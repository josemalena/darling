project(CoreDuetDataModel)

remove_sdk_framework(CoreDuetDataModel PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CoreDuetDataModel PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CoreDuetDataModel"
)


add_framework(CoreDuetDataModel
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CoreDuetDataModel_priv
	PRIVATE

	SOURCES
		src/CoreDuetDataModelClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
