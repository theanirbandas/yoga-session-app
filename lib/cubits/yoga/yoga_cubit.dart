import 'dart:convert';
import 'dart:developer';

import 'package:bloc/bloc.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:yoga_session_app/gen/assets.gen.dart';

import '../../model/yoga_model.dart';

part 'yoga_state.dart';
part 'yoga_cubit.freezed.dart';

class YogaCubit extends Cubit<YogaState> {

  YogaCubit() : super(YogaState.initial());

  void loadYogaData() async {
    emit(YogaState.loading());
    try {
      String json = await rootBundle.loadString(Assets.data.data);
      final Map<String, dynamic> data = await compute<String, dynamic>(jsonDecode, json);
      final model = YogaModel.fromJson(data);

      emit(YogaState.loaded(model));
    } catch (e) {
      log('Error loading yoga data: $e', error: e);
      emit(YogaState.error(e.toString()));
      return;
    }
  }
}
