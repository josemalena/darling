project(ProofReader)

remove_sdk_framework(ProofReader PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "492.6.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProofReader PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProofReader"
)


add_framework(ProofReader
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProofReader_priv
	PRIVATE

	SOURCES
		src/ProofReaderConstants.m
		src/ProofReaderFunctions.m
		src/ProofReaderClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
