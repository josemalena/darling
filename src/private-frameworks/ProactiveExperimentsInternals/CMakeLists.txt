project(ProactiveExperimentsInternals)

remove_sdk_framework(ProactiveExperimentsInternals PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProactiveExperimentsInternals PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProactiveExperimentsInternals"
)


add_framework(ProactiveExperimentsInternals
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProactiveExperimentsInternals_priv
	PRIVATE

	SOURCES
		src/ProactiveExperimentsInternalsConstants.m
		src/ProactiveExperimentsInternalsFunctions.m
		src/ProactiveExperimentsInternalsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
