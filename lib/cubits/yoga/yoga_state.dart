part of 'yoga_cubit.dart';

@freezed
sealed class YogaState with _$YogaState {
  const factory YogaState.initial() = YogaInitial;
  const factory YogaState.loading() = YogaLoading;
  const factory YogaState.loaded(YogaModel data) = YogaLoaded;
  const factory YogaState.error(String message) = YogaError;
}
