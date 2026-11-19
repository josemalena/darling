project(auditd_0)

set(DYLIB_INSTALL_NAME "/usr/lib/libauditd.0.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(auditd_0 SHARED
	src/auditd_0Functions.m
)
make_fat(auditd_0)
target_link_libraries(auditd_0 system objc Foundation)
install(TARGETS auditd_0 DESTINATION libexec/darling/usr/lib)
