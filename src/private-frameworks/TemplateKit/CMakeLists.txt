project(TemplateKit)

remove_sdk_framework(TemplateKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(TemplateKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/TemplateKit"
)


add_framework(TemplateKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME TemplateKit_priv
	PRIVATE

	SOURCES
		src/TemplateKitConstants.m
		src/TemplateKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
