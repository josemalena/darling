project(TransparencyDetailsView)

remove_sdk_framework(TransparencyDetailsView PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TransparencyDetailsView PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TransparencyDetailsView"
)


add_framework(TransparencyDetailsView
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TransparencyDetailsView_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TransparencyDetailsViewConstants.m
		src/TransparencyDetailsViewClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
