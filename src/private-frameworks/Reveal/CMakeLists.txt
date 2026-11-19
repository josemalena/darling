project(Reveal)

remove_sdk_framework(Reveal PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Reveal PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Reveal"
)


add_framework(Reveal
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Reveal_priv
	PRIVATE

	SOURCES
		src/RevealConstants.m
		src/RevealClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
