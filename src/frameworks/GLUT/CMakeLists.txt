project(GLUT)

remove_sdk_framework(GLUT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(GLUT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/GLUT"
)


add_framework(GLUT
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}

	SOURCES
		src/GLUTConstants.m
		src/GLUTFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
