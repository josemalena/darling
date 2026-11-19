project(LinkPresentation)

remove_sdk_framework(LinkPresentation IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "119.18.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LinkPresentation IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LinkPresentation"
)


add_framework(LinkPresentation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LinkPresentation_ios
	IOSSUPPORT

	SOURCES
		src/LinkPresentationConstants.m
		src/LinkPresentationFunctions.m
		src/LinkPresentationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
