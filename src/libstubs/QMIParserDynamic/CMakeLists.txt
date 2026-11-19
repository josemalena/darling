project(QMIParserDynamic)

set(DYLIB_INSTALL_NAME "/usr/lib/libQMIParserDynamic.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(QMIParserDynamic SHARED
	src/QMIParserDynamicConstants.m
	src/QMIParserDynamicFunctions.m
)
make_fat(QMIParserDynamic)
target_link_libraries(QMIParserDynamic system objc Foundation)
install(TARGETS QMIParserDynamic DESTINATION libexec/darling/usr/lib)
