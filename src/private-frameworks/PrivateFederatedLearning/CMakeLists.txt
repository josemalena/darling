project(PrivateFederatedLearning)

remove_sdk_framework(PrivateFederatedLearning PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(PrivateFederatedLearning PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/PrivateFederatedLearning"
)


add_framework(PrivateFederatedLearning
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME PrivateFederatedLearning_priv
	PRIVATE

	SOURCES
		src/PrivateFederatedLearningConstants.m
		src/PrivateFederatedLearningFunctions.m
		src/PrivateFederatedLearningClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
