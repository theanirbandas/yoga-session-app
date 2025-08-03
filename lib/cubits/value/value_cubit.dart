import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'value_state.dart';
part 'value_cubit.freezed.dart';

class ValueCubit<T> extends Cubit<ValueState<T>> {

  ValueCubit(T initialValue) : super(ValueState.initial(initialValue));

  void update(T value) {
    emit(ValueState.updated(value));
  }
}
