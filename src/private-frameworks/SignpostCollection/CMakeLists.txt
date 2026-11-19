project(SignpostCollection)

remove_sdk_framework(SignpostCollection PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "42.2.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SignpostCollection PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SignpostCollection"
)


add_framework(SignpostCollection
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SignpostCollection_priv
	PRIVATE

	SOURCES
		src/SignpostCollectionConstants.m
		src/SignpostCollectionFunctions.m
		src/SignpostCollectionClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
