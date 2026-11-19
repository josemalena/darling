project(Coherence)

remove_sdk_framework(Coherence PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Coherence PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Coherence"
)


add_framework(Coherence
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Coherence_priv
	PRIVATE

	SOURCES
		src/CoherenceConstants.m
		src/CoherenceFunctions.m
		src/CoherenceClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
