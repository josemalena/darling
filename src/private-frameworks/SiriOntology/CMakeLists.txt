project(SiriOntology)

remove_sdk_framework(SiriOntology PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SiriOntology PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SiriOntology"
)


add_framework(SiriOntology
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SiriOntology_priv
	PRIVATE

	SOURCES
		src/SiriOntologyConstants.m

	DEPENDENCIES
		system
		objc
		Foundation
)
