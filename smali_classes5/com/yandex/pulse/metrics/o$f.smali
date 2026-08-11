.class public final Lcom/yandex/pulse/metrics/o$f;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/pulse/metrics/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/pulse/metrics/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/pulse/metrics/o$f$a;,
        Lcom/yandex/pulse/metrics/o$f$b;
    }
.end annotation


# static fields
.field public static final AUDIO_DESCRIPTION_FIELD_NUMBER:I = 0x9

.field public static final AV_DEVICE_TYPE_FIELD_NUMBER:I = 0x4

.field public static final BIT_DEPTH_FIELD_NUMBER:I = 0x10

.field public static final CEC_COMMAND_FIELD_NUMBER:I = 0xd

.field public static final CEC_VERSION_FIELD_NUMBER:I = 0xc

.field public static final COLOR_ENCODING_FIELD_NUMBER:I = 0xf

.field public static final CURRENT_HDCP_VERSION_FIELD_NUMBER:I = 0x18

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

.field public static final DOLBY_VISION_SUPPORT_FIELD_NUMBER:I = 0x13

.field public static final EOTF_SUPPORT_FIELD_NUMBER:I = 0x14

.field public static final FRAME_RATE_FIELD_NUMBER:I = 0xe

.field public static final HDR10_SUPPORT_FIELD_NUMBER:I = 0x12

.field public static final HORIZONTAL_RESOLUTION_FIELD_NUMBER:I = 0x7

.field public static final IS_IN_PATH_TO_TV_FIELD_NUMBER:I = 0xb

.field public static final MANUFACTURER_NAME_FIELD_NUMBER:I = 0x1

.field public static final MANUFACTURE_WEEK_FIELD_NUMBER:I = 0x6

.field public static final MANUFACTURE_YEAR_FIELD_NUMBER:I = 0x5

.field public static final MAXIMUM_SUPPORTED_HDCP_VERSION_FIELD_NUMBER:I = 0x17

.field public static final MODEL_NAME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final POSITION_IN_SETUP_FIELD_NUMBER:I = 0xa

.field public static final PRODUCT_CODE_FIELD_NUMBER:I = 0x3

.field public static final TMDS_FIELD_NUMBER:I = 0x11

.field public static final VERTICAL_RESOLUTION_FIELD_NUMBER:I = 0x8

.field public static final YUV_420_SUPPORT_FIELD_NUMBER:I = 0x16

.field public static final YUV_SUPPORT_FIELD_NUMBER:I = 0x15

.field private static final avDeviceType_converter_:Lvte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvte;"
        }
    .end annotation
.end field


# instance fields
.field private audioDescription_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private avDeviceType_:Lute;

.field private bitDepth_:I

.field private bitField0_:I

.field private cecCommand_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private cecVersion_:I

.field private colorEncoding_:I

.field private currentHdcpVersion_:I

.field private dolbyVisionSupport_:Z

.field private eotfSupport_:I

.field private frameRate_:I

.field private hdr10Support_:Z

.field private horizontalResolution_:I

.field private isInPathToTv_:Z

.field private manufactureWeek_:I

.field private manufactureYear_:I

.field private manufacturerName_:Ljava/lang/String;

.field private maximumSupportedHdcpVersion_:I

.field private modelName_:Ljava/lang/String;

.field private positionInSetup_:I

.field private productCode_:Ljava/lang/String;

.field private tmds_:I

.field private verticalResolution_:I

.field private yuv420Support_:Z

.field private yuvSupport_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_converter_:Lvte;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/pulse/metrics/o$f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 14
    .line 15
    const-class v1, Lcom/yandex/pulse/metrics/o$f;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufacturerName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->modelName_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->productCode_:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 17
    .line 18
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 23
    .line 24
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 29
    .line 30
    return-void
.end method

.method private addAllAudioDescription(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/o$f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAudioDescriptionIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAllAvDeviceType(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAvDeviceTypeIsMutable()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yandex/pulse/metrics/a0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 21
    .line 22
    iget v0, v0, Lcom/yandex/pulse/metrics/a0;->a:I

    .line 23
    .line 24
    check-cast v1, Lqqe;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lqqe;->g(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private addAllCecCommand(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/o$f$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureCecCommandIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addAudioDescription(ILcom/yandex/pulse/metrics/o$f$a;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAudioDescriptionIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAudioDescription(Lcom/yandex/pulse/metrics/o$f$a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAudioDescriptionIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private addAvDeviceType(Lcom/yandex/pulse/metrics/a0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAvDeviceTypeIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 8
    .line 9
    iget p1, p1, Lcom/yandex/pulse/metrics/a0;->a:I

    .line 10
    .line 11
    check-cast v0, Lqqe;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lqqe;->g(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private addCecCommand(ILcom/yandex/pulse/metrics/o$f$b;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureCecCommandIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCecCommand(Lcom/yandex/pulse/metrics/o$f$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureCecCommandIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private clearAudioDescription()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearAvDeviceType()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 6
    .line 7
    return-void
.end method

.method private clearBitDepth()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x1001

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitDepth_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearCecCommand()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearCecVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecVersion_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearColorEncoding()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->colorEncoding_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearCurrentHdcpVersion()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x100001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->currentHdcpVersion_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearDolbyVisionSupport()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x8001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->dolbyVisionSupport_:Z

    .line 11
    .line 12
    return-void
.end method

.method private clearEotfSupport()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x10001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->eotfSupport_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearFrameRate()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->frameRate_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearHdr10Support()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x4001

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->hdr10Support_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearHorizontalResolution()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->horizontalResolution_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearIsInPathToTv()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->isInPathToTv_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearManufactureWeek()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufactureWeek_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearManufactureYear()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufactureYear_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearManufacturerName()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$f;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$f;->getManufacturerName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufacturerName_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearMaximumSupportedHdcpVersion()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x80001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->maximumSupportedHdcpVersion_:I

    .line 11
    .line 12
    return-void
.end method

.method private clearModelName()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$f;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$f;->getModelName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->modelName_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearPositionInSetup()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->positionInSetup_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearProductCode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$f;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$f;->getProductCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->productCode_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearTmds()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->tmds_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearVerticalResolution()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->verticalResolution_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearYuv420Support()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x40001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->yuv420Support_:Z

    .line 11
    .line 12
    return-void
.end method

.method private clearYuvSupport()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, -0x20001

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->yuvSupport_:Z

    .line 11
    .line 12
    return-void
.end method

.method private ensureAudioDescriptionIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureAvDeviceTypeIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private ensureCecCommandIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$f;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/h0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/h0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$f;)Lcom/yandex/pulse/metrics/h0;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/h0;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$f;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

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

.method private removeAudioDescription(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAudioDescriptionIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeCecCommand(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureCecCommandIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setAudioDescription(ILcom/yandex/pulse/metrics/o$f$a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAudioDescriptionIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setAvDeviceType(ILcom/yandex/pulse/metrics/a0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureAvDeviceTypeIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 8
    .line 9
    iget p2, p2, Lcom/yandex/pulse/metrics/a0;->a:I

    .line 10
    .line 11
    check-cast v0, Lqqe;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lqqe;->p(II)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private setBitDepth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitDepth_:I

    .line 8
    .line 9
    return-void
.end method

.method private setCecCommand(ILcom/yandex/pulse/metrics/o$f$b;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$f;->ensureCecCommandIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setCecVersion(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->cecVersion_:I

    .line 8
    .line 9
    return-void
.end method

.method private setColorEncoding(Lcom/yandex/pulse/metrics/l0;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/l0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->colorEncoding_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x800

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setCurrentHdcpVersion(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->currentHdcpVersion_:I

    .line 9
    .line 10
    return-void
.end method

.method private setDolbyVisionSupport(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$f;->dolbyVisionSupport_:Z

    .line 10
    .line 11
    return-void
.end method

.method private setEotfSupport(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->eotfSupport_:I

    .line 9
    .line 10
    return-void
.end method

.method private setFrameRate(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->frameRate_:I

    .line 8
    .line 9
    return-void
.end method

.method private setHdr10Support(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$f;->hdr10Support_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setHorizontalResolution(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->horizontalResolution_:I

    .line 8
    .line 9
    return-void
.end method

.method private setIsInPathToTv(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$f;->isInPathToTv_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setManufactureWeek(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->manufactureWeek_:I

    .line 8
    .line 9
    return-void
.end method

.method private setManufactureYear(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->manufactureYear_:I

    .line 8
    .line 9
    return-void
.end method

.method private setManufacturerName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$f;->manufacturerName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setManufacturerNameBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$f;->manufacturerName_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setMaximumSupportedHdcpVersion(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x80000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->maximumSupportedHdcpVersion_:I

    .line 9
    .line 10
    return-void
.end method

.method private setModelName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$f;->modelName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setModelNameBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$f;->modelName_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setPositionInSetup(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->positionInSetup_:I

    .line 8
    .line 9
    return-void
.end method

.method private setProductCode(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$f;->productCode_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setProductCodeBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$f;->productCode_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setTmds(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->tmds_:I

    .line 8
    .line 9
    return-void
.end method

.method private setVerticalResolution(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$f;->verticalResolution_:I

    .line 8
    .line 9
    return-void
.end method

.method private setYuv420Support(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$f;->yuv420Support_:Z

    .line 9
    .line 10
    return-void
.end method

.method private setYuvSupport(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/yandex/pulse/metrics/o$f;->yuvSupport_:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/yandex/pulse/metrics/o$f;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ll4d;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yandex/pulse/metrics/o$f;->PARSER:Ljak;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lcom/yandex/pulse/metrics/h0;

    .line 45
    .line 46
    sget-object v1, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lcom/yandex/pulse/metrics/o$f;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$f;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v0, "\u0001\u0018\u0000\u0001\u0001\u0018\u0018\u0000\u0003\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u081e\u0005\u1004\u0003\u0006\u1004\u0004\u0007\u1004\u0005\u0008\u1004\u0006\t\u001b\n\u1004\u0007\u000b\u1007\u0008\u000c\u1004\t\r\u001b\u000e\u1004\n\u000f\u180c\u000b\u0010\u1004\u000c\u0011\u1004\r\u0012\u1007\u000e\u0013\u1007\u000f\u0014\u1004\u0010\u0015\u1007\u0011\u0016\u1007\u0012\u0017\u1004\u0013\u0018\u1004\u0014"

    .line 59
    .line 60
    sget-object v1, Lcom/yandex/pulse/metrics/o$f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$f;

    .line 61
    .line 62
    const-string v2, "bitField0_"

    .line 63
    .line 64
    const-string v3, "manufacturerName_"

    .line 65
    .line 66
    const-string v4, "modelName_"

    .line 67
    .line 68
    const-string v5, "productCode_"

    .line 69
    .line 70
    const-string v6, "avDeviceType_"

    .line 71
    .line 72
    sget-object v7, Lcom/yandex/pulse/metrics/z;->a:Lcom/yandex/pulse/metrics/z;

    .line 73
    .line 74
    const-string v8, "manufactureYear_"

    .line 75
    .line 76
    const-string v9, "manufactureWeek_"

    .line 77
    .line 78
    const-string v10, "horizontalResolution_"

    .line 79
    .line 80
    const-string v11, "verticalResolution_"

    .line 81
    .line 82
    const-string v12, "audioDescription_"

    .line 83
    .line 84
    const-class v13, Lcom/yandex/pulse/metrics/o$f$a;

    .line 85
    .line 86
    const-string v14, "positionInSetup_"

    .line 87
    .line 88
    const-string v15, "isInPathToTv_"

    .line 89
    .line 90
    const-string v16, "cecVersion_"

    .line 91
    .line 92
    const-string v17, "cecCommand_"

    .line 93
    .line 94
    const-class v18, Lcom/yandex/pulse/metrics/o$f$b;

    .line 95
    .line 96
    const-string v19, "frameRate_"

    .line 97
    .line 98
    const-string v20, "colorEncoding_"

    .line 99
    .line 100
    sget-object v21, Lcom/yandex/pulse/metrics/k0;->a:Lcom/yandex/pulse/metrics/k0;

    .line 101
    .line 102
    const-string v22, "bitDepth_"

    .line 103
    .line 104
    const-string v23, "tmds_"

    .line 105
    .line 106
    const-string v24, "hdr10Support_"

    .line 107
    .line 108
    const-string v25, "dolbyVisionSupport_"

    .line 109
    .line 110
    const-string v26, "eotfSupport_"

    .line 111
    .line 112
    const-string v27, "yuvSupport_"

    .line 113
    .line 114
    const-string v28, "yuv420Support_"

    .line 115
    .line 116
    const-string v29, "maximumSupportedHdcpVersion_"

    .line 117
    .line 118
    const-string v30, "currentHdcpVersion_"

    .line 119
    .line 120
    filled-new-array/range {v2 .. v30}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v0, v2}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_5
    return-object v1

    .line 130
    :pswitch_6
    const/4 v0, 0x1

    .line 131
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    nop

    .line 137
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

.method public getAudioDescription(I)Lcom/yandex/pulse/metrics/o$f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/o$f$a;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAudioDescriptionCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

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

.method public getAudioDescriptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/o$f$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioDescriptionOrBuilder(I)Lcom/yandex/pulse/metrics/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/g0;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAudioDescriptionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/pulse/metrics/g0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->audioDescription_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvDeviceType(I)Lcom/yandex/pulse/metrics/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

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
    invoke-static {p1}, Lcom/yandex/pulse/metrics/a0;->b(I)Lcom/yandex/pulse/metrics/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yandex/pulse/metrics/a0;->b:Lcom/yandex/pulse/metrics/a0;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public getAvDeviceTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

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

.method public getAvDeviceTypeList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/a0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwte;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_:Lute;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/pulse/metrics/o$f;->avDeviceType_converter_:Lvte;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lwte;-><init>(Lute;Lvte;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getBitDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitDepth_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCecCommand(I)Lcom/yandex/pulse/metrics/o$f$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/o$f$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCecCommandCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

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

.method public getCecCommandList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/o$f$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCecCommandOrBuilder(I)Lcom/yandex/pulse/metrics/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/j0;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCecCommandOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/pulse/metrics/j0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecCommand_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCecVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->cecVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorEncoding()Lcom/yandex/pulse/metrics/l0;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->colorEncoding_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/l0;->b(I)Lcom/yandex/pulse/metrics/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/l0;->b:Lcom/yandex/pulse/metrics/l0;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getCurrentHdcpVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->currentHdcpVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public getDolbyVisionSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->dolbyVisionSupport_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEotfSupport()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->eotfSupport_:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->frameRate_:I

    .line 2
    .line 3
    return v0
.end method

.method public getHdr10Support()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->hdr10Support_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHorizontalResolution()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->horizontalResolution_:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsInPathToTv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->isInPathToTv_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getManufactureWeek()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufactureWeek_:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufactureYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufactureYear_:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufacturerName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerNameBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->manufacturerName_:Ljava/lang/String;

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

.method public getMaximumSupportedHdcpVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->maximumSupportedHdcpVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public getModelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->modelName_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelNameBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->modelName_:Ljava/lang/String;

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

.method public getPositionInSetup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->positionInSetup_:I

    .line 2
    .line 3
    return v0
.end method

.method public getProductCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->productCode_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductCodeBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$f;->productCode_:Ljava/lang/String;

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

.method public getTmds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->tmds_:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalResolution()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->verticalResolution_:I

    .line 2
    .line 3
    return v0
.end method

.method public getYuv420Support()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->yuv420Support_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getYuvSupport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/pulse/metrics/o$f;->yuvSupport_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasBitDepth()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasCecVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasColorEncoding()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasCurrentHdcpVersion()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasDolbyVisionSupport()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasEotfSupport()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasFrameRate()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasHdr10Support()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasHorizontalResolution()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasIsInPathToTv()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasManufactureWeek()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasManufactureYear()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasManufacturerName()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasMaximumSupportedHdcpVersion()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasModelName()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasPositionInSetup()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasProductCode()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasTmds()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasVerticalResolution()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasYuv420Support()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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

.method public hasYuvSupport()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$f;->bitField0_:I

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
