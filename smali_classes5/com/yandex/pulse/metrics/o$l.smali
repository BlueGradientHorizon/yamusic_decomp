.class public final Lcom/yandex/pulse/metrics/o$l;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lk2i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/pulse/metrics/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/pulse/metrics/o$l$a;
    }
.end annotation


# static fields
.field public static final ARC_FIELD_NUMBER:I = 0x7

.field public static final BUILD_FINGERPRINT_FIELD_NUMBER:I = 0x3

.field public static final BUILD_NUMBER_FIELD_NUMBER:I = 0x5

.field public static final DARK_MODE_STATE_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

.field public static final KERNEL_VERSION_FIELD_NUMBER:I = 0x6

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x2

.field public static final XDG_CURRENT_DESKTOP_FIELD_NUMBER:I = 0xa

.field public static final XDG_SESSION_TYPE_FIELD_NUMBER:I = 0x9


# instance fields
.field private arc_:Lcom/yandex/pulse/metrics/o$l$a;

.field private bitField0_:I

.field private buildFingerprint_:Ljava/lang/String;

.field private buildNumber_:Ljava/lang/String;

.field private darkModeState_:I

.field private kernelVersion_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private version_:Ljava/lang/String;

.field private xdgCurrentDesktop_:I

.field private xdgSessionType_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o$l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o$l;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 11
    .line 12
    .line 13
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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->name_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->version_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildFingerprint_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildNumber_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->kernelVersion_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private clearArc()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x21

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearBuildFingerprint()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$l;->getBuildFingerprint()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildFingerprint_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearBuildNumber()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$l;->getBuildNumber()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildNumber_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearDarkModeState()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->darkModeState_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearKernelVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$l;->getKernelVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->kernelVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearName()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$l;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->name_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$l;->getVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->version_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearXdgCurrentDesktop()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->xdgCurrentDesktop_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearXdgSessionType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->xdgSessionType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/pulse/metrics/o$l;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/o$l;->setBuildFingerprint(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/yandex/pulse/metrics/o$l;)V
    .locals 1

    .line 1
    const-string v0, "Android"

    invoke-direct {p0, v0}, Lcom/yandex/pulse/metrics/o$l;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$l;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lcom/yandex/pulse/metrics/o$l;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yandex/pulse/metrics/o$l;->setVersion(Ljava/lang/String;)V

    return-void
.end method

.method private mergeArc(Lcom/yandex/pulse/metrics/o$l$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l$a;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$l$a;->newBuilder(Lcom/yandex/pulse/metrics/o$l$a;)Lcom/yandex/pulse/metrics/p1;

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
    check-cast p1, Lcom/yandex/pulse/metrics/o$l$a;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x20

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 39
    .line 40
    return-void
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/q1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/q1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$l;)Lcom/yandex/pulse/metrics/q1;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/q1;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$l;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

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

.method private setArc(Lcom/yandex/pulse/metrics/o$l$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setBuildFingerprint(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->buildFingerprint_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setBuildFingerprintBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->buildFingerprint_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setBuildNumber(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->buildNumber_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setBuildNumberBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->buildNumber_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setDarkModeState(Lcom/yandex/pulse/metrics/s1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/s1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->darkModeState_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setKernelVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->kernelVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setKernelVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->kernelVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x10

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->name_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setNameBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->name_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->version_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$l;->version_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setXdgCurrentDesktop(Lcom/yandex/pulse/metrics/u1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/u1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->xdgCurrentDesktop_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x100

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setXdgSessionType(Lcom/yandex/pulse/metrics/w1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/w1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->xdgSessionType_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/yandex/pulse/metrics/o$l;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ll4d;

    .line 25
    .line 26
    sget-object v2, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yandex/pulse/metrics/o$l;->PARSER:Ljak;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lcom/yandex/pulse/metrics/q1;

    .line 45
    .line 46
    sget-object v1, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lcom/yandex/pulse/metrics/o$l;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$l;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v0, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1009\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u180c\u0008"

    .line 59
    .line 60
    sget-object v1, Lcom/yandex/pulse/metrics/o$l;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$l;

    .line 61
    .line 62
    const-string v2, "bitField0_"

    .line 63
    .line 64
    const-string v3, "name_"

    .line 65
    .line 66
    const-string v4, "version_"

    .line 67
    .line 68
    const-string v5, "buildFingerprint_"

    .line 69
    .line 70
    const-string v6, "buildNumber_"

    .line 71
    .line 72
    const-string v7, "kernelVersion_"

    .line 73
    .line 74
    const-string v8, "arc_"

    .line 75
    .line 76
    const-string v9, "darkModeState_"

    .line 77
    .line 78
    sget-object v10, Lcom/yandex/pulse/metrics/r1;->a:Lcom/yandex/pulse/metrics/r1;

    .line 79
    .line 80
    const-string v11, "xdgSessionType_"

    .line 81
    .line 82
    sget-object v12, Lcom/yandex/pulse/metrics/v1;->a:Lcom/yandex/pulse/metrics/v1;

    .line 83
    .line 84
    const-string v13, "xdgCurrentDesktop_"

    .line 85
    .line 86
    sget-object v14, Lcom/yandex/pulse/metrics/t1;->a:Lcom/yandex/pulse/metrics/t1;

    .line 87
    .line 88
    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v0, v2}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_5
    return-object v1

    .line 98
    :pswitch_6
    const/4 v0, 0x1

    .line 99
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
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

.method public getArc()Lcom/yandex/pulse/metrics/o$l$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->arc_:Lcom/yandex/pulse/metrics/o$l$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$l$a;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$l$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getBuildFingerprint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildFingerprint_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuildFingerprintBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildFingerprint_:Ljava/lang/String;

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

.method public getBuildNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildNumber_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuildNumberBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->buildNumber_:Ljava/lang/String;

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

.method public getDarkModeState()Lcom/yandex/pulse/metrics/s1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->darkModeState_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/s1;->b(I)Lcom/yandex/pulse/metrics/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/s1;->b:Lcom/yandex/pulse/metrics/s1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getKernelVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->kernelVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKernelVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->kernelVersion_:Ljava/lang/String;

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

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->name_:Ljava/lang/String;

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

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->version_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$l;->version_:Ljava/lang/String;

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

.method public getXdgCurrentDesktop()Lcom/yandex/pulse/metrics/u1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->xdgCurrentDesktop_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/u1;->b(I)Lcom/yandex/pulse/metrics/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/u1;->b:Lcom/yandex/pulse/metrics/u1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getXdgSessionType()Lcom/yandex/pulse/metrics/w1;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->xdgSessionType_:I

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/pulse/metrics/w1;->b:Lcom/yandex/pulse/metrics/w1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    sget-object v0, Lcom/yandex/pulse/metrics/w1;->h:Lcom/yandex/pulse/metrics/w1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    sget-object v0, Lcom/yandex/pulse/metrics/w1;->g:Lcom/yandex/pulse/metrics/w1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    sget-object v0, Lcom/yandex/pulse/metrics/w1;->f:Lcom/yandex/pulse/metrics/w1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    sget-object v0, Lcom/yandex/pulse/metrics/w1;->e:Lcom/yandex/pulse/metrics/w1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    sget-object v0, Lcom/yandex/pulse/metrics/w1;->d:Lcom/yandex/pulse/metrics/w1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_5
    sget-object v0, Lcom/yandex/pulse/metrics/w1;->c:Lcom/yandex/pulse/metrics/w1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_6
    move-object v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object v0

    .line 33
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

.method public hasArc()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasBuildFingerprint()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasBuildNumber()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasDarkModeState()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasKernelVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasName()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasXdgCurrentDesktop()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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

.method public hasXdgSessionType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$l;->bitField0_:I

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
