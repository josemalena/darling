project(pcap_A)

set(DYLIB_INSTALL_NAME "/usr/lib/libpcap.A.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

add_darling_library(pcap_A SHARED
	src/pcap_AConstants.m
	src/pcap_AFunctions.m
)
make_fat(pcap_A)
target_link_libraries(pcap_A system objc Foundation)
install(TARGETS pcap_A DESTINATION libexec/darling/usr/lib)
