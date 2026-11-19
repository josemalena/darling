project(Quagga)

remove_sdk_framework(Quagga PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Quagga PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Quagga"
)


add_framework(Quagga
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Quagga_priv
	PRIVATE

	SOURCES
		src/QuaggaConstants.m
		src/QuaggaFunctions.m

	DEPENDENCIES
		system
		objc
		Foundation
)
