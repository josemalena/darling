project(ContactsDonation)

remove_sdk_framework(ContactsDonation PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsDonation PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsDonation"
)


add_framework(ContactsDonation
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsDonation_priv
	PRIVATE

	SOURCES
		src/ContactsDonationConstants.m
		src/ContactsDonationClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
