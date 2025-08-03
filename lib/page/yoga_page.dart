import 'package:audio_video_progress_bar/audio_video_progress_bar.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:just_audio/just_audio.dart';
import 'package:loading_animation_widget/loading_animation_widget.dart';
import 'package:yoga_session_app/cubits/value/value_cubit.dart';
import 'package:yoga_session_app/cubits/yoga/yoga_cubit.dart';
import 'package:yoga_session_app/model/yoga_model.dart';

import '../gen/assets.gen.dart';

class YogaPage extends StatefulWidget {
  const YogaPage({super.key});

  @override
  State<YogaPage> createState() => _YogaPageState();
}

class _YogaPageState extends State<YogaPage> {

  final YogaCubit _yogaCubit = YogaCubit();
  final ValueCubit<Sequence> _sequenceCubit = ValueCubit<Sequence>(Sequence());
  final ValueCubit<Script> _scriptCubit = ValueCubit<Script>(Script());

  final AudioPlayer _audioPlayer = AudioPlayer();
  late YogaModel _yoga;

  int _currentSequenceIndex = 0;
  int _audioLoopCount = 0;
  int _maxLoopCount = 0;

  void _listenYogaCubit(BuildContext context, YogaState state) {
    if (state is YogaLoaded) {
      _yoga = state.data;

      if (state.data.sequences.isNotEmpty) {
        _sequenceCubit.update(state.data.sequences[0]);
      }
    } else if (state is YogaError) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(content: Text('Error: ${state.message}')),
      );
    }
  }

  void _listenSequenceCubit(BuildContext context, ValueState<Sequence> state) async {
    if (state is ValueUpdated) {
      await _audioPlayer.stop();
      await _audioPlayer.clearAudioSources();
      await _audioPlayer.setAsset('assets/audios/${_yoga.assets.audio[state.value.audioRef]}');
      await _audioPlayer.load();

      if (state.value.loopable) {
        _audioLoopCount = 0;
        _maxLoopCount = state.value.iterations == '{{loopCount}}' 
          ? _yoga.metadata.defaultLoopCount 
          : int.tryParse(state.value.iterations) ?? 0;
      }
      else {
        _maxLoopCount = 0;
      }

      _audioPlayer.setVolume(1);
      _audioPlayer.play();

      if (state.value.scripts.isNotEmpty) {
        _scriptCubit.update(state.value.scripts[0]);
      }
      
    }
  }

  void _listenAudioPlayer(Duration duration) {
    if (
      _audioPlayer.playerState.processingState == ProcessingState.completed &&
      _audioPlayer.duration != Duration.zero && 
      _audioPlayer.duration?.inSeconds == duration.inSeconds
    ) {
      if (_yoga.sequences[_currentSequenceIndex].loopable && _audioLoopCount < _maxLoopCount) {
        print('loop count: $_audioLoopCount, max loop count: $_maxLoopCount');
        _audioLoopCount++;
        _audioPlayer.seek(Duration.zero);
        return;
      }
      else {
        _currentSequenceIndex++;
        if (_currentSequenceIndex < _yoga.sequences.length) {
          _sequenceCubit.update(_yoga.sequences[_currentSequenceIndex]);
        } 
      }
    }
    else if (
      duration.inSeconds >= _scriptCubit.state.value.startSec && 
      duration.inSeconds < _scriptCubit.state.value.endSec
    ) {}
    else {
      final scripts = _yoga.sequences[_currentSequenceIndex].scripts
        .where(
          (script) => duration.inSeconds >= script.startSec && 
                      duration.inSeconds < script.endSec,
          );

      if (scripts.isNotEmpty) {  
        _scriptCubit.update(scripts.first);
      }
    }
  }

  @override
  void initState() {
    super.initState();

    _audioPlayer.positionStream.listen(_listenAudioPlayer);

    WidgetsBinding.instance.addPostFrameCallback((_) {
      _yogaCubit.loadYogaData();
    });
  }

  @override
  void dispose() async {
    await _audioPlayer.dispose();
    _yogaCubit.close();

    super.dispose();
  }
  
  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return BlocListener<ValueCubit<Sequence>, ValueState<Sequence>>(
      bloc: _sequenceCubit,
      listener: _listenSequenceCubit,
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Yoga Session'),
          backgroundColor: theme.colorScheme.primary,
          titleTextStyle: const TextStyle(
            color: Colors.white,
            fontSize: 20,
          ),
        ),
        body: BlocConsumer<YogaCubit, YogaState>(
          bloc: _yogaCubit,
          listener: _listenYogaCubit,
          builder: (context, state) => state is YogaLoaded ? Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                Card(
                  elevation: 3,
                  color: Colors.white,
                  child: BlocBuilder<ValueCubit<Script>, ValueState<Script>>(
                    bloc: _scriptCubit,
                    builder: (context, script) => Column(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadiusGeometry.vertical(
                            top: Radius.circular(15.0),
                          ),
                          child: Image.asset(
                            'assets/images/'
                            '${state.data.assets.images[script.value.imageRef] ?? ''}',
                          ),
                        ),
                    
                        const SizedBox(height: 5),
                    
                        Padding(
                          padding: const EdgeInsets.all(15.0),
                          child: Text(
                            script.value.text,
                            style: const TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w500,
                              color: Colors.black87,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                
                const SizedBox(height: 20),
          
                StreamBuilder<Duration>(
                  stream: _audioPlayer.positionStream,
                  builder: (context, snapshot) => ProgressBar(
                    progress: snapshot.data ?? Duration.zero, 
                    total: _audioPlayer.duration ?? Duration.zero,
                    onSeek: (duration) {
                      _audioPlayer.seek(duration);
                    },
                  ),
                ),
                IconButton(
                  onPressed: () {
                    if (_audioPlayer.playing) {
                      _audioPlayer.pause();
                    } else {
                      _audioPlayer.play();
                    }
                  }, 
                  icon: StreamBuilder<bool>(
                    stream: _audioPlayer.playingStream,
                    builder: (context, snapshot) => Icon(
                      (snapshot.data ?? false) ? Icons.pause : Icons.play_arrow,
                      color: theme.colorScheme.primary,
                      size: 30,
                    ),
                  )
                )
              ],
            ),
          ) : Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                LoadingAnimationWidget.discreteCircle(
                  color: Colors.blue,
                  size: 50,
                ),
                const SizedBox(height: 20),
                const Text(
                  'Loading Yoga Data...',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}