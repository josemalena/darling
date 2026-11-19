project(LinguisticData)

remove_sdk_framework(LinguisticData PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "353.18.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(LinguisticData PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/LinguisticData"
)


add_framework(LinguisticData
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME LinguisticData_priv
	PRIVATE

	SOURCES
		src/LinguisticDataConstants.m
		src/LinguisticDataFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
