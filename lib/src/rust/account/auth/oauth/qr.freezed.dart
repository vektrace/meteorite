// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'qr.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$GeneratedQrState {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is GeneratedQrState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'GeneratedQrState()';
}


}

/// @nodoc
class $GeneratedQrStateCopyWith<$Res>  {
$GeneratedQrStateCopyWith(GeneratedQrState _, $Res Function(GeneratedQrState) __);
}


/// Adds pattern-matching-related methods to [GeneratedQrState].
extension GeneratedQrStatePatterns on GeneratedQrState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( GeneratedQrState_WaitingForScan value)?  waitingForScan,TResult Function( GeneratedQrState_WaitingForCheckCode value)?  waitingForCheckCode,TResult Function( GeneratedQrState_WaitingForToken value)?  waitingForToken,required TResult orElse(),}){
final _that = this;
switch (_that) {
case GeneratedQrState_WaitingForScan() when waitingForScan != null:
return waitingForScan(_that);case GeneratedQrState_WaitingForCheckCode() when waitingForCheckCode != null:
return waitingForCheckCode(_that);case GeneratedQrState_WaitingForToken() when waitingForToken != null:
return waitingForToken(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( GeneratedQrState_WaitingForScan value)  waitingForScan,required TResult Function( GeneratedQrState_WaitingForCheckCode value)  waitingForCheckCode,required TResult Function( GeneratedQrState_WaitingForToken value)  waitingForToken,}){
final _that = this;
switch (_that) {
case GeneratedQrState_WaitingForScan():
return waitingForScan(_that);case GeneratedQrState_WaitingForCheckCode():
return waitingForCheckCode(_that);case GeneratedQrState_WaitingForToken():
return waitingForToken(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( GeneratedQrState_WaitingForScan value)?  waitingForScan,TResult? Function( GeneratedQrState_WaitingForCheckCode value)?  waitingForCheckCode,TResult? Function( GeneratedQrState_WaitingForToken value)?  waitingForToken,}){
final _that = this;
switch (_that) {
case GeneratedQrState_WaitingForScan() when waitingForScan != null:
return waitingForScan(_that);case GeneratedQrState_WaitingForCheckCode() when waitingForCheckCode != null:
return waitingForCheckCode(_that);case GeneratedQrState_WaitingForToken() when waitingForToken != null:
return waitingForToken(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String field0)?  waitingForScan,TResult Function()?  waitingForCheckCode,TResult Function( String field0)?  waitingForToken,required TResult orElse(),}) {final _that = this;
switch (_that) {
case GeneratedQrState_WaitingForScan() when waitingForScan != null:
return waitingForScan(_that.field0);case GeneratedQrState_WaitingForCheckCode() when waitingForCheckCode != null:
return waitingForCheckCode();case GeneratedQrState_WaitingForToken() when waitingForToken != null:
return waitingForToken(_that.field0);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String field0)  waitingForScan,required TResult Function()  waitingForCheckCode,required TResult Function( String field0)  waitingForToken,}) {final _that = this;
switch (_that) {
case GeneratedQrState_WaitingForScan():
return waitingForScan(_that.field0);case GeneratedQrState_WaitingForCheckCode():
return waitingForCheckCode();case GeneratedQrState_WaitingForToken():
return waitingForToken(_that.field0);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String field0)?  waitingForScan,TResult? Function()?  waitingForCheckCode,TResult? Function( String field0)?  waitingForToken,}) {final _that = this;
switch (_that) {
case GeneratedQrState_WaitingForScan() when waitingForScan != null:
return waitingForScan(_that.field0);case GeneratedQrState_WaitingForCheckCode() when waitingForCheckCode != null:
return waitingForCheckCode();case GeneratedQrState_WaitingForToken() when waitingForToken != null:
return waitingForToken(_that.field0);case _:
  return null;

}
}

}

/// @nodoc


class GeneratedQrState_WaitingForScan extends GeneratedQrState {
  const GeneratedQrState_WaitingForScan(this.field0): super._();
  

 final  String field0;

/// Create a copy of GeneratedQrState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GeneratedQrState_WaitingForScanCopyWith<GeneratedQrState_WaitingForScan> get copyWith => _$GeneratedQrState_WaitingForScanCopyWithImpl<GeneratedQrState_WaitingForScan>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is GeneratedQrState_WaitingForScan&&(identical(other.field0, field0) || other.field0 == field0));
}


@override
int get hashCode {
    return Object.hash(runtimeType,field0);
}

@override
String toString() {
    return 'GeneratedQrState.waitingForScan(field0: $field0)';
}


}

/// @nodoc
abstract mixin class $GeneratedQrState_WaitingForScanCopyWith<$Res> implements $GeneratedQrStateCopyWith<$Res> {
  factory $GeneratedQrState_WaitingForScanCopyWith(GeneratedQrState_WaitingForScan value, $Res Function(GeneratedQrState_WaitingForScan) _then) = _$GeneratedQrState_WaitingForScanCopyWithImpl;
@useResult
$Res call({
 String field0
});




}
/// @nodoc
class _$GeneratedQrState_WaitingForScanCopyWithImpl<$Res>
    implements $GeneratedQrState_WaitingForScanCopyWith<$Res> {
  _$GeneratedQrState_WaitingForScanCopyWithImpl(this._self, this._then);

  final GeneratedQrState_WaitingForScan _self;
  final $Res Function(GeneratedQrState_WaitingForScan) _then;

/// Create a copy of GeneratedQrState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? field0 = null,}) {
  return _then(GeneratedQrState_WaitingForScan(
null == field0 ? _self.field0 : field0 // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class GeneratedQrState_WaitingForCheckCode extends GeneratedQrState {
  const GeneratedQrState_WaitingForCheckCode(): super._();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is GeneratedQrState_WaitingForCheckCode);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'GeneratedQrState.waitingForCheckCode()';
}


}




/// @nodoc


class GeneratedQrState_WaitingForToken extends GeneratedQrState {
  const GeneratedQrState_WaitingForToken(this.field0): super._();
  

 final  String field0;

/// Create a copy of GeneratedQrState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GeneratedQrState_WaitingForTokenCopyWith<GeneratedQrState_WaitingForToken> get copyWith => _$GeneratedQrState_WaitingForTokenCopyWithImpl<GeneratedQrState_WaitingForToken>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is GeneratedQrState_WaitingForToken&&(identical(other.field0, field0) || other.field0 == field0));
}


@override
int get hashCode {
    return Object.hash(runtimeType,field0);
}

@override
String toString() {
    return 'GeneratedQrState.waitingForToken(field0: $field0)';
}


}

/// @nodoc
abstract mixin class $GeneratedQrState_WaitingForTokenCopyWith<$Res> implements $GeneratedQrStateCopyWith<$Res> {
  factory $GeneratedQrState_WaitingForTokenCopyWith(GeneratedQrState_WaitingForToken value, $Res Function(GeneratedQrState_WaitingForToken) _then) = _$GeneratedQrState_WaitingForTokenCopyWithImpl;
@useResult
$Res call({
 String field0
});




}
/// @nodoc
class _$GeneratedQrState_WaitingForTokenCopyWithImpl<$Res>
    implements $GeneratedQrState_WaitingForTokenCopyWith<$Res> {
  _$GeneratedQrState_WaitingForTokenCopyWithImpl(this._self, this._then);

  final GeneratedQrState_WaitingForToken _self;
  final $Res Function(GeneratedQrState_WaitingForToken) _then;

/// Create a copy of GeneratedQrState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? field0 = null,}) {
  return _then(GeneratedQrState_WaitingForToken(
null == field0 ? _self.field0 : field0 // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
