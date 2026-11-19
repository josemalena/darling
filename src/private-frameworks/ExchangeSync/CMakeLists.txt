project(ExchangeSync)

remove_sdk_framework(ExchangeSync PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "121.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ExchangeSync PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ExchangeSync"
)


add_framework(ExchangeSync
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ExchangeSync_priv
	PRIVATE

	SOURCES
		src/ExchangeSyncConstants.m
		src/ExchangeSyncClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
