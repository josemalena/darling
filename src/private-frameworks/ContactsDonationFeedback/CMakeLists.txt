project(ContactsDonationFeedback)

remove_sdk_framework(ContactsDonationFeedback PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(ContactsDonationFeedback PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/ContactsDonationFeedback"
)


add_framework(ContactsDonationFeedback
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME ContactsDonationFeedback_priv
	PRIVATE

	SOURCES
		src/ContactsDonationFeedbackConstants.m
		src/ContactsDonationFeedbackClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
