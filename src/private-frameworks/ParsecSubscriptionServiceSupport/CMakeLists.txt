project(ParsecSubscriptionServiceSupport)

remove_sdk_framework(ParsecSubscriptionServiceSupport PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ParsecSubscriptionServiceSupport PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ParsecSubscriptionServiceSupport"
)


add_framework(ParsecSubscriptionServiceSupport
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ParsecSubscriptionServiceSupport_priv
	PRIVATE

	SOURCES
		src/ParsecSubscriptionServiceSupportConstants.m
		src/ParsecSubscriptionServiceSupportClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
