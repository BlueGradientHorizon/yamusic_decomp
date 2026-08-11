.class public final Lcom/yandex/pulse/metrics/o$n;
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
    name = "n"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

.field public static final MANUFACTURER_ID_FIELD_NUMBER:I = 0x1

.field public static final MANUFACTURER_VERSION_FIELD_NUMBER:I = 0x2

.field public static final MANUFACTURER_VERSION_HASH_FIELD_NUMBER:I = 0x3

.field public static final MANUFACTURER_VERSION_INFO_FIELD_NUMBER:I = 0x4

.field public static final MANUFACTURER_VERSION_INFO_HASH_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final TPM_SPECIFIC_VERSION_FIELD_NUMBER:I = 0x6

.field public static final TPM_SPECIFIC_VERSION_HASH_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private manufacturerId_:I

.field private manufacturerVersionHash_:I

.field private manufacturerVersionInfoHash_:I

.field private manufacturerVersionInfo_:Ljava/lang/String;

.field private manufacturerVersion_:Ljava/lang/String;

.field private tpmSpecificVersionHash_:I

.field private tpmSpecificVersion_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o$n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o$n;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersion_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfo_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private clearManufacturerId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerId_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearManufacturerVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$n;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$n;->getManufacturerVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearManufacturerVersionHash()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionHash_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearManufacturerVersionInfo()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$n;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$n;->getManufacturerVersionInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfo_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearManufacturerVersionInfoHash()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfoHash_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearTpmSpecificVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$n;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$n;->getTpmSpecificVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearTpmSpecificVersionHash()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersionHash_:I

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$n;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/y1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/y1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$n;)Lcom/yandex/pulse/metrics/y1;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/y1;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$n;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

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

.method private setManufacturerId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerId_:I

    .line 8
    .line 9
    return-void
.end method

.method private setManufacturerVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setManufacturerVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setManufacturerVersionHash(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionHash_:I

    .line 8
    .line 9
    return-void
.end method

.method private setManufacturerVersionInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfo_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setManufacturerVersionInfoBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfo_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setManufacturerVersionInfoHash(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfoHash_:I

    .line 8
    .line 9
    return-void
.end method

.method private setTpmSpecificVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setTpmSpecificVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x20

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setTpmSpecificVersionHash(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersionHash_:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/core/app/q;->h()V

    .line 10
    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$n;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/o$n;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$n;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/o$n;->PARSER:Ljak;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p2

    .line 38
    return-object p1

    .line 39
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    return-object p1

    .line 42
    :pswitch_1
    sget-object p1, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/y1;

    .line 46
    .line 47
    sget-object p2, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/o$n;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/o$n;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string p1, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1006\u0000\u0002\u1008\u0001\u0003\u1006\u0002\u0004\u1008\u0003\u0005\u1006\u0004\u0006\u1008\u0005\u0007\u1006\u0006"

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/pulse/metrics/o$n;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$n;

    .line 62
    .line 63
    const-string v0, "bitField0_"

    .line 64
    .line 65
    const-string v1, "manufacturerId_"

    .line 66
    .line 67
    const-string v2, "manufacturerVersion_"

    .line 68
    .line 69
    const-string v3, "manufacturerVersionHash_"

    .line 70
    .line 71
    const-string v4, "manufacturerVersionInfo_"

    .line 72
    .line 73
    const-string v5, "manufacturerVersionInfoHash_"

    .line 74
    .line 75
    const-string v6, "tpmSpecificVersion_"

    .line 76
    .line 77
    const-string v7, "tpmSpecificVersionHash_"

    .line 78
    .line 79
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    return-object p2

    .line 89
    :pswitch_6
    const/4 p1, 0x1

    .line 90
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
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

.method public getManufacturerId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerId_:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersion_:Ljava/lang/String;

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

.method public getManufacturerVersionHash()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionHash_:I

    .line 2
    .line 3
    return v0
.end method

.method public getManufacturerVersionInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfo_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerVersionInfoBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfo_:Ljava/lang/String;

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

.method public getManufacturerVersionInfoHash()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->manufacturerVersionInfoHash_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTpmSpecificVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTpmSpecificVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersion_:Ljava/lang/String;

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

.method public getTpmSpecificVersionHash()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->tpmSpecificVersionHash_:I

    .line 2
    .line 3
    return v0
.end method

.method public hasManufacturerId()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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

.method public hasManufacturerVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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

.method public hasManufacturerVersionHash()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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

.method public hasManufacturerVersionInfo()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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

.method public hasManufacturerVersionInfoHash()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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

.method public hasTpmSpecificVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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

.method public hasTpmSpecificVersionHash()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$n;->bitField0_:I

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
