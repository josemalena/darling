project(ssh_keychain)

set(DYLIB_INSTALL_NAME "/usr/lib/ssh-keychain.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(ssh_keychain SHARED
	src/ssh_keychainFunctions.m
)
make_fat(ssh_keychain)
target_link_libraries(ssh_keychain system objc Foundation)
install(TARGETS ssh_keychain DESTINATION libexec/darling/usr/lib)
