project(Categories)

remove_sdk_framework(Categories PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "5.7.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Categories PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Categories"
)


add_framework(Categories
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Categories_priv
	PRIVATE

	SOURCES
		src/CategoriesConstants.m
		src/CategoriesClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
