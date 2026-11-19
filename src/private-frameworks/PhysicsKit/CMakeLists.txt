project(PhysicsKit)

remove_sdk_framework(PhysicsKit PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "28.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PhysicsKit PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PhysicsKit"
)


add_framework(PhysicsKit
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PhysicsKit_priv
	PRIVATE

	SOURCES
		src/PhysicsKitConstants.m
		src/PhysicsKitFunctions.m
		src/PhysicsKitClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
