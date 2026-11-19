project(ProactiveExperiments)

remove_sdk_framework(ProactiveExperiments PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1052.34.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProactiveExperiments PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProactiveExperiments"
)


add_framework(ProactiveExperiments
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProactiveExperiments_priv
	PRIVATE

	SOURCES
		src/ProactiveExperimentsConstants.m
		src/ProactiveExperimentsFunctions.m
		src/ProactiveExperimentsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
