project(Apple80211)

remove_sdk_framework(Apple80211 PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Apple80211 PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Apple80211"
)


add_framework(Apple80211
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Apple80211_priv
	PRIVATE

	SOURCES
		src/Apple80211Functions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
