project(iodbcinst_2_1_18)

set(DYLIB_INSTALL_NAME "/usr/lib/libiodbcinst.2.1.18.dylib")
set(DYLIB_COMPAT_VERSION "4.0.0")
set(DYLIB_CURRENT_VERSION "4.18.0")

add_darling_library(iodbcinst_2_1_18 SHARED
	src/iodbcinst_2_1_18Constants.m
	src/iodbcinst_2_1_18Functions.m
)
make_fat(iodbcinst_2_1_18)
target_link_libraries(iodbcinst_2_1_18 system objc Foundation)
install(TARGETS iodbcinst_2_1_18 DESTINATION libexec/darling/usr/lib)
