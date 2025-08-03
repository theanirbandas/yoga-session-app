import 'package:flutter/foundation.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'yoga_model.freezed.dart';
part 'yoga_model.g.dart';

@freezed
sealed class YogaModel with _$YogaModel {

  const factory YogaModel({
    @JsonKey(name: 'metadata') @Default(Metadata()) Metadata metadata,
    @JsonKey(name: 'assets') @Default(YogaAssets()) YogaAssets assets,
    @JsonKey(name: 'sequence') @Default([]) List<Sequence> sequences,
  }) = _YogaModel;

  factory YogaModel.fromJson(Map<String, dynamic> json) => _$YogaModelFromJson(json);
}

@freezed
sealed class Metadata with _$Metadata {
  const factory Metadata({
    @JsonKey(name: 'id') @Default('') String id,
    @JsonKey(name: 'title') @Default('') String title,
    @JsonKey(name: 'category') @Default('') String category,
    @JsonKey(name: 'defaultLoopCount') @Default(0) int defaultLoopCount,
    @JsonKey(name: 'tempo') @Default('') String tempo,
  }) = _Metadata;

  factory Metadata.fromJson(Map<String, dynamic> json) => _$MetadataFromJson(json);
}

@freezed
sealed class YogaAssets with _$YogaAssets {
  const factory YogaAssets({
    @JsonKey(name: 'images') @Default({}) Map<String, String> images,
    @JsonKey(name: 'audio') @Default({}) Map<String, String> audio,
  }) = _YogaAssets;

  factory YogaAssets.fromJson(Map<String, dynamic> json) => _$YogaAssetsFromJson(json);
}

@freezed
sealed class Sequence with _$Sequence {

  const factory Sequence({
    @JsonKey(name: 'type') @Default('') String type,
    @JsonKey(name: 'name') @Default('') String name,
    @JsonKey(name: 'audioRef') @Default('') String audioRef,
    @JsonKey(name: 'durationSec') @Default(0) int durationSec,
    @JsonKey(name: 'iterations') @Default('{{loopCount}}') String iterations,
    @JsonKey(name: 'loopable') @Default(false) bool loopable,
    @JsonKey(name: 'script') @Default([]) List<Script> scripts,
  }) = _Sequence;

  factory Sequence.fromJson(Map<String, dynamic> json) => _$SequenceFromJson(json);
}

@freezed
sealed class Script with _$Script {

  const factory Script({
    @JsonKey(name: 'text') @Default('') String text,
    @JsonKey(name: 'startSec') @Default(0) int startSec,
    @JsonKey(name: 'endSec') @Default(0) int endSec,
    @JsonKey(name: 'imageRef') @Default('') String imageRef,
  }) = _Script;

  factory Script.fromJson(Map<String, dynamic> json) => _$ScriptFromJson(json);
}