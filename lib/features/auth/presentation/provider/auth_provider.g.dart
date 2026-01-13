// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'auth_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(authRemoteDataSource)
final authRemoteDataSourceProvider = AuthRemoteDataSourceProvider._();

final class AuthRemoteDataSourceProvider
    extends
        $FunctionalProvider<
          AuthRemoteDataSource,
          AuthRemoteDataSource,
          AuthRemoteDataSource
        >
    with $Provider<AuthRemoteDataSource> {
  AuthRemoteDataSourceProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'authRemoteDataSourceProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$authRemoteDataSourceHash();

  @$internal
  @override
  $ProviderElement<AuthRemoteDataSource> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  AuthRemoteDataSource create(Ref ref) {
    return authRemoteDataSource(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AuthRemoteDataSource value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AuthRemoteDataSource>(value),
    );
  }
}

String _$authRemoteDataSourceHash() =>
    r'b6a9edd1b6c48be8564688bac362316f598b4432';

@ProviderFor(authRepository)
final authRepositoryProvider = AuthRepositoryProvider._();

final class AuthRepositoryProvider
    extends $FunctionalProvider<AuthRepository, AuthRepository, AuthRepository>
    with $Provider<AuthRepository> {
  AuthRepositoryProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'authRepositoryProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$authRepositoryHash();

  @$internal
  @override
  $ProviderElement<AuthRepository> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  AuthRepository create(Ref ref) {
    return authRepository(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(AuthRepository value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<AuthRepository>(value),
    );
  }
}

String _$authRepositoryHash() => r'1170db3d6bfc268352a6278e1fbdeb0af880570e';

@ProviderFor(getCurrentUserEmailUseCase)
final getCurrentUserEmailUseCaseProvider =
    GetCurrentUserEmailUseCaseProvider._();

final class GetCurrentUserEmailUseCaseProvider
    extends
        $FunctionalProvider<
          GetCurrentUserEmailUseCase,
          GetCurrentUserEmailUseCase,
          GetCurrentUserEmailUseCase
        >
    with $Provider<GetCurrentUserEmailUseCase> {
  GetCurrentUserEmailUseCaseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'getCurrentUserEmailUseCaseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$getCurrentUserEmailUseCaseHash();

  @$internal
  @override
  $ProviderElement<GetCurrentUserEmailUseCase> $createElement(
    $ProviderPointer pointer,
  ) => $ProviderElement(pointer);

  @override
  GetCurrentUserEmailUseCase create(Ref ref) {
    return getCurrentUserEmailUseCase(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(GetCurrentUserEmailUseCase value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<GetCurrentUserEmailUseCase>(value),
    );
  }
}

String _$getCurrentUserEmailUseCaseHash() =>
    r'140e69cb63c96ce00f07269ad715d7d5f93de5d0';

@ProviderFor(signInUseCase)
final signInUseCaseProvider = SignInUseCaseProvider._();

final class SignInUseCaseProvider
    extends $FunctionalProvider<SignInUseCase, SignInUseCase, SignInUseCase>
    with $Provider<SignInUseCase> {
  SignInUseCaseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'signInUseCaseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$signInUseCaseHash();

  @$internal
  @override
  $ProviderElement<SignInUseCase> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  SignInUseCase create(Ref ref) {
    return signInUseCase(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(SignInUseCase value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<SignInUseCase>(value),
    );
  }
}

String _$signInUseCaseHash() => r'164495b41007e49b2491a54d94689250d4f7a30b';

@ProviderFor(signOutUseCase)
final signOutUseCaseProvider = SignOutUseCaseProvider._();

final class SignOutUseCaseProvider
    extends $FunctionalProvider<SignOutUseCase, SignOutUseCase, SignOutUseCase>
    with $Provider<SignOutUseCase> {
  SignOutUseCaseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'signOutUseCaseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$signOutUseCaseHash();

  @$internal
  @override
  $ProviderElement<SignOutUseCase> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  SignOutUseCase create(Ref ref) {
    return signOutUseCase(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(SignOutUseCase value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<SignOutUseCase>(value),
    );
  }
}

String _$signOutUseCaseHash() => r'9a24ab2617080b74200dd0603cd9b10be645d20c';

@ProviderFor(signUpUseCase)
final signUpUseCaseProvider = SignUpUseCaseProvider._();

final class SignUpUseCaseProvider
    extends $FunctionalProvider<SignUpUseCase, SignUpUseCase, SignUpUseCase>
    with $Provider<SignUpUseCase> {
  SignUpUseCaseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'signUpUseCaseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$signUpUseCaseHash();

  @$internal
  @override
  $ProviderElement<SignUpUseCase> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  SignUpUseCase create(Ref ref) {
    return signUpUseCase(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(SignUpUseCase value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<SignUpUseCase>(value),
    );
  }
}

String _$signUpUseCaseHash() => r'f4826701586be09ee98eb6a731eb47c1f8954d2c';

@ProviderFor(getCurrentUserEmail)
final getCurrentUserEmailProvider = GetCurrentUserEmailProvider._();

final class GetCurrentUserEmailProvider
    extends $FunctionalProvider<String?, String?, String?>
    with $Provider<String?> {
  GetCurrentUserEmailProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'getCurrentUserEmailProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$getCurrentUserEmailHash();

  @$internal
  @override
  $ProviderElement<String?> $createElement($ProviderPointer pointer) =>
      $ProviderElement(pointer);

  @override
  String? create(Ref ref) {
    return getCurrentUserEmail(ref);
  }

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(String? value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<String?>(value),
    );
  }
}

String _$getCurrentUserEmailHash() =>
    r'432410328cdef88335a98e54d5cedd3692905706';

@ProviderFor(signIn)
final signInProvider = SignInFamily._();

final class SignInProvider
    extends
        $FunctionalProvider<
          AsyncValue<AuthResponse>,
          AuthResponse,
          FutureOr<AuthResponse>
        >
    with $FutureModifier<AuthResponse>, $FutureProvider<AuthResponse> {
  SignInProvider._({
    required SignInFamily super.from,
    required ({String email, String password}) super.argument,
  }) : super(
         retry: null,
         name: r'signInProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$signInHash();

  @override
  String toString() {
    return r'signInProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<AuthResponse> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<AuthResponse> create(Ref ref) {
    final argument = this.argument as ({String email, String password});
    return signIn(ref, email: argument.email, password: argument.password);
  }

  @override
  bool operator ==(Object other) {
    return other is SignInProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$signInHash() => r'0e579d8e845a47d314a3ed31e114b7f2bdceea18';

final class SignInFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<AuthResponse>,
          ({String email, String password})
        > {
  SignInFamily._()
    : super(
        retry: null,
        name: r'signInProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  SignInProvider call({required String email, required String password}) =>
      SignInProvider._(
        argument: (email: email, password: password),
        from: this,
      );

  @override
  String toString() => r'signInProvider';
}

@ProviderFor(signUp)
final signUpProvider = SignUpFamily._();

final class SignUpProvider
    extends
        $FunctionalProvider<
          AsyncValue<AuthResponse>,
          AuthResponse,
          FutureOr<AuthResponse>
        >
    with $FutureModifier<AuthResponse>, $FutureProvider<AuthResponse> {
  SignUpProvider._({
    required SignUpFamily super.from,
    required ({String email, String password}) super.argument,
  }) : super(
         retry: null,
         name: r'signUpProvider',
         isAutoDispose: true,
         dependencies: null,
         $allTransitiveDependencies: null,
       );

  @override
  String debugGetCreateSourceHash() => _$signUpHash();

  @override
  String toString() {
    return r'signUpProvider'
        ''
        '$argument';
  }

  @$internal
  @override
  $FutureProviderElement<AuthResponse> $createElement(
    $ProviderPointer pointer,
  ) => $FutureProviderElement(pointer);

  @override
  FutureOr<AuthResponse> create(Ref ref) {
    final argument = this.argument as ({String email, String password});
    return signUp(ref, email: argument.email, password: argument.password);
  }

  @override
  bool operator ==(Object other) {
    return other is SignUpProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$signUpHash() => r'992db21e6bee80749ef9d9eb4c01ee98c0cfd26f';

final class SignUpFamily extends $Family
    with
        $FunctionalFamilyOverride<
          FutureOr<AuthResponse>,
          ({String email, String password})
        > {
  SignUpFamily._()
    : super(
        retry: null,
        name: r'signUpProvider',
        dependencies: null,
        $allTransitiveDependencies: null,
        isAutoDispose: true,
      );

  SignUpProvider call({required String email, required String password}) =>
      SignUpProvider._(
        argument: (email: email, password: password),
        from: this,
      );

  @override
  String toString() => r'signUpProvider';
}
