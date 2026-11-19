project(PrototypeTools)

remove_sdk_framework(PrototypeTools PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PrototypeTools PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PrototypeTools"
)


add_framework(PrototypeTools
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PrototypeTools_priv
	PRIVATE

	SOURCES
		src/PrototypeToolsConstants.m
		src/PrototypeToolsFunctions.m
		src/PrototypeToolsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
