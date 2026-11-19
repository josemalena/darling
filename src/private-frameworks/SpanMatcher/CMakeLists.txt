project(SpanMatcher)

remove_sdk_framework(SpanMatcher PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(SpanMatcher PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/SpanMatcher"
)


add_framework(SpanMatcher
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME SpanMatcher_priv
	PRIVATE

	SOURCES
		src/SpanMatcherConstants.m
		src/SpanMatcherFunctions.m
		src/SpanMatcherClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
