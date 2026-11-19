project(Rapport)

remove_sdk_framework(Rapport PRIVATE)

set(DYLIB_COMPAT_VERSION "0.0.0")
set(DYLIB_CURRENT_VERSION "0.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Rapport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Rapport"
)


add_framework(Rapport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Rapport_priv
	PRIVATE

	SOURCES
		src/RapportConstants.m
		src/RapportFunctions.m
		src/RapportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
