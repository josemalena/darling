project(ProactiveML)

remove_sdk_framework(ProactiveML PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProactiveML PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProactiveML"
)


add_framework(ProactiveML
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProactiveML_priv
	PRIVATE

	SOURCES
		src/ProactiveMLConstants.m
		src/ProactiveMLFunctions.m
		src/ProactiveMLClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
