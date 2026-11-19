project(CalendarDraw)

remove_sdk_framework(CalendarDraw PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "2380.2.1")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(CalendarDraw PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/CalendarDraw"
)


add_framework(CalendarDraw
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME CalendarDraw_priv
	PRIVATE

	SOURCES
		src/CalendarDrawConstants.m
		src/CalendarDrawFunctions.m
		src/CalendarDrawClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
