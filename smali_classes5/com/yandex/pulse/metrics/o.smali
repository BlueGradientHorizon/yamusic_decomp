.class public final Lcom/yandex/pulse/metrics/o;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/pulse/metrics/o$c;,
        Lcom/yandex/pulse/metrics/o$l;,
        Lcom/yandex/pulse/metrics/o$i;,
        Lcom/yandex/pulse/metrics/o$k;,
        Lcom/yandex/pulse/metrics/o$h;,
        Lcom/yandex/pulse/metrics/o$m;,
        Lcom/yandex/pulse/metrics/o$g;,
        Lcom/yandex/pulse/metrics/o$f;,
        Lcom/yandex/pulse/metrics/o$e;,
        Lcom/yandex/pulse/metrics/o$o;,
        Lcom/yandex/pulse/metrics/o$a;,
        Lcom/yandex/pulse/metrics/o$b;,
        Lcom/yandex/pulse/metrics/o$j;,
        Lcom/yandex/pulse/metrics/o$d;,
        Lcom/yandex/pulse/metrics/o$n;
    }
.end annotation


# static fields
.field public static final ANTIVIRUS_PRODUCT_FIELD_NUMBER:I = 0x17

.field public static final APPLICATION_LOCALE_FIELD_NUMBER:I = 0x4

.field public static final APP_PACKAGE_NAME_ALLOWLIST_FILTER_FIELD_NUMBER:I = 0x2a

.field public static final APP_PACKAGE_NAME_FIELD_NUMBER:I = 0x1a

.field public static final APP_VERSION_FIELD_NUMBER:I = 0x2

.field public static final BRAND_CODE_FIELD_NUMBER:I = 0xc

.field public static final BUILD_TIMESTAMP_FIELD_NUMBER:I = 0x1

.field public static final CHANNEL_FIELD_NUMBER:I = 0xa

.field public static final CHROME_COMPONENT_FIELD_NUMBER:I = 0x18

.field public static final CLIENT_ID_WAS_USED_FOR_TRIAL_ASSIGNMENT_FIELD_NUMBER:I = 0x21

.field public static final CLIENT_SIDE_SAMPLING_STATUS_FIELD_NUMBER:I = 0x2b

.field public static final CLIENT_UUID_FIELD_NUMBER:I = 0x22

.field public static final CLONED_INSTALL_INFO_FIELD_NUMBER:I = 0x27

.field public static final COMMAND_LINE_KEY_HASH_FIELD_NUMBER:I = 0x26

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

.field public static final DEMO_MODE_DIMENSIONS_FIELD_NUMBER:I = 0x29

.field public static final EXTERNAL_ACCESS_POINT_FIELD_NUMBER:I = 0xf

.field public static final EXTERNAL_AUDIO_VIDEO_DEVICE_FIELD_NUMBER:I = 0xe

.field public static final FIELD_TRIAL_FIELD_NUMBER:I = 0x9

.field public static final GOOGLE_UPDATE_FIELD_NUMBER:I = 0xb

.field public static final HARDWARE_FIELD_NUMBER:I = 0x6

.field public static final INSTALLER_PACKAGE_FIELD_NUMBER:I = 0x23

.field public static final INSTALL_DATE_FIELD_NUMBER:I = 0x10

.field public static final IS_EXTENDED_STABLE_CHANNEL_FIELD_NUMBER:I = 0x24

.field public static final IS_INSTRUMENTED_BUILD_FIELD_NUMBER:I = 0x14

.field public static final LINKED_ANDROID_PHONE_DATA_FIELD_NUMBER:I = 0x1d

.field public static final LOG_WRITTEN_BY_APP_VERSION_FIELD_NUMBER:I = 0x28

.field public static final LOW_ENTROPY_SOURCE_FIELD_NUMBER:I = 0x1f

.field public static final LTS_CHANNEL_FIELD_NUMBER:I = 0x2d

.field public static final METRICS_FILTERING_STATUS_FIELD_NUMBER:I = 0x2c

.field public static final MULTI_PROFILE_USER_COUNT_FIELD_NUMBER:I = 0x11

.field public static final NETWORK_FIELD_NUMBER:I = 0xd

.field public static final OCCUPIED_EXTENSION_BUCKET_FIELD_NUMBER:I = 0x12

.field public static final OFFSTORE_EXTENSIONS_STATE_FIELD_NUMBER:I = 0x13

.field public static final OLD_LOW_ENTROPY_SOURCE_FIELD_NUMBER:I = 0x20

.field public static final OS_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PSEUDO_LOW_ENTROPY_SOURCE_FIELD_NUMBER:I = 0x25

.field public static final SESSION_HASH_FIELD_NUMBER:I = 0x2e

.field public static final STABILITY_FIELD_NUMBER:I = 0x8

.field public static final TPM_IDENTIFIER_FIELD_NUMBER:I = 0x2f

.field public static final UMA_DEFAULT_STATE_FIELD_NUMBER:I = 0x16

.field public static final UMA_ENABLED_DATE_FIELD_NUMBER:I = 0x3

.field public static final VARIATIONS_SEED_VERSION_FIELD_NUMBER:I = 0x1c

.field public static final YA_FIELD_NUMBER:I = 0x3e8


# instance fields
.field private antivirusProduct_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private appPackageNameAllowlistFilter_:I

.field private appPackageName_:Ljava/lang/String;

.field private appVersion_:Ljava/lang/String;

.field private applicationLocale_:Ljava/lang/String;

.field private bitField0_:I

.field private bitField1_:I

.field private brandCode_:Ljava/lang/String;

.field private buildTimestamp_:J

.field private channel_:I

.field private chromeComponent_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private clientIdWasUsedForTrialAssignment_:Z

.field private clientSideSamplingStatus_:I

.field private clientUuid_:Ljava/lang/String;

.field private clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

.field private commandLineKeyHashMemoizedSerializedSize:I

.field private commandLineKeyHash_:Lute;

.field private demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

.field private externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

.field private externalAudioVideoDevice_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private fieldTrial_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

.field private hardware_:Lcom/yandex/pulse/metrics/o$i;

.field private installDate_:J

.field private installerPackage_:I

.field private isExtendedStableChannel_:Z

.field private isInstrumentedBuild_:Z

.field private linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

.field private logWrittenByAppVersion_:Ljava/lang/String;

.field private lowEntropySource_:I

.field private ltsChannel_:I

.field private metricsFilteringStatus_:I

.field private multiProfileUserCount_:I

.field private network_:Lcom/yandex/pulse/metrics/o$k;

.field private occupiedExtensionBucket_:Lute;

.field private offstoreExtensionsState_:I

.field private oldLowEntropySource_:I

.field private os_:Lcom/yandex/pulse/metrics/o$l;

.field private pseudoLowEntropySource_:I

.field private sessionHash_:J

.field private stability_:Lcom/yandex/pulse/metrics/o$m;

.field private tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

.field private umaDefaultState_:I

.field private umaEnabledDate_:J

.field private variationsSeedVersion_:Ljava/lang/String;

.field private ya_:Lcom/yandex/pulse/metrics/o$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHashMemoizedSerializedSize:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->appVersion_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->logWrittenByAppVersion_:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->brandCode_:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->applicationLocale_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 22
    .line 23
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->variationsSeedVersion_:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->clientUuid_:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 38
    .line 39
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 44
    .line 45
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 50
    .line 51
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->appPackageName_:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method private addAllAntivirusProduct(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/o$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureAntivirusProductIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllChromeComponent(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureChromeComponentIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllCommandLineKeyHash(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureCommandLineKeyHashIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllExternalAudioVideoDevice(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/o$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureExternalAudioVideoDeviceIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllFieldTrial(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/o$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureFieldTrialIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllOccupiedExtensionBucket(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureOccupiedExtensionBucketIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAntivirusProduct(ILcom/yandex/pulse/metrics/o$a;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureAntivirusProductIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAntivirusProduct(Lcom/yandex/pulse/metrics/o$a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureAntivirusProductIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private addChromeComponent(ILcom/yandex/pulse/metrics/o$b;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureChromeComponentIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addChromeComponent(Lcom/yandex/pulse/metrics/o$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureChromeComponentIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private addCommandLineKeyHash(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureCommandLineKeyHashIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 5
    .line 6
    check-cast v0, Lqqe;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqqe;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private addExternalAudioVideoDevice(ILcom/yandex/pulse/metrics/o$f;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureExternalAudioVideoDeviceIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addExternalAudioVideoDevice(Lcom/yandex/pulse/metrics/o$f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureExternalAudioVideoDeviceIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private addFieldTrial(ILcom/yandex/pulse/metrics/o$g;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureFieldTrialIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFieldTrial(Lcom/yandex/pulse/metrics/o$g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureFieldTrialIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private addOccupiedExtensionBucket(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureOccupiedExtensionBucketIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 5
    .line 6
    check-cast v0, Lqqe;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqqe;->g(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private clearAntivirusProduct()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearAppPackageName()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x10000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getAppPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->appPackageName_:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private clearAppPackageNameAllowlistFilter()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x20000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->appPackageNameAllowlistFilter_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearAppVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getAppVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->appVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearApplicationLocale()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getApplicationLocale()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->applicationLocale_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearBrandCode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getBrandCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->brandCode_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearBuildTimestamp()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/pulse/metrics/o;->buildTimestamp_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearChannel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->channel_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearChromeComponent()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearClientIdWasUsedForTrialAssignment()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x100001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o;->clientIdWasUsedForTrialAssignment_:Z

    .line 11
    .line 12
    return-void
.end method

.method private clearClientSideSamplingStatus()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x40000001    # -1.9999999f

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->clientSideSamplingStatus_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearClientUuid()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x200001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getClientUuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->clientUuid_:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private clearClonedInstallInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    and-int/lit16 v0, v0, -0x201

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearCommandLineKeyHash()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 6
    .line 7
    return-void
.end method

.method private clearDemoModeDimensions()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x5

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearExternalAccessPoint()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const v1, -0x800001

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearExternalAudioVideoDevice()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearFieldTrial()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearGoogleUpdate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const v1, -0x20001

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearHardware()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const v1, -0x8001

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearInstallDate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/pulse/metrics/o;->installDate_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearInstallerPackage()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->installerPackage_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearIsExtendedStableChannel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o;->isExtendedStableChannel_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearIsInstrumentedBuild()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o;->isInstrumentedBuild_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearLinkedAndroidPhoneData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x3

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLogWrittenByAppVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getLogWrittenByAppVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->logWrittenByAppVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearLowEntropySource()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->lowEntropySource_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLtsChannel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->ltsChannel_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearMetricsFilteringStatus()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->metricsFilteringStatus_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearMultiProfileUserCount()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x1000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->multiProfileUserCount_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearNetwork()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const v1, -0x10001

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearOccupiedExtensionBucket()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 6
    .line 7
    return-void
.end method

.method private clearOffstoreExtensionsState()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x4000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->offstoreExtensionsState_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearOldLowEntropySource()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->oldLowEntropySource_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearOs()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    and-int/lit16 v0, v0, -0x4001

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearPseudoLowEntropySource()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x1001

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->pseudoLowEntropySource_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearSessionHash()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x400001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/yandex/pulse/metrics/o;->sessionHash_:J

    .line 12
    .line 13
    return-void
.end method

.method private clearStability()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const v1, -0x40001

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearTpmIdentifier()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x11

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUmaDefaultState()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x8000001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->umaDefaultState_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearUmaEnabledDate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/pulse/metrics/o;->umaEnabledDate_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearVariationsSeedVersion()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x80001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    invoke-static {}, Lcom/yandex/pulse/metrics/o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o;->getVariationsSeedVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->variationsSeedVersion_:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private clearYa()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const v1, -0x2000001

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private ensureAntivirusProductIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureChromeComponentIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureCommandLineKeyHashIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lute;)Lute;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureExternalAudioVideoDeviceIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureFieldTrialIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lzte;)Lzte;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureOccupiedExtensionBucketIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv8;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv8;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lq4d;->mutableCopy(Lute;)Lute;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/pulse/metrics/o;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->addAllFieldTrial(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/yandex/pulse/metrics/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setAppPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/yandex/pulse/metrics/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setAppVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/yandex/pulse/metrics/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setApplicationLocale(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/yandex/pulse/metrics/o;Ln2s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setChannel(Ln2s;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setHardware(Lcom/yandex/pulse/metrics/o$i;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setNetwork(Lcom/yandex/pulse/metrics/o$k;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setOs(Lcom/yandex/pulse/metrics/o$l;)V

    return-void
.end method

.method private mergeClonedInstallInfo(Lcom/yandex/pulse/metrics/o$c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$c;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$c;->newBuilder(Lcom/yandex/pulse/metrics/o$c;)Lcom/yandex/pulse/metrics/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$c;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    or-int/lit16 p1, p1, 0x200

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 39
    .line 40
    return-void
.end method

.method private mergeDemoModeDimensions(Lcom/yandex/pulse/metrics/o$d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$d;->newBuilder(Lcom/yandex/pulse/metrics/o$d;)Lcom/yandex/pulse/metrics/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$d;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 39
    .line 40
    return-void
.end method

.method private mergeExternalAccessPoint(Lcom/yandex/pulse/metrics/o$e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$e;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$e;->newBuilder(Lcom/yandex/pulse/metrics/o$e;)Lcom/yandex/pulse/metrics/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$e;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    const/high16 v0, 0x800000

    .line 37
    .line 38
    or-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 40
    .line 41
    return-void
.end method

.method private mergeGoogleUpdate(Lcom/yandex/pulse/metrics/o$h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$h;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$h;->newBuilder(Lcom/yandex/pulse/metrics/o$h;)Lcom/yandex/pulse/metrics/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$h;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    const/high16 v0, 0x20000

    .line 37
    .line 38
    or-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 40
    .line 41
    return-void
.end method

.method private mergeHardware(Lcom/yandex/pulse/metrics/o$i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$i;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$i;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$i;->newBuilder(Lcom/yandex/pulse/metrics/o$i;)Lcom/yandex/pulse/metrics/u0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$i;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    const v0, 0x8000

    .line 37
    .line 38
    .line 39
    or-int/2addr p1, v0

    .line 40
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 41
    .line 42
    return-void
.end method

.method private mergeLinkedAndroidPhoneData(Lcom/yandex/pulse/metrics/o$j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$j;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$j;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$j;->newBuilder(Lcom/yandex/pulse/metrics/o$j;)Lcom/yandex/pulse/metrics/j1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$j;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 39
    .line 40
    return-void
.end method

.method private mergeNetwork(Lcom/yandex/pulse/metrics/o$k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$k;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$k;->newBuilder(Lcom/yandex/pulse/metrics/o$k;)Lcom/yandex/pulse/metrics/k1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$k;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    const/high16 v0, 0x10000

    .line 37
    .line 38
    or-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 40
    .line 41
    return-void
.end method

.method private mergeOs(Lcom/yandex/pulse/metrics/o$l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$l;->newBuilder(Lcom/yandex/pulse/metrics/o$l;)Lcom/yandex/pulse/metrics/q1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$l;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    or-int/lit16 p1, p1, 0x4000

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 39
    .line 40
    return-void
.end method

.method private mergeStability(Lcom/yandex/pulse/metrics/o$m;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$m;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$m;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$m;->newBuilder(Lcom/yandex/pulse/metrics/o$m;)Lcom/yandex/pulse/metrics/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$m;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    const/high16 v0, 0x40000

    .line 37
    .line 38
    or-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 40
    .line 41
    return-void
.end method

.method private mergeTpmIdentifier(Lcom/yandex/pulse/metrics/o$n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$n;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$n;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$n;->newBuilder(Lcom/yandex/pulse/metrics/o$n;)Lcom/yandex/pulse/metrics/y1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$n;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x10

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 39
    .line 40
    return-void
.end method

.method private mergeYa(Lcom/yandex/pulse/metrics/o$o;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$o;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$o;->newBuilder(Lcom/yandex/pulse/metrics/o$o;)Lcom/yandex/pulse/metrics/z1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Li4d;->e(Lq4d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li4d;->c()Lq4d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/pulse/metrics/o$o;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 35
    .line 36
    const/high16 v0, 0x2000000

    .line 37
    .line 38
    or-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 40
    .line 41
    return-void
.end method

.method public static bridge synthetic n(Lcom/yandex/pulse/metrics/o;Lcom/yandex/pulse/metrics/o$o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o;->setYa(Lcom/yandex/pulse/metrics/o$o;)V

    return-void
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o;)Lcom/yandex/pulse/metrics/p;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/p;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o;

    return-object p0
.end method

.method public static parser()Ljak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljak;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->getParserForType()Ljak;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private removeAntivirusProduct(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureAntivirusProductIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeChromeComponent(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureChromeComponentIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeExternalAudioVideoDevice(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureExternalAudioVideoDeviceIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeFieldTrial(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureFieldTrialIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setAntivirusProduct(ILcom/yandex/pulse/metrics/o$a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureAntivirusProductIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setAppPackageName(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x10000000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->appPackageName_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private setAppPackageNameAllowlistFilter(Lm2s;)V
    .locals 1

    .line 1
    iget p1, p1, Lm2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->appPackageNameAllowlistFilter_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/high16 v0, 0x20000000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setAppPackageNameBytes(Llo3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->appPackageName_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/high16 v0, 0x10000000

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method private setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->appVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setAppVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->appVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setApplicationLocale(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x2000

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->applicationLocale_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setApplicationLocaleBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->applicationLocale_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x2000

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setBrandCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->brandCode_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setBrandCodeBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->brandCode_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setBuildTimestamp(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/yandex/pulse/metrics/o;->buildTimestamp_:J

    .line 8
    .line 9
    return-void
.end method

.method private setChannel(Ln2s;)V
    .locals 0

    .line 1
    iget p1, p1, Ln2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->channel_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setChromeComponent(ILcom/yandex/pulse/metrics/o$b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureChromeComponentIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setClientIdWasUsedForTrialAssignment(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o;->clientIdWasUsedForTrialAssignment_:Z

    .line 9
    .line 10
    return-void
.end method

.method private setClientSideSamplingStatus(Lp2s;)V
    .locals 1

    .line 1
    iget p1, p1, Lp2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->clientSideSamplingStatus_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setClientUuid(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x200000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->clientUuid_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private setClientUuidBytes(Llo3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->clientUuid_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/high16 v0, 0x200000

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method private setClonedInstallInfo(Lcom/yandex/pulse/metrics/o$c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x200

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setCommandLineKeyHash(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureCommandLineKeyHashIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 5
    .line 6
    check-cast v0, Lqqe;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lqqe;->p(II)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setDemoModeDimensions(Lcom/yandex/pulse/metrics/o$d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 11
    .line 12
    return-void
.end method

.method private setExternalAccessPoint(Lcom/yandex/pulse/metrics/o$e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x800000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setExternalAudioVideoDevice(ILcom/yandex/pulse/metrics/o$f;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureExternalAudioVideoDeviceIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setFieldTrial(ILcom/yandex/pulse/metrics/o$g;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureFieldTrialIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setGoogleUpdate(Lcom/yandex/pulse/metrics/o$h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x20000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setHardware(Lcom/yandex/pulse/metrics/o$i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    const v0, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method private setInstallDate(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/yandex/pulse/metrics/o;->installDate_:J

    .line 8
    .line 9
    return-void
.end method

.method private setInstallerPackage(Lt2s;)V
    .locals 0

    .line 1
    iget p1, p1, Lt2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->installerPackage_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 10
    .line 11
    return-void
.end method

.method private setIsExtendedStableChannel(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o;->isExtendedStableChannel_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setIsInstrumentedBuild(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o;->isInstrumentedBuild_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setLinkedAndroidPhoneData(Lcom/yandex/pulse/metrics/o$j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 11
    .line 12
    return-void
.end method

.method private setLogWrittenByAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->logWrittenByAppVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setLogWrittenByAppVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->logWrittenByAppVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setLowEntropySource(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->lowEntropySource_:I

    .line 8
    .line 9
    return-void
.end method

.method private setLtsChannel(Lu2s;)V
    .locals 0

    .line 1
    iget p1, p1, Lu2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->ltsChannel_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 10
    .line 11
    return-void
.end method

.method private setMetricsFilteringStatus(Lv2s;)V
    .locals 1

    .line 1
    iget p1, p1, Lv2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->metricsFilteringStatus_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setMultiProfileUserCount(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->multiProfileUserCount_:I

    .line 9
    .line 10
    return-void
.end method

.method private setNetwork(Lcom/yandex/pulse/metrics/o$k;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x10000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setOccupiedExtensionBucket(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o;->ensureOccupiedExtensionBucketIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 5
    .line 6
    check-cast v0, Lqqe;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lqqe;->p(II)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setOffstoreExtensionsState(Lr2s;)V
    .locals 1

    .line 1
    iget p1, p1, Lr2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->offstoreExtensionsState_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/high16 v0, 0x4000000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setOldLowEntropySource(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->oldLowEntropySource_:I

    .line 8
    .line 9
    return-void
.end method

.method private setOs(Lcom/yandex/pulse/metrics/o$l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x4000

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setPseudoLowEntropySource(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->pseudoLowEntropySource_:I

    .line 8
    .line 9
    return-void
.end method

.method private setSessionHash(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/yandex/pulse/metrics/o;->sessionHash_:J

    .line 9
    .line 10
    return-void
.end method

.method private setStability(Lcom/yandex/pulse/metrics/o$m;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x40000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setTpmIdentifier(Lcom/yandex/pulse/metrics/o$n;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 11
    .line 12
    return-void
.end method

.method private setUmaDefaultState(Lw2s;)V
    .locals 1

    .line 1
    iget p1, p1, Lw2s;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->umaDefaultState_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    const/high16 v0, 0x8000000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setUmaEnabledDate(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/yandex/pulse/metrics/o;->umaEnabledDate_:J

    .line 8
    .line 9
    return-void
.end method

.method private setVariationsSeedVersion(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 5
    .line 6
    const/high16 v1, 0x80000

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->variationsSeedVersion_:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private setVariationsSeedVersionBytes(Llo3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->variationsSeedVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 8
    .line 9
    const/high16 v0, 0x80000

    .line 10
    .line 11
    or-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 13
    .line 14
    return-void
.end method

.method private setYa(Lcom/yandex/pulse/metrics/o$o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x2000000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_0
    sget-object v0, Lcom/yandex/pulse/metrics/o;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/yandex/pulse/metrics/o;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lcom/yandex/pulse/metrics/o;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ll4d;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yandex/pulse/metrics/o;->PARSER:Ljak;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lcom/yandex/pulse/metrics/p;

    .line 45
    .line 46
    sget-object v1, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lcom/yandex/pulse/metrics/o;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v0, "\u0001+\u0000\u0002\u0001\u03e8+\u0000\u0006\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1002\u0007\u0004\u1008\r\u0005\u1009\u000e\u0006\u1009\u000f\u0008\u1009\u0012\t\u001b\n\u180c\u0004\u000b\u1009\u0011\u000c\u1008\u0003\r\u1009\u0010\u000e\u001b\u000f\u1009\u0017\u0010\u1002\u0008\u0011\u100b\u0018\u0012\u0016\u0013\u180c\u001a\u0014\u1007\u0006\u0016\u180c\u001b\u0017\u001b\u0018\u001b\u001a\u1008\u001c\u001c\u1008\u0013\u001d\u1009!\u001f\u1004\n \u1004\u000b!\u1007\u0014\"\u1008\u0015#\u180c $\u1007\u0005%\u1004\u000c&)\'\u1009\t(\u1008\u0002)\u1009\"*\u180c\u001d+\u180c\u001e,\u180c\u001f-\u180c#.\u1005\u0016/\u1009$\u03e8\u1009\u0019"

    .line 59
    .line 60
    sget-object v1, Lcom/yandex/pulse/metrics/o;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o;

    .line 61
    .line 62
    const-string v2, "bitField0_"

    .line 63
    .line 64
    const-string v3, "bitField1_"

    .line 65
    .line 66
    const-string v4, "buildTimestamp_"

    .line 67
    .line 68
    const-string v5, "appVersion_"

    .line 69
    .line 70
    const-string v6, "umaEnabledDate_"

    .line 71
    .line 72
    const-string v7, "applicationLocale_"

    .line 73
    .line 74
    const-string v8, "os_"

    .line 75
    .line 76
    const-string v9, "hardware_"

    .line 77
    .line 78
    const-string v10, "stability_"

    .line 79
    .line 80
    const-string v11, "fieldTrial_"

    .line 81
    .line 82
    const-class v12, Lcom/yandex/pulse/metrics/o$g;

    .line 83
    .line 84
    const-string v13, "channel_"

    .line 85
    .line 86
    sget-object v14, Luyf;->e:Luyf;

    .line 87
    .line 88
    const-string v15, "googleUpdate_"

    .line 89
    .line 90
    const-string v16, "brandCode_"

    .line 91
    .line 92
    const-string v17, "network_"

    .line 93
    .line 94
    const-string v18, "externalAudioVideoDevice_"

    .line 95
    .line 96
    const-class v19, Lcom/yandex/pulse/metrics/o$f;

    .line 97
    .line 98
    const-string v20, "externalAccessPoint_"

    .line 99
    .line 100
    const-string v21, "installDate_"

    .line 101
    .line 102
    const-string v22, "multiProfileUserCount_"

    .line 103
    .line 104
    const-string v23, "occupiedExtensionBucket_"

    .line 105
    .line 106
    const-string v24, "offstoreExtensionsState_"

    .line 107
    .line 108
    sget-object v25, Luyf;->h:Luyf;

    .line 109
    .line 110
    const-string v26, "isInstrumentedBuild_"

    .line 111
    .line 112
    const-string v27, "umaDefaultState_"

    .line 113
    .line 114
    sget-object v28, Luyf;->l:Luyf;

    .line 115
    .line 116
    const-string v29, "antivirusProduct_"

    .line 117
    .line 118
    const-class v30, Lcom/yandex/pulse/metrics/o$a;

    .line 119
    .line 120
    const-string v31, "chromeComponent_"

    .line 121
    .line 122
    const-class v32, Lcom/yandex/pulse/metrics/o$b;

    .line 123
    .line 124
    const-string v33, "appPackageName_"

    .line 125
    .line 126
    const-string v34, "variationsSeedVersion_"

    .line 127
    .line 128
    const-string v35, "linkedAndroidPhoneData_"

    .line 129
    .line 130
    const-string v36, "lowEntropySource_"

    .line 131
    .line 132
    const-string v37, "oldLowEntropySource_"

    .line 133
    .line 134
    const-string v38, "clientIdWasUsedForTrialAssignment_"

    .line 135
    .line 136
    const-string v39, "clientUuid_"

    .line 137
    .line 138
    const-string v40, "installerPackage_"

    .line 139
    .line 140
    sget-object v41, Luyf;->i:Luyf;

    .line 141
    .line 142
    const-string v42, "isExtendedStableChannel_"

    .line 143
    .line 144
    const-string v43, "pseudoLowEntropySource_"

    .line 145
    .line 146
    const-string v44, "commandLineKeyHash_"

    .line 147
    .line 148
    const-string v45, "clonedInstallInfo_"

    .line 149
    .line 150
    const-string v46, "logWrittenByAppVersion_"

    .line 151
    .line 152
    const-string v47, "demoModeDimensions_"

    .line 153
    .line 154
    const-string v48, "appPackageNameAllowlistFilter_"

    .line 155
    .line 156
    sget-object v49, Luyf;->d:Luyf;

    .line 157
    .line 158
    const-string v50, "clientSideSamplingStatus_"

    .line 159
    .line 160
    sget-object v51, Luyf;->f:Luyf;

    .line 161
    .line 162
    const-string v52, "metricsFilteringStatus_"

    .line 163
    .line 164
    sget-object v53, Luyf;->k:Luyf;

    .line 165
    .line 166
    const-string v54, "ltsChannel_"

    .line 167
    .line 168
    sget-object v55, Luyf;->j:Luyf;

    .line 169
    .line 170
    const-string v56, "sessionHash_"

    .line 171
    .line 172
    const-string v57, "tpmIdentifier_"

    .line 173
    .line 174
    const-string v58, "ya_"

    .line 175
    .line 176
    filled-new-array/range {v2 .. v58}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v0, v2}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_5
    return-object v1

    .line 186
    :pswitch_6
    const/4 v0, 0x1

    .line 187
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAntivirusProduct(I)Lcom/yandex/pulse/metrics/o$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/o$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAntivirusProductCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAntivirusProductList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/o$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAntivirusProductOrBuilder(I)Lk2s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lk2s;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAntivirusProductOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lk2s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->antivirusProduct_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->appPackageName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppPackageNameAllowlistFilter()Lm2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->appPackageNameAllowlistFilter_:I

    .line 2
    .line 3
    sget-object v1, Lm2s;->b:Lm2s;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lm2s;->d:Lm2s;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lm2s;->c:Lm2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_3
    return-object v0
.end method

.method public getAppPackageNameBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->appPackageName_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->appVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->appVersion_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getApplicationLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->applicationLocale_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationLocaleBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->applicationLocale_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBrandCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->brandCode_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrandCodeBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->brandCode_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBuildTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/pulse/metrics/o;->buildTimestamp_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannel()Ln2s;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->channel_:I

    .line 2
    .line 3
    invoke-static {v0}, Ln2s;->b(I)Ln2s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ln2s;->b:Ln2s;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getChromeComponent(I)Lcom/yandex/pulse/metrics/o$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/o$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public getChromeComponentCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getChromeComponentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/o$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChromeComponentOrBuilder(I)Lo2s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo2s;

    .line 8
    .line 9
    return-object p1
.end method

.method public getChromeComponentOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lo2s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->chromeComponent_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientIdWasUsedForTrialAssignment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o;->clientIdWasUsedForTrialAssignment_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getClientSideSamplingStatus()Lp2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->clientSideSamplingStatus_:I

    .line 2
    .line 3
    sget-object v1, Lp2s;->b:Lp2s;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lp2s;->d:Lp2s;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lp2s;->c:Lp2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_3
    return-object v0
.end method

.method public getClientUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->clientUuid_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientUuidBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->clientUuid_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getClonedInstallInfo()Lcom/yandex/pulse/metrics/o$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->clonedInstallInfo_:Lcom/yandex/pulse/metrics/o$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$c;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getCommandLineKeyHash(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 2
    .line 3
    check-cast v0, Lqqe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqqe;->m(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getCommandLineKeyHashCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCommandLineKeyHashList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->commandLineKeyHash_:Lute;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDemoModeDimensions()Lcom/yandex/pulse/metrics/o$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->demoModeDimensions_:Lcom/yandex/pulse/metrics/o$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getExternalAccessPoint()Lcom/yandex/pulse/metrics/o$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAccessPoint_:Lcom/yandex/pulse/metrics/o$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$e;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getExternalAudioVideoDevice(I)Lcom/yandex/pulse/metrics/o$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/o$f;

    .line 8
    .line 9
    return-object p1
.end method

.method public getExternalAudioVideoDeviceCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExternalAudioVideoDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/o$f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExternalAudioVideoDeviceOrBuilder(I)Lcom/yandex/pulse/metrics/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/m0;

    .line 8
    .line 9
    return-object p1
.end method

.method public getExternalAudioVideoDeviceOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/pulse/metrics/m0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->externalAudioVideoDevice_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldTrial(I)Lcom/yandex/pulse/metrics/o$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/o$g;

    .line 8
    .line 9
    return-object p1
.end method

.method public getFieldTrialCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFieldTrialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/o$g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldTrialOrBuilder(I)Ls2s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls2s;

    .line 8
    .line 9
    return-object p1
.end method

.method public getFieldTrialOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ls2s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->fieldTrial_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoogleUpdate()Lcom/yandex/pulse/metrics/o$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->googleUpdate_:Lcom/yandex/pulse/metrics/o$h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$h;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getHardware()Lcom/yandex/pulse/metrics/o$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->hardware_:Lcom/yandex/pulse/metrics/o$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$i;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getInstallDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/pulse/metrics/o;->installDate_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInstallerPackage()Lt2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->installerPackage_:I

    .line 2
    .line 3
    sget-object v1, Lt2s;->b:Lt2s;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lt2s;->e:Lt2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lt2s;->d:Lt2s;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lt2s;->c:Lt2s;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_4

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_4
    return-object v0
.end method

.method public getIsExtendedStableChannel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o;->isExtendedStableChannel_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsInstrumentedBuild()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o;->isInstrumentedBuild_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLinkedAndroidPhoneData()Lcom/yandex/pulse/metrics/o$j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->linkedAndroidPhoneData_:Lcom/yandex/pulse/metrics/o$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$j;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getLogWrittenByAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->logWrittenByAppVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogWrittenByAppVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->logWrittenByAppVersion_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLowEntropySource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->lowEntropySource_:I

    .line 2
    .line 3
    return v0
.end method

.method public getLtsChannel()Lu2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->ltsChannel_:I

    .line 2
    .line 3
    sget-object v1, Lu2s;->b:Lu2s;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lu2s;->e:Lu2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lu2s;->d:Lu2s;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lu2s;->c:Lu2s;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_4

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_4
    return-object v0
.end method

.method public getMetricsFilteringStatus()Lv2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->metricsFilteringStatus_:I

    .line 2
    .line 3
    sget-object v1, Lv2s;->b:Lv2s;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lv2s;->d:Lv2s;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lv2s;->c:Lv2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move-object v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_3
    return-object v0
.end method

.method public getMultiProfileUserCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->multiProfileUserCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getNetwork()Lcom/yandex/pulse/metrics/o$k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->network_:Lcom/yandex/pulse/metrics/o$k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$k;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getOccupiedExtensionBucket(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 2
    .line 3
    check-cast v0, Lqqe;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lqqe;->m(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getOccupiedExtensionBucketCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOccupiedExtensionBucketList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->occupiedExtensionBucket_:Lute;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffstoreExtensionsState()Lr2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->offstoreExtensionsState_:I

    .line 2
    .line 3
    sget-object v1, Lr2s;->b:Lr2s;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lr2s;->e:Lr2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lr2s;->d:Lr2s;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lr2s;->c:Lr2s;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_4

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_4
    return-object v0
.end method

.method public getOldLowEntropySource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->oldLowEntropySource_:I

    .line 2
    .line 3
    return v0
.end method

.method public getOs()Lcom/yandex/pulse/metrics/o$l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->os_:Lcom/yandex/pulse/metrics/o$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getPseudoLowEntropySource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->pseudoLowEntropySource_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionHash()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/pulse/metrics/o;->sessionHash_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStability()Lcom/yandex/pulse/metrics/o$m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->stability_:Lcom/yandex/pulse/metrics/o$m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$m;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getTpmIdentifier()Lcom/yandex/pulse/metrics/o$n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->tpmIdentifier_:Lcom/yandex/pulse/metrics/o$n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$n;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getUmaDefaultState()Lw2s;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->umaDefaultState_:I

    .line 2
    .line 3
    sget-object v1, Lw2s;->b:Lw2s;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lw2s;->e:Lw2s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lw2s;->d:Lw2s;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lw2s;->c:Lw2s;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_4

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_4
    return-object v0
.end method

.method public getUmaEnabledDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/pulse/metrics/o;->umaEnabledDate_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVariationsSeedVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->variationsSeedVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVariationsSeedVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->variationsSeedVersion_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Llo3;->n(Ljava/lang/String;)Lio3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getYa()Lcom/yandex/pulse/metrics/o$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o;->ya_:Lcom/yandex/pulse/metrics/o$o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$o;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasAppPackageName()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasAppPackageNameAllowlistFilter()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasAppVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasApplicationLocale()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasBrandCode()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasBuildTimestamp()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasChannel()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasClientIdWasUsedForTrialAssignment()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasClientSideSamplingStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasClientUuid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x200000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasClonedInstallInfo()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasDemoModeDimensions()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasExternalAccessPoint()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x800000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasGoogleUpdate()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasHardware()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public hasInstallDate()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasInstallerPackage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasIsExtendedStableChannel()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasIsInstrumentedBuild()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasLinkedAndroidPhoneData()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasLogWrittenByAppVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasLowEntropySource()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasLtsChannel()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasMetricsFilteringStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasMultiProfileUserCount()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasNetwork()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasOffstoreExtensionsState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x4000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasOldLowEntropySource()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasOs()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasPseudoLowEntropySource()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasSessionHash()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasStability()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasTpmIdentifier()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField1_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasUmaDefaultState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x8000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasUmaEnabledDate()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasVariationsSeedVersion()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public hasYa()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x2000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
