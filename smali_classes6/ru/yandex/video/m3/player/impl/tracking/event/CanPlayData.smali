.class public final Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001c\u0010\u001eR\u0019\u0010\u001f\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0019\u0010#\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010 \u001a\u0004\u0008$\u0010\"R\u0019\u0010%\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "Lru/yandex/video/m3/data/TrackSelectionType;",
        "videoTrackSelectionType",
        "Li3l;",
        "playbackOptions",
        "Lru/yandex/video/m3/data/StartFromCacheInfo;",
        "startFromCacheInfo",
        "<init>",
        "(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V",
        "",
        "a",
        "b",
        "nullableMin",
        "(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;",
        "Lru/yandex/video/m3/data/TrackSelectionType;",
        "getVideoTrackSelectionType",
        "()Lru/yandex/video/m3/data/TrackSelectionType;",
        "startPosition",
        "J",
        "getStartPosition",
        "()J",
        "",
        "preloaderVsid",
        "Ljava/lang/String;",
        "getPreloaderVsid",
        "()Ljava/lang/String;",
        "",
        "isManifestFromCache",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "videoCachePositionMs",
        "Ljava/lang/Long;",
        "getVideoCachePositionMs",
        "()Ljava/lang/Long;",
        "audioCachePositionMs",
        "getAudioCachePositionMs",
        "bufferFromCacheMs",
        "getBufferFromCacheMs",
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
.field public static final $stable:I


# instance fields
.field private final audioCachePositionMs:Ljava/lang/Long;

.field private final bufferFromCacheMs:Ljava/lang/Long;

.field private final isManifestFromCache:Ljava/lang/Boolean;

.field private final preloaderVsid:Ljava/lang/String;

.field private final startPosition:J

.field private final videoCachePositionMs:Ljava/lang/Long;

.field private final videoTrackSelectionType:Lru/yandex/video/m3/data/TrackSelectionType;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v0, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->videoTrackSelectionType:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Li3l;->g()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    :goto_0
    iput-wide p1, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->startPosition:J

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getPreloaderVsid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_1
    iput-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->preloaderVsid:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->isManifestFromCache()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v0, v1

    .line 43
    :goto_2
    iput-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->isManifestFromCache:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-virtual {p3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getVideoCachePositionMs()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v0, v1

    .line 53
    :goto_3
    iput-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->videoCachePositionMs:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getAudioCachePositionMs()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object v0, v1

    .line 63
    :goto_4
    iput-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->audioCachePositionMs:Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    invoke-virtual {p3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getVideoCachePositionMs()Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getAudioCachePositionMs()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-direct {p0, v0, p3}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->nullableMin(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    sub-long/2addr v0, p1

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_5
    iput-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->bufferFromCacheMs:Ljava/lang/Long;

    .line 91
    .line 92
    return-void
.end method

.method private final nullableMin(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_2

    .line 18
    .line 19
    :goto_0
    return-object p1

    .line 20
    :cond_2
    return-object p2
.end method


# virtual methods
.method public final getAudioCachePositionMs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->audioCachePositionMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBufferFromCacheMs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->bufferFromCacheMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloaderVsid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->preloaderVsid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->startPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoCachePositionMs()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->videoCachePositionMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTrackSelectionType()Lru/yandex/video/m3/data/TrackSelectionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->videoTrackSelectionType:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isManifestFromCache()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;->isManifestFromCache:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
