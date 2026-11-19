project(Stocks)

remove_sdk_framework(Stocks PRIVATE IOSSUPPORT)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(Stocks PRIVATE IOSSUPPORT
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/Stocks"
)


add_framework(Stocks
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME Stocks_ios
	PRIVATE
	IOSSUPPORT

	SOURCES
		src/StocksConstants.m
		src/StocksFunctions.m
		src/StocksClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
