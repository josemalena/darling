project(dns_services)

set(DYLIB_INSTALL_NAME "/usr/lib/libdns_services.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(dns_services SHARED
	src/dns_servicesFunctions.m
)
make_fat(dns_services)
target_link_libraries(dns_services system objc Foundation)
install(TARGETS dns_services DESTINATION libexec/darling/usr/lib)
