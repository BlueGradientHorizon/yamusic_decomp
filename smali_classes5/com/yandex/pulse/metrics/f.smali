.class public final Lcom/yandex/pulse/metrics/f;
.super Lq4d;
.source "SourceFile"

# interfaces
.implements Ltyf;


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

.field public static final HISTOGRAM_EVENT_FIELD_NUMBER:I = 0x2

.field public static final LIBRARY_PROFILE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ljak;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljak;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private histogramEvent_:Lzte;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzte;"
        }
    .end annotation
.end field

.field private libraryProfile_:Lcom/yandex/pulse/metrics/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/pulse/metrics/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/pulse/metrics/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 7
    .line 8
    const-class v1, Lcom/yandex/pulse/metrics/f;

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
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 9
    .line 10
    return-void
.end method

.method private addAllHistogramEvent(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yandex/pulse/metrics/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/f;->ensureHistogramEventIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 5
    .line 6
    invoke-static {p1, v0}, Ld8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addHistogramEvent(ILcom/yandex/pulse/metrics/c;)V
    .locals 1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/f;->ensureHistogramEventIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addHistogramEvent(Lcom/yandex/pulse/metrics/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/f;->ensureHistogramEventIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private clearHistogramEvent()V
    .locals 1

    .line 1
    invoke-static {}, Lq4d;->emptyProtobufList()Lzte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 6
    .line 7
    return-void
.end method

.method private clearLibraryProfile()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private ensureHistogramEventIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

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
    iput-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/yandex/pulse/metrics/f;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/f;->addAllHistogramEvent(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/yandex/pulse/metrics/f;Lcom/yandex/pulse/metrics/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/pulse/metrics/f;->setLibraryProfile(Lcom/yandex/pulse/metrics/i;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yandex/pulse/metrics/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private mergeLibraryProfile(Lcom/yandex/pulse/metrics/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/pulse/metrics/i;->getDefaultInstance()Lcom/yandex/pulse/metrics/i;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yandex/pulse/metrics/i;->newBuilder(Lcom/yandex/pulse/metrics/i;)Lcom/yandex/pulse/metrics/g;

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
    check-cast p1, Lcom/yandex/pulse/metrics/i;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 33
    .line 34
    :goto_0
    iget p1, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

    .line 39
    .line 40
    return-void
.end method

.method public static newBuilder()Lsyf;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4d;->createBuilder()Li4d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsyf;

    .line 8
    .line 9
    return-object v0
.end method

.method public static newBuilder(Lcom/yandex/pulse/metrics/f;)Lsyf;
    .locals 1

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-virtual {v0, p0}, Lq4d;->createBuilder(Lq4d;)Li4d;

    move-result-object p0

    check-cast p0, Lsyf;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0, p1}, Lq4d;->parseDelimitedFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lf2c;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/io/InputStream;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;)Lq4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yandex/pulse/metrics/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lf2c;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Ljava/nio/ByteBuffer;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Llo3;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Llo3;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Llo3;Lf2c;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Llo3;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Lrs4;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;Lrs4;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom(Lrs4;Lf2c;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;Lrs4;Lf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0}, Lq4d;->parseFrom(Lq4d;[B)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

    return-object p0
.end method

.method public static parseFrom([BLf2c;)Lcom/yandex/pulse/metrics/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljze;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    invoke-static {v0, p0, p1}, Lq4d;->parseFrom(Lq4d;[BLf2c;)Lq4d;

    move-result-object p0

    check-cast p0, Lcom/yandex/pulse/metrics/f;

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
    sget-object v0, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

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

.method private removeHistogramEvent(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/f;->ensureHistogramEventIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setHistogramEvent(ILcom/yandex/pulse/metrics/c;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/pulse/metrics/f;->ensureHistogramEventIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setLibraryProfile(Lcom/yandex/pulse/metrics/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lp4d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object p1, Lcom/yandex/pulse/metrics/f;->PARSER:Ljak;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-class p2, Lcom/yandex/pulse/metrics/f;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    sget-object p1, Lcom/yandex/pulse/metrics/f;->PARSER:Ljak;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ll4d;

    .line 25
    .line 26
    sget-object p3, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Ll4d;-><init>(Lq4d;)V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/yandex/pulse/metrics/f;->PARSER:Ljak;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p2

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lsyf;

    .line 45
    .line 46
    sget-object p2, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Li4d;-><init>(Lq4d;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lcom/yandex/pulse/metrics/f;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/yandex/pulse/metrics/f;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const-string p1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    .line 59
    .line 60
    sget-object p2, Lcom/yandex/pulse/metrics/f;->DEFAULT_INSTANCE:Lcom/yandex/pulse/metrics/f;

    .line 61
    .line 62
    const-string p3, "bitField0_"

    .line 63
    .line 64
    const-string v0, "libraryProfile_"

    .line 65
    .line 66
    const-string v1, "histogramEvent_"

    .line 67
    .line 68
    const-class v2, Lcom/yandex/pulse/metrics/c;

    .line 69
    .line 70
    filled-new-array {p3, v0, v1, v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p2, p1, p3}, Lq4d;->newMessageInfo(Li2i;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_5
    return-object p2

    .line 80
    :pswitch_6
    const/4 p1, 0x1

    .line 81
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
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

.method public getHistogramEvent(I)Lcom/yandex/pulse/metrics/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/c;

    .line 8
    .line 9
    return-object p1
.end method

.method public getHistogramEventCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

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

.method public getHistogramEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/pulse/metrics/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHistogramEventOrBuilder(I)Lcom/yandex/pulse/metrics/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/pulse/metrics/e;

    .line 8
    .line 9
    return-object p1
.end method

.method public getHistogramEventOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/pulse/metrics/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->histogramEvent_:Lzte;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLibraryProfile()Lcom/yandex/pulse/metrics/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/pulse/metrics/f;->libraryProfile_:Lcom/yandex/pulse/metrics/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/pulse/metrics/i;->getDefaultInstance()Lcom/yandex/pulse/metrics/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasLibraryProfile()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/pulse/metrics/f;->bitField0_:I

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
