// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'value_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ValueState<T> {

 T get value;
/// Create a copy of ValueState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueStateCopyWith<T, ValueState<T>> get copyWith => _$ValueStateCopyWithImpl<T, ValueState<T>>(this as ValueState<T>, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueState<T>&&const DeepCollectionEquality().equals(other.value, value));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(value));

@override
String toString() {
  return 'ValueState<$T>(value: $value)';
}


}

/// @nodoc
abstract mixin class $ValueStateCopyWith<T,$Res>  {
  factory $ValueStateCopyWith(ValueState<T> value, $Res Function(ValueState<T>) _then) = _$ValueStateCopyWithImpl;
@useResult
$Res call({
 T value
});




}
/// @nodoc
class _$ValueStateCopyWithImpl<T,$Res>
    implements $ValueStateCopyWith<T, $Res> {
  _$ValueStateCopyWithImpl(this._self, this._then);

  final ValueState<T> _self;
  final $Res Function(ValueState<T>) _then;

/// Create a copy of ValueState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as T,
  ));
}

}


/// Adds pattern-matching-related methods to [ValueState].
extension ValueStatePatterns<T> on ValueState<T> {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ValueInitial<T> value)?  initial,TResult Function( ValueUpdated<T> value)?  updated,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ValueInitial() when initial != null:
return initial(_that);case ValueUpdated() when updated != null:
return updated(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ValueInitial<T> value)  initial,required TResult Function( ValueUpdated<T> value)  updated,}){
final _that = this;
switch (_that) {
case ValueInitial():
return initial(_that);case ValueUpdated():
return updated(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ValueInitial<T> value)?  initial,TResult? Function( ValueUpdated<T> value)?  updated,}){
final _that = this;
switch (_that) {
case ValueInitial() when initial != null:
return initial(_that);case ValueUpdated() when updated != null:
return updated(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( T value)?  initial,TResult Function( T value)?  updated,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ValueInitial() when initial != null:
return initial(_that.value);case ValueUpdated() when updated != null:
return updated(_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( T value)  initial,required TResult Function( T value)  updated,}) {final _that = this;
switch (_that) {
case ValueInitial():
return initial(_that.value);case ValueUpdated():
return updated(_that.value);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( T value)?  initial,TResult? Function( T value)?  updated,}) {final _that = this;
switch (_that) {
case ValueInitial() when initial != null:
return initial(_that.value);case ValueUpdated() when updated != null:
return updated(_that.value);case _:
  return null;

}
}

}

/// @nodoc


class ValueInitial<T> implements ValueState<T> {
  const ValueInitial(this.value);
  

@override final  T value;

/// Create a copy of ValueState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueInitialCopyWith<T, ValueInitial<T>> get copyWith => _$ValueInitialCopyWithImpl<T, ValueInitial<T>>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueInitial<T>&&const DeepCollectionEquality().equals(other.value, value));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(value));

@override
String toString() {
  return 'ValueState<$T>.initial(value: $value)';
}


}

/// @nodoc
abstract mixin class $ValueInitialCopyWith<T,$Res> implements $ValueStateCopyWith<T, $Res> {
  factory $ValueInitialCopyWith(ValueInitial<T> value, $Res Function(ValueInitial<T>) _then) = _$ValueInitialCopyWithImpl;
@override @useResult
$Res call({
 T value
});




}
/// @nodoc
class _$ValueInitialCopyWithImpl<T,$Res>
    implements $ValueInitialCopyWith<T, $Res> {
  _$ValueInitialCopyWithImpl(this._self, this._then);

  final ValueInitial<T> _self;
  final $Res Function(ValueInitial<T>) _then;

/// Create a copy of ValueState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,}) {
  return _then(ValueInitial<T>(
freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as T,
  ));
}


}

/// @nodoc


class ValueUpdated<T> implements ValueState<T> {
  const ValueUpdated(this.value);
  

@override final  T value;

/// Create a copy of ValueState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValueUpdatedCopyWith<T, ValueUpdated<T>> get copyWith => _$ValueUpdatedCopyWithImpl<T, ValueUpdated<T>>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValueUpdated<T>&&const DeepCollectionEquality().equals(other.value, value));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(value));

@override
String toString() {
  return 'ValueState<$T>.updated(value: $value)';
}


}

/// @nodoc
abstract mixin class $ValueUpdatedCopyWith<T,$Res> implements $ValueStateCopyWith<T, $Res> {
  factory $ValueUpdatedCopyWith(ValueUpdated<T> value, $Res Function(ValueUpdated<T>) _then) = _$ValueUpdatedCopyWithImpl;
@override @useResult
$Res call({
 T value
});




}
/// @nodoc
class _$ValueUpdatedCopyWithImpl<T,$Res>
    implements $ValueUpdatedCopyWith<T, $Res> {
  _$ValueUpdatedCopyWithImpl(this._self, this._then);

  final ValueUpdated<T> _self;
  final $Res Function(ValueUpdated<T>) _then;

/// Create a copy of ValueState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,}) {
  return _then(ValueUpdated<T>(
freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as T,
  ));
}


}

// dart format on
