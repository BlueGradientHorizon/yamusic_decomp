.class public final Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;
.super Lru/yandex/video/m3/benchmark/models/MetricsEvent;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u001b\u0010\u0015\u001a\u00020\u00068VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00168\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0012\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;",
        "Lru/yandex/video/m3/benchmark/models/MetricsEvent;",
        "Lz6i;",
        "measurement",
        "Lru/yandex/video/m3/data/StreamType;",
        "streamType",
        "",
        "fileUrl",
        "<init>",
        "(Lz6i;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;)V",
        "Lz6i;",
        "getMeasurement",
        "()Lz6i;",
        "Lru/yandex/video/m3/data/StreamType;",
        "getStreamType",
        "()Lru/yandex/video/m3/data/StreamType;",
        "Ljava/lang/String;",
        "name$delegate",
        "Llsf;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "",
        "maxMs",
        "J",
        "getMaxMs",
        "()J",
        "",
        "buckets",
        "I",
        "getBuckets",
        "()I",
        "Lkotlin/text/Regex;",
        "regex$delegate",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "regex",
        "video-player_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final buckets:I

.field private final fileUrl:Ljava/lang/String;

.field private final maxMs:J

.field private final measurement:Lz6i;

.field private final name$delegate:Llsf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regex$delegate:Llsf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final streamType:Lru/yandex/video/m3/data/StreamType;


# direct methods
.method public constructor <init>(Lz6i;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/yandex/video/m3/benchmark/models/MetricsEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->streamType:Lru/yandex/video/m3/data/StreamType;

    .line 5
    .line 6
    iput-object p3, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->fileUrl:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lgjk;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p2, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->name$delegate:Llsf;

    .line 20
    .line 21
    const-wide/16 p1, 0x4e20

    .line 22
    .line 23
    iput-wide p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->maxMs:J

    .line 24
    .line 25
    const/16 p1, 0xc8

    .line 26
    .line 27
    iput p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->buckets:I

    .line 28
    .line 29
    sget-object p1, Lqxj;->F:Lqxj;

    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->regex$delegate:Llsf;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Lz6i;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 38
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;-><init>(Lz6i;Lru/yandex/video/m3/data/StreamType;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getFileUrl$p(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->fileUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRegex(Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;)Lkotlin/text/Regex;
    .locals 0

    .line 1
    invoke-direct {p0}, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->getRegex()Lkotlin/text/Regex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getRegex()Lkotlin/text/Regex;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->regex$delegate:Llsf;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBuckets()I
    .locals 1

    .line 1
    iget v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->buckets:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->maxMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMeasurement()Lz6i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->name$delegate:Llsf;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getStreamType()Lru/yandex/video/m3/data/StreamType;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/benchmark/models/ReadyForPlaybackMetricsEvent;->streamType:Lru/yandex/video/m3/data/StreamType;

    .line 2
    .line 3
    return-object v0
.end method
