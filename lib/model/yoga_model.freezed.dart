// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'yoga_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$YogaModel implements DiagnosticableTreeMixin {

@JsonKey(name: 'metadata') Metadata get metadata;@JsonKey(name: 'assets') YogaAssets get assets;@JsonKey(name: 'sequence') List<Sequence> get sequences;
/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$YogaModelCopyWith<YogaModel> get copyWith => _$YogaModelCopyWithImpl<YogaModel>(this as YogaModel, _$identity);

  /// Serializes this YogaModel to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaModel'))
    ..add(DiagnosticsProperty('metadata', metadata))..add(DiagnosticsProperty('assets', assets))..add(DiagnosticsProperty('sequences', sequences));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaModel&&(identical(other.metadata, metadata) || other.metadata == metadata)&&(identical(other.assets, assets) || other.assets == assets)&&const DeepCollectionEquality().equals(other.sequences, sequences));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,metadata,assets,const DeepCollectionEquality().hash(sequences));

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaModel(metadata: $metadata, assets: $assets, sequences: $sequences)';
}


}

/// @nodoc
abstract mixin class $YogaModelCopyWith<$Res>  {
  factory $YogaModelCopyWith(YogaModel value, $Res Function(YogaModel) _then) = _$YogaModelCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'metadata') Metadata metadata,@JsonKey(name: 'assets') YogaAssets assets,@JsonKey(name: 'sequence') List<Sequence> sequences
});


$MetadataCopyWith<$Res> get metadata;$YogaAssetsCopyWith<$Res> get assets;

}
/// @nodoc
class _$YogaModelCopyWithImpl<$Res>
    implements $YogaModelCopyWith<$Res> {
  _$YogaModelCopyWithImpl(this._self, this._then);

  final YogaModel _self;
  final $Res Function(YogaModel) _then;

/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? metadata = null,Object? assets = null,Object? sequences = null,}) {
  return _then(_self.copyWith(
metadata: null == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Metadata,assets: null == assets ? _self.assets : assets // ignore: cast_nullable_to_non_nullable
as YogaAssets,sequences: null == sequences ? _self.sequences : sequences // ignore: cast_nullable_to_non_nullable
as List<Sequence>,
  ));
}
/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetadataCopyWith<$Res> get metadata {
  
  return $MetadataCopyWith<$Res>(_self.metadata, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$YogaAssetsCopyWith<$Res> get assets {
  
  return $YogaAssetsCopyWith<$Res>(_self.assets, (value) {
    return _then(_self.copyWith(assets: value));
  });
}
}


/// Adds pattern-matching-related methods to [YogaModel].
extension YogaModelPatterns on YogaModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _YogaModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _YogaModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _YogaModel value)  $default,){
final _that = this;
switch (_that) {
case _YogaModel():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _YogaModel value)?  $default,){
final _that = this;
switch (_that) {
case _YogaModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'metadata')  Metadata metadata, @JsonKey(name: 'assets')  YogaAssets assets, @JsonKey(name: 'sequence')  List<Sequence> sequences)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _YogaModel() when $default != null:
return $default(_that.metadata,_that.assets,_that.sequences);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'metadata')  Metadata metadata, @JsonKey(name: 'assets')  YogaAssets assets, @JsonKey(name: 'sequence')  List<Sequence> sequences)  $default,) {final _that = this;
switch (_that) {
case _YogaModel():
return $default(_that.metadata,_that.assets,_that.sequences);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'metadata')  Metadata metadata, @JsonKey(name: 'assets')  YogaAssets assets, @JsonKey(name: 'sequence')  List<Sequence> sequences)?  $default,) {final _that = this;
switch (_that) {
case _YogaModel() when $default != null:
return $default(_that.metadata,_that.assets,_that.sequences);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _YogaModel with DiagnosticableTreeMixin implements YogaModel {
  const _YogaModel({@JsonKey(name: 'metadata') this.metadata = const Metadata(), @JsonKey(name: 'assets') this.assets = const YogaAssets(), @JsonKey(name: 'sequence') final  List<Sequence> sequences = const []}): _sequences = sequences;
  factory _YogaModel.fromJson(Map<String, dynamic> json) => _$YogaModelFromJson(json);

@override@JsonKey(name: 'metadata') final  Metadata metadata;
@override@JsonKey(name: 'assets') final  YogaAssets assets;
 final  List<Sequence> _sequences;
@override@JsonKey(name: 'sequence') List<Sequence> get sequences {
  if (_sequences is EqualUnmodifiableListView) return _sequences;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_sequences);
}


/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$YogaModelCopyWith<_YogaModel> get copyWith => __$YogaModelCopyWithImpl<_YogaModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$YogaModelToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaModel'))
    ..add(DiagnosticsProperty('metadata', metadata))..add(DiagnosticsProperty('assets', assets))..add(DiagnosticsProperty('sequences', sequences));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _YogaModel&&(identical(other.metadata, metadata) || other.metadata == metadata)&&(identical(other.assets, assets) || other.assets == assets)&&const DeepCollectionEquality().equals(other._sequences, _sequences));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,metadata,assets,const DeepCollectionEquality().hash(_sequences));

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaModel(metadata: $metadata, assets: $assets, sequences: $sequences)';
}


}

/// @nodoc
abstract mixin class _$YogaModelCopyWith<$Res> implements $YogaModelCopyWith<$Res> {
  factory _$YogaModelCopyWith(_YogaModel value, $Res Function(_YogaModel) _then) = __$YogaModelCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'metadata') Metadata metadata,@JsonKey(name: 'assets') YogaAssets assets,@JsonKey(name: 'sequence') List<Sequence> sequences
});


@override $MetadataCopyWith<$Res> get metadata;@override $YogaAssetsCopyWith<$Res> get assets;

}
/// @nodoc
class __$YogaModelCopyWithImpl<$Res>
    implements _$YogaModelCopyWith<$Res> {
  __$YogaModelCopyWithImpl(this._self, this._then);

  final _YogaModel _self;
  final $Res Function(_YogaModel) _then;

/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? metadata = null,Object? assets = null,Object? sequences = null,}) {
  return _then(_YogaModel(
metadata: null == metadata ? _self.metadata : metadata // ignore: cast_nullable_to_non_nullable
as Metadata,assets: null == assets ? _self.assets : assets // ignore: cast_nullable_to_non_nullable
as YogaAssets,sequences: null == sequences ? _self._sequences : sequences // ignore: cast_nullable_to_non_nullable
as List<Sequence>,
  ));
}

/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MetadataCopyWith<$Res> get metadata {
  
  return $MetadataCopyWith<$Res>(_self.metadata, (value) {
    return _then(_self.copyWith(metadata: value));
  });
}/// Create a copy of YogaModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$YogaAssetsCopyWith<$Res> get assets {
  
  return $YogaAssetsCopyWith<$Res>(_self.assets, (value) {
    return _then(_self.copyWith(assets: value));
  });
}
}


/// @nodoc
mixin _$Metadata implements DiagnosticableTreeMixin {

@JsonKey(name: 'id') String get id;@JsonKey(name: 'title') String get title;@JsonKey(name: 'category') String get category;@JsonKey(name: 'defaultLoopCount') int get defaultLoopCount;@JsonKey(name: 'tempo') String get tempo;
/// Create a copy of Metadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MetadataCopyWith<Metadata> get copyWith => _$MetadataCopyWithImpl<Metadata>(this as Metadata, _$identity);

  /// Serializes this Metadata to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'Metadata'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('title', title))..add(DiagnosticsProperty('category', category))..add(DiagnosticsProperty('defaultLoopCount', defaultLoopCount))..add(DiagnosticsProperty('tempo', tempo));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Metadata&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.category, category) || other.category == category)&&(identical(other.defaultLoopCount, defaultLoopCount) || other.defaultLoopCount == defaultLoopCount)&&(identical(other.tempo, tempo) || other.tempo == tempo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,category,defaultLoopCount,tempo);

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'Metadata(id: $id, title: $title, category: $category, defaultLoopCount: $defaultLoopCount, tempo: $tempo)';
}


}

/// @nodoc
abstract mixin class $MetadataCopyWith<$Res>  {
  factory $MetadataCopyWith(Metadata value, $Res Function(Metadata) _then) = _$MetadataCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') String id,@JsonKey(name: 'title') String title,@JsonKey(name: 'category') String category,@JsonKey(name: 'defaultLoopCount') int defaultLoopCount,@JsonKey(name: 'tempo') String tempo
});




}
/// @nodoc
class _$MetadataCopyWithImpl<$Res>
    implements $MetadataCopyWith<$Res> {
  _$MetadataCopyWithImpl(this._self, this._then);

  final Metadata _self;
  final $Res Function(Metadata) _then;

/// Create a copy of Metadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? title = null,Object? category = null,Object? defaultLoopCount = null,Object? tempo = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,defaultLoopCount: null == defaultLoopCount ? _self.defaultLoopCount : defaultLoopCount // ignore: cast_nullable_to_non_nullable
as int,tempo: null == tempo ? _self.tempo : tempo // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Metadata].
extension MetadataPatterns on Metadata {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Metadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Metadata() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Metadata value)  $default,){
final _that = this;
switch (_that) {
case _Metadata():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Metadata value)?  $default,){
final _that = this;
switch (_that) {
case _Metadata() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  String id, @JsonKey(name: 'title')  String title, @JsonKey(name: 'category')  String category, @JsonKey(name: 'defaultLoopCount')  int defaultLoopCount, @JsonKey(name: 'tempo')  String tempo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Metadata() when $default != null:
return $default(_that.id,_that.title,_that.category,_that.defaultLoopCount,_that.tempo);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  String id, @JsonKey(name: 'title')  String title, @JsonKey(name: 'category')  String category, @JsonKey(name: 'defaultLoopCount')  int defaultLoopCount, @JsonKey(name: 'tempo')  String tempo)  $default,) {final _that = this;
switch (_that) {
case _Metadata():
return $default(_that.id,_that.title,_that.category,_that.defaultLoopCount,_that.tempo);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  String id, @JsonKey(name: 'title')  String title, @JsonKey(name: 'category')  String category, @JsonKey(name: 'defaultLoopCount')  int defaultLoopCount, @JsonKey(name: 'tempo')  String tempo)?  $default,) {final _that = this;
switch (_that) {
case _Metadata() when $default != null:
return $default(_that.id,_that.title,_that.category,_that.defaultLoopCount,_that.tempo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Metadata with DiagnosticableTreeMixin implements Metadata {
  const _Metadata({@JsonKey(name: 'id') this.id = '', @JsonKey(name: 'title') this.title = '', @JsonKey(name: 'category') this.category = '', @JsonKey(name: 'defaultLoopCount') this.defaultLoopCount = 0, @JsonKey(name: 'tempo') this.tempo = ''});
  factory _Metadata.fromJson(Map<String, dynamic> json) => _$MetadataFromJson(json);

@override@JsonKey(name: 'id') final  String id;
@override@JsonKey(name: 'title') final  String title;
@override@JsonKey(name: 'category') final  String category;
@override@JsonKey(name: 'defaultLoopCount') final  int defaultLoopCount;
@override@JsonKey(name: 'tempo') final  String tempo;

/// Create a copy of Metadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MetadataCopyWith<_Metadata> get copyWith => __$MetadataCopyWithImpl<_Metadata>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MetadataToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'Metadata'))
    ..add(DiagnosticsProperty('id', id))..add(DiagnosticsProperty('title', title))..add(DiagnosticsProperty('category', category))..add(DiagnosticsProperty('defaultLoopCount', defaultLoopCount))..add(DiagnosticsProperty('tempo', tempo));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Metadata&&(identical(other.id, id) || other.id == id)&&(identical(other.title, title) || other.title == title)&&(identical(other.category, category) || other.category == category)&&(identical(other.defaultLoopCount, defaultLoopCount) || other.defaultLoopCount == defaultLoopCount)&&(identical(other.tempo, tempo) || other.tempo == tempo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,title,category,defaultLoopCount,tempo);

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'Metadata(id: $id, title: $title, category: $category, defaultLoopCount: $defaultLoopCount, tempo: $tempo)';
}


}

/// @nodoc
abstract mixin class _$MetadataCopyWith<$Res> implements $MetadataCopyWith<$Res> {
  factory _$MetadataCopyWith(_Metadata value, $Res Function(_Metadata) _then) = __$MetadataCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') String id,@JsonKey(name: 'title') String title,@JsonKey(name: 'category') String category,@JsonKey(name: 'defaultLoopCount') int defaultLoopCount,@JsonKey(name: 'tempo') String tempo
});




}
/// @nodoc
class __$MetadataCopyWithImpl<$Res>
    implements _$MetadataCopyWith<$Res> {
  __$MetadataCopyWithImpl(this._self, this._then);

  final _Metadata _self;
  final $Res Function(_Metadata) _then;

/// Create a copy of Metadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? title = null,Object? category = null,Object? defaultLoopCount = null,Object? tempo = null,}) {
  return _then(_Metadata(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String,defaultLoopCount: null == defaultLoopCount ? _self.defaultLoopCount : defaultLoopCount // ignore: cast_nullable_to_non_nullable
as int,tempo: null == tempo ? _self.tempo : tempo // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$YogaAssets implements DiagnosticableTreeMixin {

@JsonKey(name: 'images') Map<String, String> get images;@JsonKey(name: 'audio') Map<String, String> get audio;
/// Create a copy of YogaAssets
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$YogaAssetsCopyWith<YogaAssets> get copyWith => _$YogaAssetsCopyWithImpl<YogaAssets>(this as YogaAssets, _$identity);

  /// Serializes this YogaAssets to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaAssets'))
    ..add(DiagnosticsProperty('images', images))..add(DiagnosticsProperty('audio', audio));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaAssets&&const DeepCollectionEquality().equals(other.images, images)&&const DeepCollectionEquality().equals(other.audio, audio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(images),const DeepCollectionEquality().hash(audio));

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaAssets(images: $images, audio: $audio)';
}


}

/// @nodoc
abstract mixin class $YogaAssetsCopyWith<$Res>  {
  factory $YogaAssetsCopyWith(YogaAssets value, $Res Function(YogaAssets) _then) = _$YogaAssetsCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'images') Map<String, String> images,@JsonKey(name: 'audio') Map<String, String> audio
});




}
/// @nodoc
class _$YogaAssetsCopyWithImpl<$Res>
    implements $YogaAssetsCopyWith<$Res> {
  _$YogaAssetsCopyWithImpl(this._self, this._then);

  final YogaAssets _self;
  final $Res Function(YogaAssets) _then;

/// Create a copy of YogaAssets
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? images = null,Object? audio = null,}) {
  return _then(_self.copyWith(
images: null == images ? _self.images : images // ignore: cast_nullable_to_non_nullable
as Map<String, String>,audio: null == audio ? _self.audio : audio // ignore: cast_nullable_to_non_nullable
as Map<String, String>,
  ));
}

}


/// Adds pattern-matching-related methods to [YogaAssets].
extension YogaAssetsPatterns on YogaAssets {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _YogaAssets value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _YogaAssets() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _YogaAssets value)  $default,){
final _that = this;
switch (_that) {
case _YogaAssets():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _YogaAssets value)?  $default,){
final _that = this;
switch (_that) {
case _YogaAssets() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'images')  Map<String, String> images, @JsonKey(name: 'audio')  Map<String, String> audio)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _YogaAssets() when $default != null:
return $default(_that.images,_that.audio);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'images')  Map<String, String> images, @JsonKey(name: 'audio')  Map<String, String> audio)  $default,) {final _that = this;
switch (_that) {
case _YogaAssets():
return $default(_that.images,_that.audio);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'images')  Map<String, String> images, @JsonKey(name: 'audio')  Map<String, String> audio)?  $default,) {final _that = this;
switch (_that) {
case _YogaAssets() when $default != null:
return $default(_that.images,_that.audio);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _YogaAssets with DiagnosticableTreeMixin implements YogaAssets {
  const _YogaAssets({@JsonKey(name: 'images') final  Map<String, String> images = const {}, @JsonKey(name: 'audio') final  Map<String, String> audio = const {}}): _images = images,_audio = audio;
  factory _YogaAssets.fromJson(Map<String, dynamic> json) => _$YogaAssetsFromJson(json);

 final  Map<String, String> _images;
@override@JsonKey(name: 'images') Map<String, String> get images {
  if (_images is EqualUnmodifiableMapView) return _images;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_images);
}

 final  Map<String, String> _audio;
@override@JsonKey(name: 'audio') Map<String, String> get audio {
  if (_audio is EqualUnmodifiableMapView) return _audio;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_audio);
}


/// Create a copy of YogaAssets
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$YogaAssetsCopyWith<_YogaAssets> get copyWith => __$YogaAssetsCopyWithImpl<_YogaAssets>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$YogaAssetsToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaAssets'))
    ..add(DiagnosticsProperty('images', images))..add(DiagnosticsProperty('audio', audio));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _YogaAssets&&const DeepCollectionEquality().equals(other._images, _images)&&const DeepCollectionEquality().equals(other._audio, _audio));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_images),const DeepCollectionEquality().hash(_audio));

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaAssets(images: $images, audio: $audio)';
}


}

/// @nodoc
abstract mixin class _$YogaAssetsCopyWith<$Res> implements $YogaAssetsCopyWith<$Res> {
  factory _$YogaAssetsCopyWith(_YogaAssets value, $Res Function(_YogaAssets) _then) = __$YogaAssetsCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'images') Map<String, String> images,@JsonKey(name: 'audio') Map<String, String> audio
});




}
/// @nodoc
class __$YogaAssetsCopyWithImpl<$Res>
    implements _$YogaAssetsCopyWith<$Res> {
  __$YogaAssetsCopyWithImpl(this._self, this._then);

  final _YogaAssets _self;
  final $Res Function(_YogaAssets) _then;

/// Create a copy of YogaAssets
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? images = null,Object? audio = null,}) {
  return _then(_YogaAssets(
images: null == images ? _self._images : images // ignore: cast_nullable_to_non_nullable
as Map<String, String>,audio: null == audio ? _self._audio : audio // ignore: cast_nullable_to_non_nullable
as Map<String, String>,
  ));
}


}


/// @nodoc
mixin _$Sequence implements DiagnosticableTreeMixin {

@JsonKey(name: 'type') String get type;@JsonKey(name: 'name') String get name;@JsonKey(name: 'audioRef') String get audioRef;@JsonKey(name: 'durationSec') int get durationSec;@JsonKey(name: 'iterations') String get iterations;@JsonKey(name: 'loopable') bool get loopable;@JsonKey(name: 'script') List<Script> get scripts;
/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SequenceCopyWith<Sequence> get copyWith => _$SequenceCopyWithImpl<Sequence>(this as Sequence, _$identity);

  /// Serializes this Sequence to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'Sequence'))
    ..add(DiagnosticsProperty('type', type))..add(DiagnosticsProperty('name', name))..add(DiagnosticsProperty('audioRef', audioRef))..add(DiagnosticsProperty('durationSec', durationSec))..add(DiagnosticsProperty('iterations', iterations))..add(DiagnosticsProperty('loopable', loopable))..add(DiagnosticsProperty('scripts', scripts));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sequence&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.audioRef, audioRef) || other.audioRef == audioRef)&&(identical(other.durationSec, durationSec) || other.durationSec == durationSec)&&(identical(other.iterations, iterations) || other.iterations == iterations)&&(identical(other.loopable, loopable) || other.loopable == loopable)&&const DeepCollectionEquality().equals(other.scripts, scripts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,name,audioRef,durationSec,iterations,loopable,const DeepCollectionEquality().hash(scripts));

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'Sequence(type: $type, name: $name, audioRef: $audioRef, durationSec: $durationSec, iterations: $iterations, loopable: $loopable, scripts: $scripts)';
}


}

/// @nodoc
abstract mixin class $SequenceCopyWith<$Res>  {
  factory $SequenceCopyWith(Sequence value, $Res Function(Sequence) _then) = _$SequenceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'type') String type,@JsonKey(name: 'name') String name,@JsonKey(name: 'audioRef') String audioRef,@JsonKey(name: 'durationSec') int durationSec,@JsonKey(name: 'iterations') String iterations,@JsonKey(name: 'loopable') bool loopable,@JsonKey(name: 'script') List<Script> scripts
});




}
/// @nodoc
class _$SequenceCopyWithImpl<$Res>
    implements $SequenceCopyWith<$Res> {
  _$SequenceCopyWithImpl(this._self, this._then);

  final Sequence _self;
  final $Res Function(Sequence) _then;

/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? name = null,Object? audioRef = null,Object? durationSec = null,Object? iterations = null,Object? loopable = null,Object? scripts = null,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,audioRef: null == audioRef ? _self.audioRef : audioRef // ignore: cast_nullable_to_non_nullable
as String,durationSec: null == durationSec ? _self.durationSec : durationSec // ignore: cast_nullable_to_non_nullable
as int,iterations: null == iterations ? _self.iterations : iterations // ignore: cast_nullable_to_non_nullable
as String,loopable: null == loopable ? _self.loopable : loopable // ignore: cast_nullable_to_non_nullable
as bool,scripts: null == scripts ? _self.scripts : scripts // ignore: cast_nullable_to_non_nullable
as List<Script>,
  ));
}

}


/// Adds pattern-matching-related methods to [Sequence].
extension SequencePatterns on Sequence {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Sequence value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Sequence() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Sequence value)  $default,){
final _that = this;
switch (_that) {
case _Sequence():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Sequence value)?  $default,){
final _that = this;
switch (_that) {
case _Sequence() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'type')  String type, @JsonKey(name: 'name')  String name, @JsonKey(name: 'audioRef')  String audioRef, @JsonKey(name: 'durationSec')  int durationSec, @JsonKey(name: 'iterations')  String iterations, @JsonKey(name: 'loopable')  bool loopable, @JsonKey(name: 'script')  List<Script> scripts)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sequence() when $default != null:
return $default(_that.type,_that.name,_that.audioRef,_that.durationSec,_that.iterations,_that.loopable,_that.scripts);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'type')  String type, @JsonKey(name: 'name')  String name, @JsonKey(name: 'audioRef')  String audioRef, @JsonKey(name: 'durationSec')  int durationSec, @JsonKey(name: 'iterations')  String iterations, @JsonKey(name: 'loopable')  bool loopable, @JsonKey(name: 'script')  List<Script> scripts)  $default,) {final _that = this;
switch (_that) {
case _Sequence():
return $default(_that.type,_that.name,_that.audioRef,_that.durationSec,_that.iterations,_that.loopable,_that.scripts);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'type')  String type, @JsonKey(name: 'name')  String name, @JsonKey(name: 'audioRef')  String audioRef, @JsonKey(name: 'durationSec')  int durationSec, @JsonKey(name: 'iterations')  String iterations, @JsonKey(name: 'loopable')  bool loopable, @JsonKey(name: 'script')  List<Script> scripts)?  $default,) {final _that = this;
switch (_that) {
case _Sequence() when $default != null:
return $default(_that.type,_that.name,_that.audioRef,_that.durationSec,_that.iterations,_that.loopable,_that.scripts);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Sequence with DiagnosticableTreeMixin implements Sequence {
  const _Sequence({@JsonKey(name: 'type') this.type = '', @JsonKey(name: 'name') this.name = '', @JsonKey(name: 'audioRef') this.audioRef = '', @JsonKey(name: 'durationSec') this.durationSec = 0, @JsonKey(name: 'iterations') this.iterations = '{{loopCount}}', @JsonKey(name: 'loopable') this.loopable = false, @JsonKey(name: 'script') final  List<Script> scripts = const []}): _scripts = scripts;
  factory _Sequence.fromJson(Map<String, dynamic> json) => _$SequenceFromJson(json);

@override@JsonKey(name: 'type') final  String type;
@override@JsonKey(name: 'name') final  String name;
@override@JsonKey(name: 'audioRef') final  String audioRef;
@override@JsonKey(name: 'durationSec') final  int durationSec;
@override@JsonKey(name: 'iterations') final  String iterations;
@override@JsonKey(name: 'loopable') final  bool loopable;
 final  List<Script> _scripts;
@override@JsonKey(name: 'script') List<Script> get scripts {
  if (_scripts is EqualUnmodifiableListView) return _scripts;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_scripts);
}


/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SequenceCopyWith<_Sequence> get copyWith => __$SequenceCopyWithImpl<_Sequence>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SequenceToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'Sequence'))
    ..add(DiagnosticsProperty('type', type))..add(DiagnosticsProperty('name', name))..add(DiagnosticsProperty('audioRef', audioRef))..add(DiagnosticsProperty('durationSec', durationSec))..add(DiagnosticsProperty('iterations', iterations))..add(DiagnosticsProperty('loopable', loopable))..add(DiagnosticsProperty('scripts', scripts));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sequence&&(identical(other.type, type) || other.type == type)&&(identical(other.name, name) || other.name == name)&&(identical(other.audioRef, audioRef) || other.audioRef == audioRef)&&(identical(other.durationSec, durationSec) || other.durationSec == durationSec)&&(identical(other.iterations, iterations) || other.iterations == iterations)&&(identical(other.loopable, loopable) || other.loopable == loopable)&&const DeepCollectionEquality().equals(other._scripts, _scripts));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,name,audioRef,durationSec,iterations,loopable,const DeepCollectionEquality().hash(_scripts));

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'Sequence(type: $type, name: $name, audioRef: $audioRef, durationSec: $durationSec, iterations: $iterations, loopable: $loopable, scripts: $scripts)';
}


}

/// @nodoc
abstract mixin class _$SequenceCopyWith<$Res> implements $SequenceCopyWith<$Res> {
  factory _$SequenceCopyWith(_Sequence value, $Res Function(_Sequence) _then) = __$SequenceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'type') String type,@JsonKey(name: 'name') String name,@JsonKey(name: 'audioRef') String audioRef,@JsonKey(name: 'durationSec') int durationSec,@JsonKey(name: 'iterations') String iterations,@JsonKey(name: 'loopable') bool loopable,@JsonKey(name: 'script') List<Script> scripts
});




}
/// @nodoc
class __$SequenceCopyWithImpl<$Res>
    implements _$SequenceCopyWith<$Res> {
  __$SequenceCopyWithImpl(this._self, this._then);

  final _Sequence _self;
  final $Res Function(_Sequence) _then;

/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? name = null,Object? audioRef = null,Object? durationSec = null,Object? iterations = null,Object? loopable = null,Object? scripts = null,}) {
  return _then(_Sequence(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,audioRef: null == audioRef ? _self.audioRef : audioRef // ignore: cast_nullable_to_non_nullable
as String,durationSec: null == durationSec ? _self.durationSec : durationSec // ignore: cast_nullable_to_non_nullable
as int,iterations: null == iterations ? _self.iterations : iterations // ignore: cast_nullable_to_non_nullable
as String,loopable: null == loopable ? _self.loopable : loopable // ignore: cast_nullable_to_non_nullable
as bool,scripts: null == scripts ? _self._scripts : scripts // ignore: cast_nullable_to_non_nullable
as List<Script>,
  ));
}


}


/// @nodoc
mixin _$Script implements DiagnosticableTreeMixin {

@JsonKey(name: 'text') String get text;@JsonKey(name: 'startSec') int get startSec;@JsonKey(name: 'endSec') int get endSec;@JsonKey(name: 'imageRef') String get imageRef;
/// Create a copy of Script
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ScriptCopyWith<Script> get copyWith => _$ScriptCopyWithImpl<Script>(this as Script, _$identity);

  /// Serializes this Script to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'Script'))
    ..add(DiagnosticsProperty('text', text))..add(DiagnosticsProperty('startSec', startSec))..add(DiagnosticsProperty('endSec', endSec))..add(DiagnosticsProperty('imageRef', imageRef));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Script&&(identical(other.text, text) || other.text == text)&&(identical(other.startSec, startSec) || other.startSec == startSec)&&(identical(other.endSec, endSec) || other.endSec == endSec)&&(identical(other.imageRef, imageRef) || other.imageRef == imageRef));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,text,startSec,endSec,imageRef);

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'Script(text: $text, startSec: $startSec, endSec: $endSec, imageRef: $imageRef)';
}


}

/// @nodoc
abstract mixin class $ScriptCopyWith<$Res>  {
  factory $ScriptCopyWith(Script value, $Res Function(Script) _then) = _$ScriptCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'text') String text,@JsonKey(name: 'startSec') int startSec,@JsonKey(name: 'endSec') int endSec,@JsonKey(name: 'imageRef') String imageRef
});




}
/// @nodoc
class _$ScriptCopyWithImpl<$Res>
    implements $ScriptCopyWith<$Res> {
  _$ScriptCopyWithImpl(this._self, this._then);

  final Script _self;
  final $Res Function(Script) _then;

/// Create a copy of Script
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = null,Object? startSec = null,Object? endSec = null,Object? imageRef = null,}) {
  return _then(_self.copyWith(
text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,startSec: null == startSec ? _self.startSec : startSec // ignore: cast_nullable_to_non_nullable
as int,endSec: null == endSec ? _self.endSec : endSec // ignore: cast_nullable_to_non_nullable
as int,imageRef: null == imageRef ? _self.imageRef : imageRef // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [Script].
extension ScriptPatterns on Script {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Script value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Script() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Script value)  $default,){
final _that = this;
switch (_that) {
case _Script():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Script value)?  $default,){
final _that = this;
switch (_that) {
case _Script() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'text')  String text, @JsonKey(name: 'startSec')  int startSec, @JsonKey(name: 'endSec')  int endSec, @JsonKey(name: 'imageRef')  String imageRef)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Script() when $default != null:
return $default(_that.text,_that.startSec,_that.endSec,_that.imageRef);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'text')  String text, @JsonKey(name: 'startSec')  int startSec, @JsonKey(name: 'endSec')  int endSec, @JsonKey(name: 'imageRef')  String imageRef)  $default,) {final _that = this;
switch (_that) {
case _Script():
return $default(_that.text,_that.startSec,_that.endSec,_that.imageRef);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'text')  String text, @JsonKey(name: 'startSec')  int startSec, @JsonKey(name: 'endSec')  int endSec, @JsonKey(name: 'imageRef')  String imageRef)?  $default,) {final _that = this;
switch (_that) {
case _Script() when $default != null:
return $default(_that.text,_that.startSec,_that.endSec,_that.imageRef);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Script with DiagnosticableTreeMixin implements Script {
  const _Script({@JsonKey(name: 'text') this.text = '', @JsonKey(name: 'startSec') this.startSec = 0, @JsonKey(name: 'endSec') this.endSec = 0, @JsonKey(name: 'imageRef') this.imageRef = ''});
  factory _Script.fromJson(Map<String, dynamic> json) => _$ScriptFromJson(json);

@override@JsonKey(name: 'text') final  String text;
@override@JsonKey(name: 'startSec') final  int startSec;
@override@JsonKey(name: 'endSec') final  int endSec;
@override@JsonKey(name: 'imageRef') final  String imageRef;

/// Create a copy of Script
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ScriptCopyWith<_Script> get copyWith => __$ScriptCopyWithImpl<_Script>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ScriptToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'Script'))
    ..add(DiagnosticsProperty('text', text))..add(DiagnosticsProperty('startSec', startSec))..add(DiagnosticsProperty('endSec', endSec))..add(DiagnosticsProperty('imageRef', imageRef));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Script&&(identical(other.text, text) || other.text == text)&&(identical(other.startSec, startSec) || other.startSec == startSec)&&(identical(other.endSec, endSec) || other.endSec == endSec)&&(identical(other.imageRef, imageRef) || other.imageRef == imageRef));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,text,startSec,endSec,imageRef);

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'Script(text: $text, startSec: $startSec, endSec: $endSec, imageRef: $imageRef)';
}


}

/// @nodoc
abstract mixin class _$ScriptCopyWith<$Res> implements $ScriptCopyWith<$Res> {
  factory _$ScriptCopyWith(_Script value, $Res Function(_Script) _then) = __$ScriptCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'text') String text,@JsonKey(name: 'startSec') int startSec,@JsonKey(name: 'endSec') int endSec,@JsonKey(name: 'imageRef') String imageRef
});




}
/// @nodoc
class __$ScriptCopyWithImpl<$Res>
    implements _$ScriptCopyWith<$Res> {
  __$ScriptCopyWithImpl(this._self, this._then);

  final _Script _self;
  final $Res Function(_Script) _then;

/// Create a copy of Script
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? text = null,Object? startSec = null,Object? endSec = null,Object? imageRef = null,}) {
  return _then(_Script(
text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,startSec: null == startSec ? _self.startSec : startSec // ignore: cast_nullable_to_non_nullable
as int,endSec: null == endSec ? _self.endSec : endSec // ignore: cast_nullable_to_non_nullable
as int,imageRef: null == imageRef ? _self.imageRef : imageRef // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
