project(InputContext)

remove_sdk_framework(InputContext PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(InputContext PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/InputContext"
)


add_framework(InputContext
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME InputContext_priv
	PRIVATE

	SOURCES
		src/InputContextConstants.m
		src/InputContextFunctions.m
		src/InputContextClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
