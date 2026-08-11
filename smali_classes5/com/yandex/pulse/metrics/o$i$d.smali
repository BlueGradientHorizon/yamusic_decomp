.class public final Lcom/yandex/pulse/metrics/o$i$d;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/pulse/metrics/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/pulse/metrics/o$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

.field public static final FIRMWARE_VERSION_FIELD_NUMBER:I = 0x6

.field public static final MODEL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final PRODUCT_ID_FIELD_NUMBER:I = 0x2

.field public static final PURPOSE_FIELD_NUMBER:I = 0x8

.field public static final REVISION_FIELD_NUMBER:I = 0x3

.field public static final SIZE_MB_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x7

.field public static final VENDOR_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private firmwareVersion_:J

.field private model_:Ljava/lang/String;

.field private productId_:J

.field private purpose_:I

.field private revision_:I

.field private sizeMb_:I

.field private type_:I

.field private vendorId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/o$i$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$i$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/o$i$d;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->model_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private clearFirmwareVersion()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->firmwareVersion_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearModel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$i$d;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$i$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$i$d;->getModel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->model_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearProductId()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->productId_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearPurpose()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->purpose_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearRevision()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->revision_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearSizeMb()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->sizeMb_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->type_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearVendorId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->vendorId_:I

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/a1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$i$d;)Lcom/yandex/pulse/metrics/a1;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/a1;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$i$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$i$d;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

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

.method private setFirmwareVersion(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->firmwareVersion_:J

    .line 8
    .line 9
    return-void
.end method

.method private setModel(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->model_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setModelBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->model_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setProductId(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->productId_:J

    .line 8
    .line 9
    return-void
.end method

.method private setPurpose(Lcom/yandex/pulse/metrics/c1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/c1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->purpose_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setRevision(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->revision_:I

    .line 8
    .line 9
    return-void
.end method

.method private setSizeMb(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->sizeMb_:I

    .line 8
    .line 9
    return-void
.end method

.method private setType(Lcom/yandex/pulse/metrics/e1;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/yandex/pulse/metrics/e1;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->type_:I

    .line 4
    .line 5
    iget p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method

.method private setVendorId(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/pulse/metrics/o$i$d;->vendorId_:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$i$d;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/o$i$d;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$i$d;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/o$i$d;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/a1;

    .line 46
    .line 47
    sget-object p2, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/o$i$d;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/o$i$d;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1003\u0001\u0003\u100b\u0002\u0004\u1008\u0003\u0005\u100b\u0004\u0006\u1003\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/pulse/metrics/o$i$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$i$d;

    .line 62
    .line 63
    const-string v0, "bitField0_"

    .line 64
    .line 65
    const-string v1, "vendorId_"

    .line 66
    .line 67
    const-string v2, "productId_"

    .line 68
    .line 69
    const-string v3, "revision_"

    .line 70
    .line 71
    const-string v4, "model_"

    .line 72
    .line 73
    const-string v5, "sizeMb_"

    .line 74
    .line 75
    const-string v6, "firmwareVersion_"

    .line 76
    .line 77
    const-string v7, "type_"

    .line 78
    .line 79
    sget-object v8, Lcom/yandex/pulse/metrics/d1;->a:Lcom/yandex/pulse/metrics/d1;

    .line 80
    .line 81
    const-string v9, "purpose_"

    .line 82
    .line 83
    sget-object v10, Lcom/yandex/pulse/metrics/b1;->a:Lcom/yandex/pulse/metrics/b1;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_5
    return-object p2

    .line 95
    :pswitch_6
    const/4 p1, 0x1

    .line 96
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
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

.method public getFirmwareVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->firmwareVersion_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->model_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->model_:Ljava/lang/String;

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

.method public getProductId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->productId_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPurpose()Lcom/yandex/pulse/metrics/c1;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->purpose_:I

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/pulse/metrics/c1;->b:Lcom/yandex/pulse/metrics/c1;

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
    sget-object v0, Lcom/yandex/pulse/metrics/c1;->e:Lcom/yandex/pulse/metrics/c1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/yandex/pulse/metrics/c1;->d:Lcom/yandex/pulse/metrics/c1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lcom/yandex/pulse/metrics/c1;->c:Lcom/yandex/pulse/metrics/c1;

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

.method public getRevision()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->revision_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSizeMb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->sizeMb_:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/yandex/pulse/metrics/e1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->type_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/pulse/metrics/e1;->b(I)Lcom/yandex/pulse/metrics/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yandex/pulse/metrics/e1;->b:Lcom/yandex/pulse/metrics/e1;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getVendorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->vendorId_:I

    .line 2
    .line 3
    return v0
.end method

.method public hasFirmwareVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasModel()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasProductId()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasPurpose()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasRevision()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasSizeMb()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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

.method public hasVendorId()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$i$d;->bitField0_:I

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
