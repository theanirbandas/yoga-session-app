part of 'value_cubit.dart';

@freezed
sealed class ValueState<T> with _$ValueState<T> {
  const factory ValueState.initial(T value) = ValueInitial;
  const factory ValueState.updated(T value) = ValueUpdated;
}
