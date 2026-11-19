project(PSNormalizer)

remove_sdk_framework(PSNormalizer PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "25.1.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PSNormalizer PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PSNormalizer"
)


add_framework(PSNormalizer
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PSNormalizer_priv
	PRIVATE

	SOURCES
		src/PSNormalizerFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
