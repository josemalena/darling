project(IDSSystemPreferencesSignIn)

remove_sdk_framework(IDSSystemPreferencesSignIn PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "800.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(IDSSystemPreferencesSignIn PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/IDSSystemPreferencesSignIn"
)


add_framework(IDSSystemPreferencesSignIn
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME IDSSystemPreferencesSignIn_priv
	PRIVATE

	SOURCES
		src/IDSSystemPreferencesSignInFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
