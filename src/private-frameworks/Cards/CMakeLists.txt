project(Cards)

remove_sdk_framework(Cards PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Cards PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Cards"
)


add_framework(Cards
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Cards_priv
	PRIVATE

	SOURCES
		src/CardsConstants.m
		src/CardsFunctions.m
		src/CardsClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
