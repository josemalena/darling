project(iodbc_2_1_18)

set(DYLIB_INSTALL_NAME "/usr/lib/libiodbc.2.1.18.dylib")
set(DYLIB_COMPAT_VERSION "4.0.0")
set(DYLIB_CURRENT_VERSION "4.18.0")

add_darling_library(iodbc_2_1_18 SHARED
	src/iodbc_2_1_18Constants.m
	src/iodbc_2_1_18Functions.m
)
make_fat(iodbc_2_1_18)
target_link_libraries(iodbc_2_1_18 system objc Foundation)
install(TARGETS iodbc_2_1_18 DESTINATION libexec/darling/usr/lib)
