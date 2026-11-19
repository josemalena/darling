project(pq_5_6)

set(DYLIB_INSTALL_NAME "/usr/lib/libpq.5.6.dylib")
set(DYLIB_COMPAT_VERSION "5.0.0")
set(DYLIB_CURRENT_VERSION "5.6.0")

add_darling_library(pq_5_6 SHARED
	src/pq_5_6Constants.m
	src/pq_5_6Functions.m
)
make_fat(pq_5_6)
target_link_libraries(pq_5_6 system objc Foundation)
install(TARGETS pq_5_6 DESTINATION libexec/darling/usr/lib)
