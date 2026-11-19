project(RemoteCoreML)

remove_sdk_framework(RemoteCoreML PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(RemoteCoreML PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/RemoteCoreML"
)


add_framework(RemoteCoreML
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME RemoteCoreML_priv
	PRIVATE

	SOURCES
		src/RemoteCoreMLConstants.m
		src/RemoteCoreMLClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
