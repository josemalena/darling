project(launchservicesd)

set(sources
	launchservicesd.m
	LSBundle.m
)

add_darling_executable(launchservicesd ${sources})

target_link_libraries(launchservicesd system Foundation CoreFoundation CoreServices FMDB sqlite3 z)
install(TARGETS launchservicesd DESTINATION libexec/darling/System/Library/CoreServices)
install(FILES schema.sql RENAME launchservicesd-schema.sql DESTINATION libexec/darling/System/Library/Frameworks/CoreServices.framework/Versions/A/Resources)
# Fork: sin el plist launchd nunca lo arrancaba, /private/var/db/launchservices.db
# no existía y LaunchServices no sabía el tipo de ningún archivo (TextEdit no abría
# lo que se elegía en File → Open).
install(FILES com.apple.coreservices.launchservicesd.plist DESTINATION libexec/darling/System/Library/LaunchDaemons)
