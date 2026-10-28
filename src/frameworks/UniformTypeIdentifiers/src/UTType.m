/*
 This file is part of Darling.

 Copyright (C) 2023 Darling Team
 Copyright (C) 2026 Jose Alberto de la Cruz Malena

 Darling is free software: you can redistribute it and/or modify
 it under the terms of the GNU General Public License as published by
 the Free Software Foundation, either version 3 of the License, or
 (at your option) any later version.

 Darling is distributed in the hope that it will be useful,
 but WITHOUT ANY WARRANTY; without even the implied warranty of
 MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 GNU General Public License for more details.

 You should have received a copy of the GNU General Public License
 along with Darling.  If not, see <http://www.gnu.org/licenses/>.
*/

// UTType sobre la API en C de LaunchServices (CoreServices), que lee la base
// /private/var/db/launchservices.db de launchservicesd. Las apps de macOS 11
// usan UTType en NSOpenPanel.allowedContentTypes y en NSItemProvider; con el
// stub, UTTypePlainText valía 0 y @[UTTypePlainText] lanzaba una excepción.
//
// Las constantes son objetos fijos de _UTConstantType, igual que los literales
// que emite clang: el isa y el identificador, sin constructor.

#import <UniformTypeIdentifiers/UTType.h>
#import <UniformTypeIdentifiers/_UTConstantType.h>
#import <CoreServices/CoreServices.h>

// Está en LaunchServices/UTType.m pero no en el encabezado público.
extern CFArrayRef UTTypeCopyParentIdentifiers(CFStringRef inUTI);

NSString *const UTTagClassFilenameExtension = @"public.filename-extension";
NSString *const UTTagClassMIMEType = @"public.mime-type";

extern char _UTConstantType_clase __asm__("_OBJC_CLASS_$__UTConstantType");

struct _UTTypeFijo {
    void *isa;
    NSString *identifier;
};

#define UT_CONSTANTE(nombre, ident) \
    static struct _UTTypeFijo _##nombre##_fijo = { &_UTConstantType_clase, ident }; \
    UTType *const nombre = (UTType *) &_##nombre##_fijo;

UT_CONSTANTE(UTType3DContent, @"public.3d-content")
UT_CONSTANTE(UTTypeAIFF, @"public.aiff-audio")
UT_CONSTANTE(UTTypeARReferenceObject, @"com.apple.arobject")
UT_CONSTANTE(UTTypeAVI, @"public.avi")
UT_CONSTANTE(UTTypeAliasFile, @"com.apple.alias-file")
UT_CONSTANTE(UTTypeAppleArchive, @"com.apple.archive")
UT_CONSTANTE(UTTypeAppleProtectedMPEG4Audio, @"com.apple.protected-mpeg-4-audio")
UT_CONSTANTE(UTTypeAppleProtectedMPEG4Video, @"com.apple.protected-mpeg-4-video")
UT_CONSTANTE(UTTypeAppleScript, @"com.apple.applescript.text")
UT_CONSTANTE(UTTypeApplication, @"com.apple.application")
UT_CONSTANTE(UTTypeApplicationBundle, @"com.apple.application-bundle")
UT_CONSTANTE(UTTypeApplicationExtension, @"com.apple.application-and-system-extension")
UT_CONSTANTE(UTTypeArchive, @"public.archive")
UT_CONSTANTE(UTTypeAssemblyLanguageSource, @"public.assembly-source")
UT_CONSTANTE(UTTypeAudio, @"public.audio")
UT_CONSTANTE(UTTypeAudiovisualContent, @"public.audiovisual-content")
UT_CONSTANTE(UTTypeBMP, @"com.microsoft.bmp")
UT_CONSTANTE(UTTypeBZ2, @"public.bzip2-archive")
UT_CONSTANTE(UTTypeBinaryPropertyList, @"com.apple.binary-property-list")
UT_CONSTANTE(UTTypeBookmark, @"public.bookmark")
UT_CONSTANTE(UTTypeBundle, @"com.apple.bundle")
UT_CONSTANTE(UTTypeCHeader, @"public.c-header")
UT_CONSTANTE(UTTypeCPlusPlusHeader, @"public.c-plus-plus-header")
UT_CONSTANTE(UTTypeCPlusPlusSource, @"public.c-plus-plus-source")
UT_CONSTANTE(UTTypeCSource, @"public.c-source")
UT_CONSTANTE(UTTypeCalendarEvent, @"public.calendar-event")
UT_CONSTANTE(UTTypeCommaSeparatedText, @"public.comma-separated-values-text")
UT_CONSTANTE(UTTypeCompositeContent, @"public.composite-content")
UT_CONSTANTE(UTTypeContact, @"public.contact")
UT_CONSTANTE(UTTypeContent, @"public.content")
UT_CONSTANTE(UTTypeData, @"public.data")
UT_CONSTANTE(UTTypeDatabase, @"public.database")
UT_CONSTANTE(UTTypeDelimitedText, @"public.delimited-values-text")
UT_CONSTANTE(UTTypeDirectory, @"public.directory")
UT_CONSTANTE(UTTypeDiskImage, @"public.disk-image")
UT_CONSTANTE(UTTypeEPUB, @"org.idpf.epub-container")
UT_CONSTANTE(UTTypeEXE, @"com.microsoft.windows-executable")
UT_CONSTANTE(UTTypeEmailMessage, @"public.email-message")
UT_CONSTANTE(UTTypeExecutable, @"public.executable")
UT_CONSTANTE(UTTypeFileURL, @"public.file-url")
UT_CONSTANTE(UTTypeFlatRTFD, @"com.apple.flat-rtfd")
UT_CONSTANTE(UTTypeFolder, @"public.folder")
UT_CONSTANTE(UTTypeFont, @"public.font")
UT_CONSTANTE(UTTypeFramework, @"com.apple.framework")
UT_CONSTANTE(UTTypeGIF, @"com.compuserve.gif")
UT_CONSTANTE(UTTypeGZIP, @"org.gnu.gnu-zip-archive")
UT_CONSTANTE(UTTypeHEIC, @"public.heic")
UT_CONSTANTE(UTTypeHEIF, @"public.heif")
UT_CONSTANTE(UTTypeHTML, @"public.html")
UT_CONSTANTE(UTTypeICNS, @"com.apple.icns")
UT_CONSTANTE(UTTypeICO, @"com.microsoft.ico")
UT_CONSTANTE(UTTypeImage, @"public.image")
UT_CONSTANTE(UTTypeInternetLocation, @"com.apple.internet-location")
UT_CONSTANTE(UTTypeInternetShortcut, @"com.microsoft.internet-shortcut")
UT_CONSTANTE(UTTypeItem, @"public.item")
UT_CONSTANTE(UTTypeJPEG, @"public.jpeg")
UT_CONSTANTE(UTTypeJSON, @"public.json")
UT_CONSTANTE(UTTypeJavaScript, @"com.netscape.javascript-source")
UT_CONSTANTE(UTTypeLivePhoto, @"com.apple.live-photo")
UT_CONSTANTE(UTTypeLog, @"public.log")
UT_CONSTANTE(UTTypeM3UPlaylist, @"public.m3u-playlist")
UT_CONSTANTE(UTTypeMIDI, @"public.midi-audio")
UT_CONSTANTE(UTTypeMP3, @"public.mp3")
UT_CONSTANTE(UTTypeMPEG, @"public.mpeg")
UT_CONSTANTE(UTTypeMPEG2TransportStream, @"public.mpeg-2-transport-stream")
UT_CONSTANTE(UTTypeMPEG2Video, @"public.mpeg-2-video")
UT_CONSTANTE(UTTypeMPEG4Audio, @"public.mpeg-4-audio")
UT_CONSTANTE(UTTypeMPEG4Movie, @"public.mpeg-4")
UT_CONSTANTE(UTTypeMakefile, @"public.make-source")
UT_CONSTANTE(UTTypeMessage, @"public.message")
UT_CONSTANTE(UTTypeMountPoint, @"com.apple.mount-point")
UT_CONSTANTE(UTTypeMovie, @"public.movie")
UT_CONSTANTE(UTTypeOSAScript, @"com.apple.applescript.script")
UT_CONSTANTE(UTTypeOSAScriptBundle, @"com.apple.applescript.script-bundle")
UT_CONSTANTE(UTTypeObjectiveCPlusPlusSource, @"public.objective-c-plus-plus-source")
UT_CONSTANTE(UTTypeObjectiveCSource, @"public.objective-c-source")
UT_CONSTANTE(UTTypePDF, @"com.adobe.pdf")
UT_CONSTANTE(UTTypePHPScript, @"public.php-script")
UT_CONSTANTE(UTTypePKCS12, @"com.rsa.pkcs-12")
UT_CONSTANTE(UTTypePNG, @"public.png")
UT_CONSTANTE(UTTypePackage, @"com.apple.package")
UT_CONSTANTE(UTTypePerlScript, @"public.perl-script")
UT_CONSTANTE(UTTypePlainText, @"public.plain-text")
UT_CONSTANTE(UTTypePlaylist, @"public.playlist")
UT_CONSTANTE(UTTypePluginBundle, @"com.apple.plugin")
UT_CONSTANTE(UTTypePresentation, @"public.presentation")
UT_CONSTANTE(UTTypePropertyList, @"com.apple.property-list")
UT_CONSTANTE(UTTypePythonScript, @"public.python-script")
UT_CONSTANTE(UTTypeQuickLookGenerator, @"com.apple.quicklook-generator")
UT_CONSTANTE(UTTypeQuickTimeMovie, @"com.apple.quicktime-movie")
UT_CONSTANTE(UTTypeRAWImage, @"public.camera-raw-image")
UT_CONSTANTE(UTTypeRTF, @"public.rtf")
UT_CONSTANTE(UTTypeRTFD, @"com.apple.rtfd")
UT_CONSTANTE(UTTypeRealityFile, @"com.apple.reality")
UT_CONSTANTE(UTTypeResolvable, @"com.apple.resolvable")
UT_CONSTANTE(UTTypeRubyScript, @"public.ruby-script")
UT_CONSTANTE(UTTypeSVG, @"public.svg-image")
UT_CONSTANTE(UTTypeSceneKitScene, @"com.apple.scenekit.scene")
UT_CONSTANTE(UTTypeScript, @"public.script")
UT_CONSTANTE(UTTypeShellScript, @"public.shell-script")
UT_CONSTANTE(UTTypeSourceCode, @"public.source-code")
UT_CONSTANTE(UTTypeSpotlightImporter, @"com.apple.metadata-importer")
UT_CONSTANTE(UTTypeSpreadsheet, @"public.spreadsheet")
UT_CONSTANTE(UTTypeSwiftSource, @"public.swift-source")
UT_CONSTANTE(UTTypeSymbolicLink, @"public.symlink")
UT_CONSTANTE(UTTypeSystemPreferencesPane, @"com.apple.systempreference.prefpane")
UT_CONSTANTE(UTTypeTIFF, @"public.tiff")
UT_CONSTANTE(UTTypeTabSeparatedText, @"public.tab-separated-values-text")
UT_CONSTANTE(UTTypeText, @"public.text")
UT_CONSTANTE(UTTypeToDoItem, @"public.to-do-item")
UT_CONSTANTE(UTTypeURL, @"public.url")
UT_CONSTANTE(UTTypeURLBookmarkData, @"com.apple.bookmark")
UT_CONSTANTE(UTTypeUSD, @"com.pixar.universal-scene-description")
UT_CONSTANTE(UTTypeUSDZ, @"com.pixar.universal-scene-description-mobile")
UT_CONSTANTE(UTTypeUTF16ExternalPlainText, @"public.utf16-external-plain-text")
UT_CONSTANTE(UTTypeUTF16PlainText, @"public.utf16-plain-text")
UT_CONSTANTE(UTTypeUTF8PlainText, @"public.utf8-plain-text")
UT_CONSTANTE(UTTypeUTF8TabSeparatedText, @"public.utf8-tab-separated-values-text")
UT_CONSTANTE(UTTypeUnixExecutable, @"public.unix-executable")
UT_CONSTANTE(UTTypeVCard, @"public.vcard")
UT_CONSTANTE(UTTypeVideo, @"public.video")
UT_CONSTANTE(UTTypeVolume, @"public.volume")
UT_CONSTANTE(UTTypeWAV, @"com.microsoft.waveform-audio")
UT_CONSTANTE(UTTypeWebArchive, @"com.apple.webarchive")
UT_CONSTANTE(UTTypeWebP, @"org.webmproject.webp")
UT_CONSTANTE(UTTypeX509Certificate, @"public.x509-certificate")
UT_CONSTANTE(UTTypeXML, @"public.xml")
UT_CONSTANTE(UTTypeXMLPropertyList, @"com.apple.xml-property-list")
UT_CONSTANTE(UTTypeXPCService, @"com.apple.xpc-service")
UT_CONSTANTE(UTTypeYAML, @"public.yaml")
UT_CONSTANTE(UTTypeZIP, @"public.zip-archive")

@implementation UTType

+ (BOOL)supportsSecureCoding
{
    return YES;
}

- (instancetype)_initWithIdentifier:(NSString *)identifier
{
    self = [super init];
    if (self != nil)
        _identifier = [identifier copy];
    return self;
}

- (void)dealloc
{
    [_identifier release];
    [super dealloc];
}

+ (instancetype)typeWithIdentifier:(NSString *)identifier
{
    if (identifier == nil)
        return nil;
    return [[[UTType alloc] _initWithIdentifier:identifier] autorelease];
}

+ (instancetype)exportedTypeWithIdentifier:(NSString *)identifier
{
    return [self typeWithIdentifier:identifier];
}

+ (instancetype)importedTypeWithIdentifier:(NSString *)identifier
{
    return [self typeWithIdentifier:identifier];
}

+ (instancetype)typeWithTag:(NSString *)tag tagClass:(NSString *)tagClass conformingToType:(UTType *)supertype
{
    if (tag == nil || tagClass == nil)
        return nil;
    CFStringRef uti = UTTypeCreatePreferredIdentifierForTag((CFStringRef) tagClass, (CFStringRef) tag,
                                                            (CFStringRef) supertype.identifier);
    if (uti == NULL)
        return nil;
    UTType *tipo = [self typeWithIdentifier:(NSString *) uti];
    CFRelease(uti);
    return tipo;
}

+ (NSArray<UTType *> *)typesWithTag:(NSString *)tag tagClass:(NSString *)tagClass conformingToType:(UTType *)supertype
{
    NSMutableArray *tipos = [NSMutableArray array];
    if (tag == nil || tagClass == nil)
        return tipos;
    CFArrayRef utis = UTTypeCreateAllIdentifiersForTag((CFStringRef) tagClass, (CFStringRef) tag,
                                                       (CFStringRef) supertype.identifier);
    for (NSString *uti in (NSArray *) utis)
        [tipos addObject:[self typeWithIdentifier:uti]];
    if (utis != NULL)
        CFRelease(utis);
    return tipos;
}

+ (instancetype)typeWithFilenameExtension:(NSString *)filenameExtension
{
    return [self typeWithTag:filenameExtension tagClass:UTTagClassFilenameExtension conformingToType:UTTypeData];
}

+ (instancetype)typeWithFilenameExtension:(NSString *)filenameExtension conformingToType:(UTType *)supertype
{
    return [self typeWithTag:filenameExtension tagClass:UTTagClassFilenameExtension conformingToType:supertype];
}

+ (instancetype)typeWithMIMEType:(NSString *)mimeType
{
    return [self typeWithTag:mimeType tagClass:UTTagClassMIMEType conformingToType:UTTypeData];
}

+ (instancetype)typeWithMIMEType:(NSString *)mimeType conformingToType:(UTType *)supertype
{
    return [self typeWithTag:mimeType tagClass:UTTagClassMIMEType conformingToType:supertype];
}

- (NSString *)identifier
{
    return _identifier;
}

- (NSString *)_preferredTagWithClass:(NSString *)tagClass
{
    CFStringRef etiqueta = UTTypeCopyPreferredTagWithClass((CFStringRef) _identifier, (CFStringRef) tagClass);
    return [(NSString *) etiqueta autorelease];
}

- (NSString *)preferredFilenameExtension
{
    return [self _preferredTagWithClass:UTTagClassFilenameExtension];
}

- (NSString *)preferredMIMEType
{
    return [self _preferredTagWithClass:UTTagClassMIMEType];
}

- (NSString *)localizedDescription
{
    return [(NSString *) UTTypeCopyDescription((CFStringRef) _identifier) autorelease];
}

- (NSDictionary *)tags
{
    NSMutableDictionary *tags = [NSMutableDictionary dictionary];
    for (NSString *clase in @[ UTTagClassFilenameExtension, UTTagClassMIMEType ]) {
        CFArrayRef valores = UTTypeCopyAllTagsWithClass((CFStringRef) _identifier, (CFStringRef) clase);
        if (valores != NULL && CFArrayGetCount(valores) > 0)
            tags[clase] = (NSArray *) valores;
        if (valores != NULL)
            CFRelease(valores);
    }
    return tags;
}

- (NSSet<UTType *> *)supertypes
{
    NSMutableSet *tipos = [NSMutableSet set];
    CFArrayRef padres = UTTypeCopyParentIdentifiers((CFStringRef) _identifier);
    for (NSString *uti in (NSArray *) padres) {
        UTType *padre = [UTType typeWithIdentifier:uti];
        [tipos addObject:padre];
        [tipos unionSet:padre.supertypes];
    }
    if (padres != NULL)
        CFRelease(padres);
    return tipos;
}

- (BOOL)isDeclared
{
    return UTTypeIsDeclared((CFStringRef) _identifier);
}

- (BOOL)isDynamic
{
    return UTTypeIsDynamic((CFStringRef) _identifier);
}

- (BOOL)isPublicType
{
    return [_identifier hasPrefix:@"public."];
}

- (BOOL)conformsToType:(UTType *)type
{
    if (type == nil)
        return NO;
    return UTTypeConformsTo((CFStringRef) _identifier, (CFStringRef) type.identifier);
}

- (BOOL)isSupertypeOfType:(UTType *)type
{
    return [type conformsToType:self] && ![self isEqual:type];
}

- (BOOL)isSubtypeOfType:(UTType *)type
{
    return [self conformsToType:type] && ![self isEqual:type];
}

- (BOOL)isEqual:(id)other
{
    if (other == self)
        return YES;
    if (![other isKindOfClass:[UTType class]])
        return NO;
    return [_identifier caseInsensitiveCompare:((UTType *) other).identifier] == NSOrderedSame;
}

- (NSUInteger)hash
{
    return [[_identifier lowercaseString] hash];
}

- (id)copyWithZone:(NSZone *)zone
{
    return [self retain];
}

- (instancetype)initWithCoder:(NSCoder *)coder
{
    return [self _initWithIdentifier:[coder decodeObjectOfClass:[NSString class] forKey:@"UTTypeIdentifier"]];
}

- (void)encodeWithCoder:(NSCoder *)coder
{
    [coder encodeObject:_identifier forKey:@"UTTypeIdentifier"];
}

- (NSString *)description
{
    return _identifier;
}

- (NSString *)debugDescription
{
    return [NSString stringWithFormat:@"<%@ %p> %@", [self class], self, _identifier];
}

@end
