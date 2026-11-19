project(AccountPolicyTranslation)

set(DYLIB_INSTALL_NAME "/usr/lib/libAccountPolicyTranslation.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(AccountPolicyTranslation SHARED
	src/AccountPolicyTranslationConstants.m
	src/AccountPolicyTranslationFunctions.m
)
make_fat(AccountPolicyTranslation)
target_link_libraries(AccountPolicyTranslation system objc Foundation)
install(TARGETS AccountPolicyTranslation DESTINATION libexec/darling/usr/lib)
