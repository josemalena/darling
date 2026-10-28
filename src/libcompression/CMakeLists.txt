project(compression)

set(DYLIB_INSTALL_NAME "/usr/lib/libcompression.dylib")
set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")

set(LZFSE_DIR ${CMAKE_SOURCE_DIR}/src/external/lzfse/src)
include_directories(${LZFSE_DIR})

add_darling_library(compression
	src/compression.c
	# Fork: LZFSE de Apple (BSD), solo lo que necesita la biblioteca.
	${LZFSE_DIR}/lzfse_decode.c
	${LZFSE_DIR}/lzfse_decode_base.c
	${LZFSE_DIR}/lzfse_encode.c
	${LZFSE_DIR}/lzfse_encode_base.c
	${LZFSE_DIR}/lzfse_fse.c
	${LZFSE_DIR}/lzvn_decode_base.c
	${LZFSE_DIR}/lzvn_encode_base.c
)
make_fat(compression)
target_link_libraries(compression system)

install(TARGETS compression DESTINATION libexec/darling/usr/lib)
