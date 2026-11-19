project(Seeding)

remove_sdk_framework(Seeding PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Seeding PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Seeding"
)


add_framework(Seeding
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Seeding_priv
	PRIVATE

	SOURCES
		src/SeedingConstants.m
		src/SeedingClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
