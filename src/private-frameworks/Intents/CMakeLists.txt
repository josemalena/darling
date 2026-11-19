project(Intents)

remove_sdk_framework(Intents PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Intents PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Intents"
)


add_framework(Intents
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Intents_priv
	PRIVATE

	SOURCES
		src/IntentsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
