// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'auth.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LoginChoice {





@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoginChoice);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'LoginChoice()';
}


}

/// @nodoc
class $LoginChoiceCopyWith<$Res>  {
$LoginChoiceCopyWith(LoginChoice _, $Res Function(LoginChoice) __);
}


/// Adds pattern-matching-related methods to [LoginChoice].
extension LoginChoicePatterns on LoginChoice {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( LoginChoice_Password value)?  password,TResult Function( LoginChoice_Oauth value)?  oauth,required TResult orElse(),}){
final _that = this;
switch (_that) {
case LoginChoice_Password() when password != null:
return password(_that);case LoginChoice_Oauth() when oauth != null:
return oauth(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( LoginChoice_Password value)  password,required TResult Function( LoginChoice_Oauth value)  oauth,}){
final _that = this;
switch (_that) {
case LoginChoice_Password():
return password(_that);case LoginChoice_Oauth():
return oauth(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( LoginChoice_Password value)?  password,TResult? Function( LoginChoice_Oauth value)?  oauth,}){
final _that = this;
switch (_that) {
case LoginChoice_Password() when password != null:
return password(_that);case LoginChoice_Oauth() when oauth != null:
return oauth(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  password,TResult Function( bool preferred,  bool supportsMsc4108)?  oauth,required TResult orElse(),}) {final _that = this;
switch (_that) {
case LoginChoice_Password() when password != null:
return password();case LoginChoice_Oauth() when oauth != null:
return oauth(_that.preferred,_that.supportsMsc4108);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  password,required TResult Function( bool preferred,  bool supportsMsc4108)  oauth,}) {final _that = this;
switch (_that) {
case LoginChoice_Password():
return password();case LoginChoice_Oauth():
return oauth(_that.preferred,_that.supportsMsc4108);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  password,TResult? Function( bool preferred,  bool supportsMsc4108)?  oauth,}) {final _that = this;
switch (_that) {
case LoginChoice_Password() when password != null:
return password();case LoginChoice_Oauth() when oauth != null:
return oauth(_that.preferred,_that.supportsMsc4108);case _:
  return null;

}
}

}

/// @nodoc


class LoginChoice_Password extends LoginChoice {
  const LoginChoice_Password(): super._();
  






@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoginChoice_Password);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
    return 'LoginChoice.password()';
}


}




/// @nodoc


class LoginChoice_Oauth extends LoginChoice {
  const LoginChoice_Oauth({required this.preferred, required this.supportsMsc4108}): super._();
  

/// Wether the client should ignore all other methods and only advertise OAuth
 final  bool preferred;
/// Whether the client supports logging in with a QR Code
 final  bool supportsMsc4108;

/// Create a copy of LoginChoice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LoginChoice_OauthCopyWith<LoginChoice_Oauth> get copyWith => _$LoginChoice_OauthCopyWithImpl<LoginChoice_Oauth>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is LoginChoice_Oauth&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.supportsMsc4108, supportsMsc4108) || other.supportsMsc4108 == supportsMsc4108));
}


@override
int get hashCode {
    return Object.hash(runtimeType,preferred,supportsMsc4108);
}

@override
String toString() {
    return 'LoginChoice.oauth(preferred: $preferred, supportsMsc4108: $supportsMsc4108)';
}


}

/// @nodoc
abstract mixin class $LoginChoice_OauthCopyWith<$Res> implements $LoginChoiceCopyWith<$Res> {
  factory $LoginChoice_OauthCopyWith(LoginChoice_Oauth value, $Res Function(LoginChoice_Oauth) _then) = _$LoginChoice_OauthCopyWithImpl;
@useResult
$Res call({
 bool preferred, bool supportsMsc4108
});




}
/// @nodoc
class _$LoginChoice_OauthCopyWithImpl<$Res>
    implements $LoginChoice_OauthCopyWith<$Res> {
  _$LoginChoice_OauthCopyWithImpl(this._self, this._then);

  final LoginChoice_Oauth _self;
  final $Res Function(LoginChoice_Oauth) _then;

/// Create a copy of LoginChoice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? preferred = null,Object? supportsMsc4108 = null,}) {
  return _then(LoginChoice_Oauth(
preferred: null == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as bool,supportsMsc4108: null == supportsMsc4108 ? _self.supportsMsc4108 : supportsMsc4108 // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
