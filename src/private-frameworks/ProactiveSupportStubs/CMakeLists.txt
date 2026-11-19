project(ProactiveSupportStubs)

remove_sdk_framework(ProactiveSupportStubs PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "258.5.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ProactiveSupportStubs PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ProactiveSupportStubs"
)


add_framework(ProactiveSupportStubs
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ProactiveSupportStubs_priv
	PRIVATE

	SOURCES
		src/ProactiveSupportStubsConstants.m
		src/ProactiveSupportStubsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
