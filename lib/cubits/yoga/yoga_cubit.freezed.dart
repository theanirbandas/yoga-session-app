// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'yoga_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$YogaState implements DiagnosticableTreeMixin {




@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaState'))
    ;
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaState()';
}


}

/// @nodoc
class $YogaStateCopyWith<$Res>  {
$YogaStateCopyWith(YogaState _, $Res Function(YogaState) __);
}


/// Adds pattern-matching-related methods to [YogaState].
extension YogaStatePatterns on YogaState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( YogaInitial value)?  initial,TResult Function( YogaLoading value)?  loading,TResult Function( YogaLoaded value)?  loaded,TResult Function( YogaError value)?  error,required TResult orElse(),}){
final _that = this;
switch (_that) {
case YogaInitial() when initial != null:
return initial(_that);case YogaLoading() when loading != null:
return loading(_that);case YogaLoaded() when loaded != null:
return loaded(_that);case YogaError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( YogaInitial value)  initial,required TResult Function( YogaLoading value)  loading,required TResult Function( YogaLoaded value)  loaded,required TResult Function( YogaError value)  error,}){
final _that = this;
switch (_that) {
case YogaInitial():
return initial(_that);case YogaLoading():
return loading(_that);case YogaLoaded():
return loaded(_that);case YogaError():
return error(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( YogaInitial value)?  initial,TResult? Function( YogaLoading value)?  loading,TResult? Function( YogaLoaded value)?  loaded,TResult? Function( YogaError value)?  error,}){
final _that = this;
switch (_that) {
case YogaInitial() when initial != null:
return initial(_that);case YogaLoading() when loading != null:
return loading(_that);case YogaLoaded() when loaded != null:
return loaded(_that);case YogaError() when error != null:
return error(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function( YogaModel data)?  loaded,TResult Function( String message)?  error,required TResult orElse(),}) {final _that = this;
switch (_that) {
case YogaInitial() when initial != null:
return initial();case YogaLoading() when loading != null:
return loading();case YogaLoaded() when loaded != null:
return loaded(_that.data);case YogaError() when error != null:
return error(_that.message);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function( YogaModel data)  loaded,required TResult Function( String message)  error,}) {final _that = this;
switch (_that) {
case YogaInitial():
return initial();case YogaLoading():
return loading();case YogaLoaded():
return loaded(_that.data);case YogaError():
return error(_that.message);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function( YogaModel data)?  loaded,TResult? Function( String message)?  error,}) {final _that = this;
switch (_that) {
case YogaInitial() when initial != null:
return initial();case YogaLoading() when loading != null:
return loading();case YogaLoaded() when loaded != null:
return loaded(_that.data);case YogaError() when error != null:
return error(_that.message);case _:
  return null;

}
}

}

/// @nodoc


class YogaInitial with DiagnosticableTreeMixin implements YogaState {
  const YogaInitial();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaState.initial'))
    ;
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaInitial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaState.initial()';
}


}




/// @nodoc


class YogaLoading with DiagnosticableTreeMixin implements YogaState {
  const YogaLoading();
  





@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaState.loading'))
    ;
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaLoading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaState.loading()';
}


}




/// @nodoc


class YogaLoaded with DiagnosticableTreeMixin implements YogaState {
  const YogaLoaded(this.data);
  

 final  YogaModel data;

/// Create a copy of YogaState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$YogaLoadedCopyWith<YogaLoaded> get copyWith => _$YogaLoadedCopyWithImpl<YogaLoaded>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaState.loaded'))
    ..add(DiagnosticsProperty('data', data));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaLoaded&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode => Object.hash(runtimeType,data);

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaState.loaded(data: $data)';
}


}

/// @nodoc
abstract mixin class $YogaLoadedCopyWith<$Res> implements $YogaStateCopyWith<$Res> {
  factory $YogaLoadedCopyWith(YogaLoaded value, $Res Function(YogaLoaded) _then) = _$YogaLoadedCopyWithImpl;
@useResult
$Res call({
 YogaModel data
});


$YogaModelCopyWith<$Res> get data;

}
/// @nodoc
class _$YogaLoadedCopyWithImpl<$Res>
    implements $YogaLoadedCopyWith<$Res> {
  _$YogaLoadedCopyWithImpl(this._self, this._then);

  final YogaLoaded _self;
  final $Res Function(YogaLoaded) _then;

/// Create a copy of YogaState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(YogaLoaded(
null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as YogaModel,
  ));
}

/// Create a copy of YogaState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$YogaModelCopyWith<$Res> get data {
  
  return $YogaModelCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class YogaError with DiagnosticableTreeMixin implements YogaState {
  const YogaError(this.message);
  

 final  String message;

/// Create a copy of YogaState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$YogaErrorCopyWith<YogaError> get copyWith => _$YogaErrorCopyWithImpl<YogaError>(this, _$identity);


@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  properties
    ..add(DiagnosticsProperty('type', 'YogaState.error'))
    ..add(DiagnosticsProperty('message', message));
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is YogaError&&(identical(other.message, message) || other.message == message));
}


@override
int get hashCode => Object.hash(runtimeType,message);

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  return 'YogaState.error(message: $message)';
}


}

/// @nodoc
abstract mixin class $YogaErrorCopyWith<$Res> implements $YogaStateCopyWith<$Res> {
  factory $YogaErrorCopyWith(YogaError value, $Res Function(YogaError) _then) = _$YogaErrorCopyWithImpl;
@useResult
$Res call({
 String message
});




}
/// @nodoc
class _$YogaErrorCopyWithImpl<$Res>
    implements $YogaErrorCopyWith<$Res> {
  _$YogaErrorCopyWithImpl(this._self, this._then);

  final YogaError _self;
  final $Res Function(YogaError) _then;

/// Create a copy of YogaState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? message = null,}) {
  return _then(YogaError(
null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
