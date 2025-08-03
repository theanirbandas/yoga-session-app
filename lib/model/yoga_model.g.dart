// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'yoga_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_YogaModel _$YogaModelFromJson(Map<String, dynamic> json) => _YogaModel(
  metadata: json['metadata'] == null
      ? const Metadata()
      : Metadata.fromJson(json['metadata'] as Map<String, dynamic>),
  assets: json['assets'] == null
      ? const YogaAssets()
      : YogaAssets.fromJson(json['assets'] as Map<String, dynamic>),
  sequences:
      (json['sequence'] as List<dynamic>?)
          ?.map((e) => Sequence.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$YogaModelToJson(_YogaModel instance) =>
    <String, dynamic>{
      'metadata': instance.metadata,
      'assets': instance.assets,
      'sequence': instance.sequences,
    };

_Metadata _$MetadataFromJson(Map<String, dynamic> json) => _Metadata(
  id: json['id'] as String? ?? '',
  title: json['title'] as String? ?? '',
  category: json['category'] as String? ?? '',
  defaultLoopCount: (json['defaultLoopCount'] as num?)?.toInt() ?? 0,
  tempo: json['tempo'] as String? ?? '',
);

Map<String, dynamic> _$MetadataToJson(_Metadata instance) => <String, dynamic>{
  'id': instance.id,
  'title': instance.title,
  'category': instance.category,
  'defaultLoopCount': instance.defaultLoopCount,
  'tempo': instance.tempo,
};

_YogaAssets _$YogaAssetsFromJson(Map<String, dynamic> json) => _YogaAssets(
  images:
      (json['images'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ) ??
      const {},
  audio:
      (json['audio'] as Map<String, dynamic>?)?.map(
        (k, e) => MapEntry(k, e as String),
      ) ??
      const {},
);

Map<String, dynamic> _$YogaAssetsToJson(_YogaAssets instance) =>
    <String, dynamic>{'images': instance.images, 'audio': instance.audio};

_Sequence _$SequenceFromJson(Map<String, dynamic> json) => _Sequence(
  type: json['type'] as String? ?? '',
  name: json['name'] as String? ?? '',
  audioRef: json['audioRef'] as String? ?? '',
  durationSec: (json['durationSec'] as num?)?.toInt() ?? 0,
  iterations: json['iterations'] as String? ?? '{{loopCount}}',
  loopable: json['loopable'] as bool? ?? false,
  scripts:
      (json['script'] as List<dynamic>?)
          ?.map((e) => Script.fromJson(e as Map<String, dynamic>))
          .toList() ??
      const [],
);

Map<String, dynamic> _$SequenceToJson(_Sequence instance) => <String, dynamic>{
  'type': instance.type,
  'name': instance.name,
  'audioRef': instance.audioRef,
  'durationSec': instance.durationSec,
  'iterations': instance.iterations,
  'loopable': instance.loopable,
  'script': instance.scripts,
};

_Script _$ScriptFromJson(Map<String, dynamic> json) => _Script(
  text: json['text'] as String? ?? '',
  startSec: (json['startSec'] as num?)?.toInt() ?? 0,
  endSec: (json['endSec'] as num?)?.toInt() ?? 0,
  imageRef: json['imageRef'] as String? ?? '',
);

Map<String, dynamic> _$ScriptToJson(_Script instance) => <String, dynamic>{
  'text': instance.text,
  'startSec': instance.startSec,
  'endSec': instance.endSec,
  'imageRef': instance.imageRef,
};
