.class public final Lcom/yandex/pulse/metrics/o$d;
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
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/pulse/metrics/o$d$a;
    }
.end annotation


# static fields
.field public static final APP_VERSION_FIELD_NUMBER:I = 0x4

.field public static final COUNTRY_FIELD_NUMBER:I = 0x1

.field public static final CUSTOMIZATION_FACET_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

.field private static volatile PARSER:Ljak; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field

.field public static final RESOURCES_VERSION_FIELD_NUMBER:I = 0x5

.field public static final RETAILER_FIELD_NUMBER:I = 0x2

.field private static final customizationFacet_converter_:Lvte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvte;"
        }
    .end annotation
.end field


# instance fields
.field private appVersion_:Ljava/lang/String;

.field private bitField0_:I

.field private country_:Ljava/lang/String;

.field private customizationFacetMemoizedSerializedSize:I

.field private customizationFacet_:Lute;

.field private resourcesVersion_:Ljava/lang/String;

.field private retailer_:Lcom/yandex/pulse/metrics/o$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_converter_:Lvte;

    .line 7
    .line 8
    new-instance v0, Lcom/yandex/pulse/metrics/o$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/o$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 14
    .line 15
    const-class v1, Lcom/yandex/pulse/metrics/o$d;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq4d;->registerDefaultInstance(Ljava/lang/Class;Lq4d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq4d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->country_:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->appVersion_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->resourcesVersion_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private addAllCustomizationFacet(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$d;->ensureCustomizationFacetIsMutable()V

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
    check-cast v0, Lcom/yandex/pulse/metrics/v;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 21
    .line 22
    iget v0, v0, Lcom/yandex/pulse/metrics/v;->a:I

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

.method private addCustomizationFacet(Lcom/yandex/pulse/metrics/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$d;->ensureCustomizationFacetIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 8
    .line 9
    iget p1, p1, Lcom/yandex/pulse/metrics/v;->a:I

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

.method private clearAppVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$d;->getAppVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->appVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearCountry()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$d;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->country_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearCustomizationFacet()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyIntList()Lute;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 6
    .line 7
    return-void
.end method

.method private clearResourcesVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/pulse/metrics/o$d;->getResourcesVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->resourcesVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearRetailer()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x3

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private ensureCustomizationFacetIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/o$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 2
    .line 3
    return-object v0
.end method

.method private mergeRetailer(Lcom/yandex/pulse/metrics/o$d$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d$a;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/o$d$a;->newBuilder(Lcom/yandex/pulse/metrics/o$d$a;)Lcom/yandex/pulse/metrics/w;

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
    check-cast p1, Lcom/yandex/pulse/metrics/o$d$a;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 39
    .line 40
    return-void
.end method

.method public static newBuilder()Lcom/yandex/pulse/metrics/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/pulse/metrics/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/o$d;)Lcom/yandex/pulse/metrics/t;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/t;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/o$d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/o$d;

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
    sget-object v0, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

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

.method private setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->appVersion_:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->appVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setCountry(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->country_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setCountryBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->country_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setCustomizationFacet(ILcom/yandex/pulse/metrics/v;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/o$d;->ensureCustomizationFacetIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 8
    .line 9
    iget p2, p2, Lcom/yandex/pulse/metrics/v;->a:I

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

.method private setResourcesVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->resourcesVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setResourcesVersionBytes(Llo3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llo3;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->resourcesVersion_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setRetailer(Lcom/yandex/pulse/metrics/o$d$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$d;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/o$d;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/o$d;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/o$d;->PARSER:Ljak;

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
    sget-object p1, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/yandex/pulse/metrics/t;

    .line 46
    .line 47
    sget-object p2, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/o$d;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/o$d;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    const-string p1, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u082c\u0004\u1008\u0002\u0005\u1008\u0003"

    .line 60
    .line 61
    sget-object p2, Lcom/yandex/pulse/metrics/o$d;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/o$d;

    .line 62
    .line 63
    const-string v0, "bitField0_"

    .line 64
    .line 65
    const-string v1, "country_"

    .line 66
    .line 67
    const-string v2, "retailer_"

    .line 68
    .line 69
    const-string v3, "customizationFacet_"

    .line 70
    .line 71
    sget-object v4, Lcom/yandex/pulse/metrics/u;->a:Lcom/yandex/pulse/metrics/u;

    .line 72
    .line 73
    const-string v5, "appVersion_"

    .line 74
    .line 75
    const-string v6, "resourcesVersion_"

    .line 76
    .line 77
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    return-object p2

    .line 87
    :pswitch_6
    const/4 p1, 0x1

    .line 88
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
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

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->appVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->appVersion_:Ljava/lang/String;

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

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->country_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountryBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->country_:Ljava/lang/String;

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

.method public getCustomizationFacet(I)Lcom/yandex/pulse/metrics/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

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
    invoke-static {p1}, Lcom/yandex/pulse/metrics/v;->b(I)Lcom/yandex/pulse/metrics/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yandex/pulse/metrics/v;->b:Lcom/yandex/pulse/metrics/v;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public getCustomizationFacetCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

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

.method public getCustomizationFacetList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwte;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_:Lute;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/pulse/metrics/o$d;->customizationFacet_converter_:Lvte;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lwte;-><init>(Lute;Lvte;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getResourcesVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->resourcesVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourcesVersionBytes()Llo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->resourcesVersion_:Ljava/lang/String;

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

.method public getRetailer()Lcom/yandex/pulse/metrics/o$d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/o$d;->retailer_:Lcom/yandex/pulse/metrics/o$d$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/o$d$a;->getDefaultInstance()Lcom/yandex/pulse/metrics/o$d$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasAppVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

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

.method public hasCountry()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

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

.method public hasResourcesVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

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

.method public hasRetailer()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/o$d;->bitField0_:I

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
