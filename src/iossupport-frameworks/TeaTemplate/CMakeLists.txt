project(TeaTemplate)

remove_sdk_framework(TeaTemplate PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TeaTemplate PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TeaTemplate"
)


add_framework(TeaTemplate
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TeaTemplate_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/TeaTemplateConstants.m
		src/TeaTemplateClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
