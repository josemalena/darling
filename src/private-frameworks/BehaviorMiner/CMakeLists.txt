project(BehaviorMiner)

remove_sdk_framework(BehaviorMiner PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(BehaviorMiner PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/BehaviorMiner"
)


add_framework(BehaviorMiner
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME BehaviorMiner_priv
	PRIVATE

	SOURCES
		src/BehaviorMinerConstants.m
		src/BehaviorMinerFunctions.m
		src/BehaviorMinerClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
