project(AutomaticAssessmentConfiguration)

remove_sdk_framework(AutomaticAssessmentConfiguration)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AutomaticAssessmentConfiguration
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AutomaticAssessmentConfiguration"
)


add_framework(AutomaticAssessmentConfiguration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/AutomaticAssessmentConfigurationConstants.m
		src/AutomaticAssessmentConfigurationFunctions.m
		src/AutomaticAssessmentConfigurationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
