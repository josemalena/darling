project(AVFoundationCF)

remove_sdk_framework(AVFoundationCF PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(AVFoundationCF PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/AVFoundationCF"
)


add_framework(AVFoundationCF
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME AVFoundationCF_priv
	PRIVATE

	SOURCES
		src/AVFoundationCFConstants.m
		src/AVFoundationCFFunctions.m
		src/AVFoundationCFClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
