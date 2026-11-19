project(KnowledgeMonitor)

remove_sdk_framework(KnowledgeMonitor PRIVATE)

set(DYLIB_COMPAT_VERSION "1.0.0")
set(DYLIB_CURRENT_VERSION "1.0.0")
set(FRAMEWORK_VERSION "A")

generate_sdk_framework(KnowledgeMonitor PRIVATE
	VERSION ${FRAMEWORK_VERSION}
	HEADER "include/KnowledgeMonitor"
)


add_framework(KnowledgeMonitor
	FAT
	CURRENT_VERSION
	VERSION ${FRAMEWORK_VERSION}
	TARGET_NAME KnowledgeMonitor_priv
	PRIVATE

	SOURCES
		src/KnowledgeMonitorConstants.m
		src/KnowledgeMonitorFunctions.m
		src/KnowledgeMonitorClasses.m

	DEPENDENCIES
		system
		objc
		Foundation
)
