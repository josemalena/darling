project(AppletTranslationLibrary)

set(DYLIB_INSTALL_NAME "/usr/lib/libAppletTranslationLibrary.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(AppletTranslationLibrary SHARED
	src/AppletTranslationLibraryClasses.m
)
make_fat(AppletTranslationLibrary)
target_link_libraries(AppletTranslationLibrary system objc Foundation)
install(TARGETS AppletTranslationLibrary DESTINATION libexec/darling/usr/lib)
