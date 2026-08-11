.class public final Lru/yandex/video/m3/data/PlaybackStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008&\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB\u00a3\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010 \u001a\u00020\u00002\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001c\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010#\u001a\u00020\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008-\u0010,R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008.\u0010,R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008/\u0010,R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u0008\u0008\u00101R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00102\u001a\u0004\u0008\t\u00103R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u00084\u0010,R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00102\u001a\u0004\u00088\u00103R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010*\u001a\u0004\u00089\u0010,R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010*\u001a\u0004\u0008:\u0010,R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010;\u001a\u0004\u0008<\u0010=R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010>\u001a\u0004\u0008?\u0010@R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010A\u001a\u0004\u0008B\u0010CR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010A\u001a\u0004\u0008D\u0010CR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010E\u001a\u0004\u0008F\u0010GR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010H\u001a\u0004\u0008I\u0010JR\u0011\u0010L\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010,\u00a8\u0006M"
    }
    d2 = {
        "Lru/yandex/video/m3/data/PlaybackStats;",
        "",
        "",
        "bufferedPosition",
        "liveOffset",
        "targetLiveOffset",
        "liveEdgePosition",
        "",
        "isInLive",
        "isPlaying",
        "playbackPosition",
        "Lru/yandex/video/m3/data/VideoType;",
        "videoType",
        "willPlayWhenReady",
        "windowDuration",
        "maxTargetBufferMs",
        "Lru/yandex/video/m3/data/DrmType;",
        "drmType",
        "Lru/yandex/video/m3/data/Size;",
        "surfaceSize",
        "Lru/yandex/video/m3/data/Decoder;",
        "videoDecoder",
        "audioDecoder",
        "actualLiveOffset",
        "",
        "exoPlayerPlaybackState",
        "<init>",
        "(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;)V",
        "Lkotlin/Function1;",
        "Lhal;",
        "",
        "builderAction",
        "copy",
        "(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "J",
        "getBufferedPosition",
        "()J",
        "getLiveOffset",
        "getTargetLiveOffset",
        "getLiveEdgePosition",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "Z",
        "()Z",
        "getPlaybackPosition",
        "Lru/yandex/video/m3/data/VideoType;",
        "getVideoType",
        "()Lru/yandex/video/m3/data/VideoType;",
        "getWillPlayWhenReady",
        "getWindowDuration",
        "getMaxTargetBufferMs",
        "Lru/yandex/video/m3/data/DrmType;",
        "getDrmType",
        "()Lru/yandex/video/m3/data/DrmType;",
        "Lru/yandex/video/m3/data/Size;",
        "getSurfaceSize",
        "()Lru/yandex/video/m3/data/Size;",
        "Lru/yandex/video/m3/data/Decoder;",
        "getVideoDecoder",
        "()Lru/yandex/video/m3/data/Decoder;",
        "getAudioDecoder",
        "Ljava/lang/Long;",
        "getActualLiveOffset",
        "()Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "getExoPlayerPlaybackState$video_player_internalRelease",
        "()Ljava/lang/Integer;",
        "getRemainingBufferedTime",
        "remainingBufferedTime",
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
.field private final actualLiveOffset:Ljava/lang/Long;

.field private final audioDecoder:Lru/yandex/video/m3/data/Decoder;

.field private final bufferedPosition:J

.field private final drmType:Lru/yandex/video/m3/data/DrmType;

.field private final exoPlayerPlaybackState:Ljava/lang/Integer;

.field private final isInLive:Ljava/lang/Boolean;

.field private final isPlaying:Z

.field private final liveEdgePosition:J

.field private final liveOffset:J

.field private final maxTargetBufferMs:J

.field private final playbackPosition:J

.field private final surfaceSize:Lru/yandex/video/m3/data/Size;

.field private final targetLiveOffset:J

.field private final videoDecoder:Lru/yandex/video/m3/data/Decoder;

.field private final videoType:Lru/yandex/video/m3/data/VideoType;

.field private final willPlayWhenReady:Z

.field private final windowDuration:J


# direct methods
.method private constructor <init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 5
    .line 6
    iput-wide p3, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveOffset:J

    .line 7
    .line 8
    iput-wide p5, p0, Lru/yandex/video/m3/data/PlaybackStats;->targetLiveOffset:J

    .line 9
    .line 10
    iput-wide p7, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveEdgePosition:J

    .line 11
    .line 12
    iput-object p9, p0, Lru/yandex/video/m3/data/PlaybackStats;->isInLive:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-boolean p10, p0, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying:Z

    .line 15
    .line 16
    iput-wide p11, p0, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 17
    .line 18
    iput-object p13, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 19
    .line 20
    iput-boolean p14, p0, Lru/yandex/video/m3/data/PlaybackStats;->willPlayWhenReady:Z

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->windowDuration:J

    .line 24
    .line 25
    move-wide/from16 p1, p17

    .line 26
    .line 27
    iput-wide p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->maxTargetBufferMs:J

    .line 28
    .line 29
    move-object/from16 p1, p19

    .line 30
    .line 31
    iput-object p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->drmType:Lru/yandex/video/m3/data/DrmType;

    .line 32
    .line 33
    move-object/from16 p1, p20

    .line 34
    .line 35
    iput-object p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->surfaceSize:Lru/yandex/video/m3/data/Size;

    .line 36
    .line 37
    move-object/from16 p1, p21

    .line 38
    .line 39
    iput-object p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 40
    .line 41
    move-object/from16 p1, p22

    .line 42
    .line 43
    iput-object p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 44
    .line 45
    move-object/from16 p1, p23

    .line 46
    .line 47
    iput-object p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->actualLiveOffset:Ljava/lang/Long;

    .line 48
    .line 49
    move-object/from16 p1, p24

    .line 50
    .line 51
    iput-object p1, p0, Lru/yandex/video/m3/data/PlaybackStats;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    const/high16 v0, 0x10000

    and-int v0, p25, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v25, v0

    :goto_0
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    goto :goto_1

    :cond_0
    move-object/from16 v25, p24

    goto :goto_0

    .line 55
    :goto_1
    invoke-direct/range {v1 .. v25}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p24}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/video/m3/data/PlaybackStats;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lru/yandex/video/m3/data/PlaybackStats;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lf2k;->y0:Lf2k;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/data/PlaybackStats;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;
    .locals 29
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhal;",
            "Lkotlin/Unit;",
            ">;)",
            "Lru/yandex/video/m3/data/PlaybackStats;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhal;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getBufferedPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getTargetLiveOffset()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->isInLive()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getWillPlayWhenReady()Z

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getWindowDuration()J

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getMaxTargetBufferMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v17

    .line 50
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    .line 51
    .line 52
    .line 53
    move-result-object v19

    .line 54
    invoke-direct/range {v0 .. v19}, Lhal;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getSurfaceSize()Lru/yandex/video/m3/data/Size;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lhal;->m:Lru/yandex/video/m3/data/Size;

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lhal;->n:Lru/yandex/video/m3/data/Decoder;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lhal;->o:Lru/yandex/video/m3/data/Decoder;

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getActualLiveOffset()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lhal;->p:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lru/yandex/video/m3/data/PlaybackStats;->getExoPlayerPlaybackState$video_player_internalRelease()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lhal;->q:Ljava/lang/Integer;

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lru/yandex/video/m3/data/PlaybackStats;

    .line 93
    .line 94
    iget-wide v4, v0, Lhal;->b:J

    .line 95
    .line 96
    iget-wide v6, v0, Lhal;->c:J

    .line 97
    .line 98
    iget-object v10, v0, Lhal;->e:Ljava/lang/Boolean;

    .line 99
    .line 100
    iget-wide v2, v0, Lhal;->j:J

    .line 101
    .line 102
    iget-object v8, v0, Lhal;->m:Lru/yandex/video/m3/data/Size;

    .line 103
    .line 104
    iget-object v9, v0, Lhal;->n:Lru/yandex/video/m3/data/Decoder;

    .line 105
    .line 106
    iget-object v11, v0, Lhal;->o:Lru/yandex/video/m3/data/Decoder;

    .line 107
    .line 108
    iget-object v12, v0, Lhal;->p:Ljava/lang/Long;

    .line 109
    .line 110
    iget-object v13, v0, Lhal;->q:Ljava/lang/Integer;

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    move-wide/from16 v16, v2

    .line 115
    .line 116
    iget-wide v2, v0, Lhal;->a:J

    .line 117
    .line 118
    move-object/from16 v21, v8

    .line 119
    .line 120
    move-object/from16 v22, v9

    .line 121
    .line 122
    iget-wide v8, v0, Lhal;->d:J

    .line 123
    .line 124
    move-object/from16 v23, v11

    .line 125
    .line 126
    iget-boolean v11, v0, Lhal;->f:Z

    .line 127
    .line 128
    move-object/from16 v24, v12

    .line 129
    .line 130
    move-object/from16 v25, v13

    .line 131
    .line 132
    iget-wide v12, v0, Lhal;->g:J

    .line 133
    .line 134
    iget-object v14, v0, Lhal;->h:Lru/yandex/video/m3/data/VideoType;

    .line 135
    .line 136
    iget-boolean v15, v0, Lhal;->i:Z

    .line 137
    .line 138
    move-object/from16 p1, v1

    .line 139
    .line 140
    move-wide/from16 v18, v2

    .line 141
    .line 142
    iget-wide v1, v0, Lhal;->k:J

    .line 143
    .line 144
    iget-object v0, v0, Lhal;->l:Lru/yandex/video/m3/data/DrmType;

    .line 145
    .line 146
    move-wide/from16 v27, v18

    .line 147
    .line 148
    move-wide/from16 v18, v1

    .line 149
    .line 150
    move-wide/from16 v2, v27

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move-object/from16 v20, v0

    .line 155
    .line 156
    invoke-direct/range {v1 .. v26}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lru/yandex/video/m3/data/PlaybackStats;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lru/yandex/video/m3/data/PlaybackStats;

    .line 27
    .line 28
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 29
    .line 30
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveOffset:J

    .line 38
    .line 39
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->liveOffset:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->targetLiveOffset:J

    .line 47
    .line 48
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->targetLiveOffset:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveEdgePosition:J

    .line 56
    .line 57
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->liveEdgePosition:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->isInLive:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->isInLive:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 83
    .line 84
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 92
    .line 93
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 94
    .line 95
    if-eq v1, v3, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->willPlayWhenReady:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->willPlayWhenReady:Z

    .line 101
    .line 102
    if-eq v1, v3, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->windowDuration:J

    .line 106
    .line 107
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->windowDuration:J

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-wide v3, p0, Lru/yandex/video/m3/data/PlaybackStats;->maxTargetBufferMs:J

    .line 115
    .line 116
    iget-wide v5, p1, Lru/yandex/video/m3/data/PlaybackStats;->maxTargetBufferMs:J

    .line 117
    .line 118
    cmp-long v1, v3, v5

    .line 119
    .line 120
    if-eqz v1, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->drmType:Lru/yandex/video/m3/data/DrmType;

    .line 124
    .line 125
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->drmType:Lru/yandex/video/m3/data/DrmType;

    .line 126
    .line 127
    if-eq v1, v3, :cond_e

    .line 128
    .line 129
    return v2

    .line 130
    :cond_e
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->surfaceSize:Lru/yandex/video/m3/data/Size;

    .line 131
    .line 132
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->surfaceSize:Lru/yandex/video/m3/data/Size;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_f

    .line 139
    .line 140
    return v2

    .line 141
    :cond_f
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 142
    .line 143
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 153
    .line 154
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->actualLiveOffset:Ljava/lang/Long;

    .line 164
    .line 165
    iget-object v3, p1, Lru/yandex/video/m3/data/PlaybackStats;->actualLiveOffset:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object p1, p1, Lru/yandex/video/m3/data/PlaybackStats;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_13

    .line 183
    .line 184
    return v2

    .line 185
    :cond_13
    return v0
.end method

.method public final getActualLiveOffset()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->actualLiveOffset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioDecoder()Lru/yandex/video/m3/data/Decoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBufferedPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDrmType()Lru/yandex/video/m3/data/DrmType;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->drmType:Lru/yandex/video/m3/data/DrmType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExoPlayerPlaybackState$video_player_internalRelease()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveEdgePosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveEdgePosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLiveOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxTargetBufferMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->maxTargetBufferMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlaybackPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemainingBufferedTime()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 10
    .line 11
    cmp-long v6, v4, v2

    .line 12
    .line 13
    if-ltz v6, :cond_0

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    return-wide v0

    .line 17
    :cond_0
    return-wide v2
.end method

.method public final getSurfaceSize()Lru/yandex/video/m3/data/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->surfaceSize:Lru/yandex/video/m3/data/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTargetLiveOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->targetLiveOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoDecoder()Lru/yandex/video/m3/data/Decoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Lru/yandex/video/m3/data/VideoType;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWillPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->willPlayWhenReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->windowDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveOffset:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->targetLiveOffset:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveEdgePosition:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lejm;->c(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->isInLive:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v3

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v4, p0, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 48
    .line 49
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v3

    .line 63
    :goto_1
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->willPlayWhenReady:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v4, p0, Lru/yandex/video/m3/data/PlaybackStats;->windowDuration:J

    .line 72
    .line 73
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-wide v4, p0, Lru/yandex/video/m3/data/PlaybackStats;->maxTargetBufferMs:J

    .line 78
    .line 79
    invoke-static {v4, v5, v0, v1}, Lejm;->c(JII)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->drmType:Lru/yandex/video/m3/data/DrmType;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v2, v3

    .line 93
    :goto_2
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->surfaceSize:Lru/yandex/video/m3/data/Size;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Size;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v2, v3

    .line 105
    :goto_3
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Decoder;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move v2, v3

    .line 117
    :goto_4
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lru/yandex/video/m3/data/Decoder;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_5
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lru/yandex/video/m3/data/PlaybackStats;->actualLiveOffset:Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move v2, v3

    .line 141
    :goto_6
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :cond_7
    add-int/2addr v0, v3

    .line 152
    return v0
.end method

.method public final isInLive()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->isInLive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackStats(bufferedPosition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->bufferedPosition:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", liveOffset="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveOffset:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", targetLiveOffset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->targetLiveOffset:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", liveEdgePosition="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->liveEdgePosition:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isInLive="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->isInLive:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isPlaying="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", playbackPosition="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->playbackPosition:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", videoType="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoType:Lru/yandex/video/m3/data/VideoType;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", willPlayWhenReady="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->willPlayWhenReady:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", windowDuration="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->windowDuration:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", maxTargetBufferMs="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->maxTargetBufferMs:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", drmType="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->drmType:Lru/yandex/video/m3/data/DrmType;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", surfaceSize="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->surfaceSize:Lru/yandex/video/m3/data/Size;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", videoDecoder="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->videoDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", audioDecoder="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->audioDecoder:Lru/yandex/video/m3/data/Decoder;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", actualLiveOffset="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->actualLiveOffset:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", exoPlayerPlaybackState="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lru/yandex/video/m3/data/PlaybackStats;->exoPlayerPlaybackState:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x29

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method
