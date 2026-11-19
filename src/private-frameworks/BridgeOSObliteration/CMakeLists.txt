project(BridgeOSObliteration)

remove_sdk_framework(BridgeOSObliteration PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BridgeOSObliteration PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BridgeOSObliteration"
)


add_framework(BridgeOSObliteration
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BridgeOSObliteration_priv
	PRIVATE

	SOURCES
		src/BridgeOSObliterationConstants.m
		src/BridgeOSObliterationFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
