.class public final Lru/yandex/video/m3/player/impl/tracking/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lekb;


# static fields
.field public static final q:Ljava/util/List;


# instance fields
.field public final a:Lror;

.field public b:Lk5t;

.field public final c:Lzjv;

.field public final d:Lacw;

.field public final e:Lcrs;

.field public final f:Lx5s;

.field public final g:Lgnx;

.field public final h:Lu5f;

.field public final i:Ljt7;

.field public final j:Lgaf;

.field public final k:Lnn6;

.field public final l:Z

.field public final m:Lgjk;

.field public final n:Ly3j;

.field public final o:Lg5f;

.field public final p:Lyjs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "av1"

    .line 2
    .line 3
    const-string v1, "av01"

    .line 4
    .line 5
    const-string v2, "avc"

    .line 6
    .line 7
    const-string v3, "hevc"

    .line 8
    .line 9
    const-string v4, "vp9"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lru/yandex/video/m3/player/impl/tracking/a;->q:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lror;Lk5t;Lzjv;Lacw;Lcrs;Lx5s;Lgnx;Lu5f;Ljt7;Lgaf;Lug6;ZLgjk;)V
    .locals 3

    .line 1
    new-instance v0, Lru/yandex/video/m3/data/exception/network/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lg5f;->d:Lf5f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljyr;->x0:Ljyr;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 30
    .line 31
    iput-object p2, p0, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 32
    .line 33
    iput-object p3, p0, Lru/yandex/video/m3/player/impl/tracking/a;->c:Lzjv;

    .line 34
    .line 35
    iput-object p4, p0, Lru/yandex/video/m3/player/impl/tracking/a;->d:Lacw;

    .line 36
    .line 37
    iput-object p5, p0, Lru/yandex/video/m3/player/impl/tracking/a;->e:Lcrs;

    .line 38
    .line 39
    iput-object p6, p0, Lru/yandex/video/m3/player/impl/tracking/a;->f:Lx5s;

    .line 40
    .line 41
    iput-object p7, p0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 42
    .line 43
    iput-object p8, p0, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 44
    .line 45
    iput-object p9, p0, Lru/yandex/video/m3/player/impl/tracking/a;->i:Ljt7;

    .line 46
    .line 47
    iput-object p10, p0, Lru/yandex/video/m3/player/impl/tracking/a;->j:Lgaf;

    .line 48
    .line 49
    iput-object p11, p0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 50
    .line 51
    iput-boolean p12, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 52
    .line 53
    move-object/from16 p1, p13

    .line 54
    .line 55
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->m:Lgjk;

    .line 56
    .line 57
    iput-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/a;->n:Ly3j;

    .line 58
    .line 59
    iput-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->o:Lg5f;

    .line 60
    .line 61
    new-instance p1, Lyjs;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 67
    .line 68
    return-void
.end method

.method public static final b(Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorQueryingDecoders;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorNoSecureDecoder;

    .line 9
    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    move p0, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorNoDecoder;

    .line 15
    .line 16
    :goto_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    move p0, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInstantiatingDecoder;

    .line 21
    .line 22
    :goto_2
    if-eqz p0, :cond_3

    .line 23
    .line 24
    move p0, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_3
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorSubtitleNoDecoder;

    .line 27
    .line 28
    :goto_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    return v0

    .line 31
    :cond_4
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 32
    .line 33
    return p0
.end method

.method public static final c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, v0, Lgdr;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;

    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentVideo()Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-wide v1, v0, Lgdr;->b:J

    .line 32
    .line 33
    long-to-float v1, v1

    .line 34
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 35
    .line 36
    div-float/2addr v1, v2

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v1, v0, Lgdr;->d:Ljava/lang/Long;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    long-to-float v1, v11

    .line 51
    div-float/2addr v1, v2

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v10

    .line 58
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    long-to-float v11, v11

    .line 69
    div-float/2addr v11, v2

    .line 70
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v11, v10

    .line 76
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    long-to-float v12, v12

    .line 81
    div-float/2addr v12, v2

    .line 82
    invoke-static {v12}, Lpgh;->b(F)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget v13, v0, Lgdr;->c:I

    .line 91
    .line 92
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget-object v14, v0, Lgdr;->e:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    long-to-float v10, v14

    .line 105
    div-float/2addr v10, v2

    .line 106
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :cond_2
    move-object v14, v10

    .line 111
    iget-object v15, v0, Lgdr;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 112
    .line 113
    move-object v10, v1

    .line 114
    invoke-direct/range {v5 .. v15}, Lru/yandex/video/m3/player/impl/tracking/event/StalledData;-><init>(ZLjava/lang/Integer;Lru/yandex/video/m3/player/impl/tracking/event/VideoTrack;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lru/yandex/video/m3/data/ExtendedStalledReason;)V

    .line 115
    .line 116
    .line 117
    const/16 v8, 0x8

    .line 118
    .line 119
    move-object v6, v5

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    move-object/from16 v7, p5

    .line 128
    .line 129
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static final d(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 5
    .line 6
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 15
    .line 16
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {p3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/16 v10, 0xa

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v9, p4

    .line 36
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move-object v9, p4

    .line 51
    invoke-virtual {p3}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {p3}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v10, 0xa

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getDuration()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    long-to-float v0, v3

    .line 15
    div-float/2addr v0, v2

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    long-to-float v0, v5

    .line 28
    div-float/2addr v0, v2

    .line 29
    invoke-static {v0}, Lpgh;->b(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getCurrentPosition()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-float v3, v5

    .line 44
    div-float/2addr v3, v2

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v5, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v5, v1

    .line 52
    :goto_1
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->isMuted()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenExternal()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v8, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v8, v1

    .line 69
    :goto_2
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getFullscreenInfo()Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenInternal()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    move-object v9, v1

    .line 80
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getLoopIndex()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getRemainingBufferedTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    long-to-float p0, v11

    .line 89
    div-float/2addr p0, v2

    .line 90
    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-direct/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 101
    .line 102
    .line 103
    return-object v3
.end method

.method public static synthetic g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 8

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-virtual/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->f(Lfkb;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x8

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    sget-object p5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 17
    .line 18
    :cond_2
    iget-object p8, p0, Lru/yandex/video/m3/player/impl/tracking/a;->c:Lzjv;

    .line 19
    .line 20
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual/range {p0 .. p7}, Lru/yandex/video/m3/player/impl/tracking/a;->f(Lfkb;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static k()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    sget-object v0, Lks4;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/a;->q:Ljava/util/List;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v5, v1

    .line 73
    :goto_1
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-object v2

    .line 88
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final f(Lfkb;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->d:Lacw;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static/range {p5 .. p5}, Lacw;->p(Lru/yandex/video/m3/player/impl/tracking/event/EventType;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 30
    .line 31
    iget-object v2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 32
    .line 33
    iget-object v4, v2, Lk5t;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v2, Lk5t;->c:Lwt0;

    .line 36
    .line 37
    iget-object v6, v2, Lk5t;->b:Ljava/lang/String;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget v6, v2, Lk5t;->k:I

    .line 41
    .line 42
    iget-wide v8, v1, Lgkb;->a:J

    .line 43
    .line 44
    new-instance v10, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;

    .line 45
    .line 46
    iget-object v2, v2, Lk5t;->i:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v2, v5, Lwt0;->a:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    move-object v13, v2

    .line 53
    iget-object v14, v5, Lwt0;->b:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 p5, v3

    .line 56
    .line 57
    iget-wide v2, v5, Lwt0;->c:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->Companion:Lufu;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    if-nez p4, :cond_1

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v3, Ltfu;->a:[I

    .line 74
    .line 75
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    aget v3, v3, v5

    .line 80
    .line 81
    :goto_0
    const/4 v12, 0x2

    .line 82
    const/4 v5, 0x1

    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    if-eq v3, v2, :cond_5

    .line 86
    .line 87
    if-eq v3, v5, :cond_4

    .line 88
    .line 89
    if-eq v3, v12, :cond_3

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->LIVE:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    .line 95
    .line 96
    :goto_1
    move-object/from16 v17, p3

    .line 97
    .line 98
    move-object/from16 v16, v2

    .line 99
    .line 100
    move v2, v12

    .line 101
    :goto_2
    move-object v12, v10

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 104
    .line 105
    .line 106
    :goto_3
    const/4 v1, 0x0

    .line 107
    return-object v1

    .line 108
    :cond_3
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/VideoType;->VOD:Lru/yandex/video/m3/player/impl/tracking/event/VideoType;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object/from16 v17, p3

    .line 115
    .line 116
    move v2, v12

    .line 117
    move-object/from16 v16, v18

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_4
    invoke-direct/range {v12 .. v17}, Lru/yandex/video/m3/player/impl/tracking/event/EventsLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    move-object v10, v12

    .line 126
    iget-object v3, v3, Lfkb;->a:Li3l;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Li3l;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move-object/from16 v12, v18

    .line 136
    .line 137
    :goto_5
    iget-object v13, v0, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 138
    .line 139
    iget-object v14, v13, Lk5t;->n:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    move-object v15, v14

    .line 142
    iget-object v14, v13, Lk5t;->e:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v16, v15

    .line 145
    .line 146
    iget-object v15, v13, Lk5t;->f:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v13, v13, Lk5t;->g:Ljava/util/List;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v3}, Li3l;->d()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move-object/from16 v17, v18

    .line 158
    .line 159
    :goto_6
    if-eqz v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {v3}, Li3l;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object/from16 v19, v18

    .line 167
    .line 168
    :goto_7
    if-eqz v3, :cond_9

    .line 169
    .line 170
    invoke-virtual {v3}, Li3l;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    if-eqz v20, :cond_9

    .line 175
    .line 176
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    xor-int/lit8 v20, v20, 0x1

    .line 181
    .line 182
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    move-object/from16 v20, v18

    .line 188
    .line 189
    :goto_8
    iget-object v2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 190
    .line 191
    iget-object v2, v2, Lk5t;->h:Ljava/util/Map;

    .line 192
    .line 193
    iget v1, v1, Lgkb;->b:I

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 200
    .line 201
    iget-object v1, v1, Lk5t;->j:Lru/yandex/video/m3/data/DrmType;

    .line 202
    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    sget-object v23, Lhkb;->b:[I

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    aget v1, v23, v1

    .line 212
    .line 213
    if-eq v1, v5, :cond_e

    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    if-eq v1, v5, :cond_d

    .line 217
    .line 218
    const/4 v5, 0x3

    .line 219
    if-eq v1, v5, :cond_c

    .line 220
    .line 221
    const/4 v5, 0x4

    .line 222
    if-eq v1, v5, :cond_b

    .line 223
    .line 224
    const/4 v5, 0x5

    .line 225
    if-ne v1, v5, :cond_a

    .line 226
    .line 227
    const-string v1, "other"

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    const-string v1, "clearkey"

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const-string v1, "playready"

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    const-string v1, "widevine"

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    const-string v1, "none"

    .line 244
    .line 245
    :goto_9
    move-object/from16 v23, v1

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_f
    move-object/from16 v23, v18

    .line 249
    .line 250
    :goto_a
    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 251
    .line 252
    iget-object v1, v1, Lk5t;->m:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v3, :cond_10

    .line 255
    .line 256
    invoke-virtual {v3}, Li3l;->f()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    :cond_10
    move-object/from16 v3, v16

    .line 261
    .line 262
    move-object/from16 v16, v13

    .line 263
    .line 264
    move-object v13, v3

    .line 265
    move-object/from16 v3, p5

    .line 266
    .line 267
    move-object/from16 v21, p6

    .line 268
    .line 269
    move-object/from16 v24, v1

    .line 270
    .line 271
    move-object v5, v7

    .line 272
    move-object/from16 v25, v18

    .line 273
    .line 274
    move-object/from16 v18, v19

    .line 275
    .line 276
    move-object/from16 v19, v20

    .line 277
    .line 278
    move-object/from16 v7, p2

    .line 279
    .line 280
    move-object/from16 v20, v2

    .line 281
    .line 282
    invoke-direct/range {v3 .. v25}, Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLru/yandex/video/m3/player/impl/tracking/event/EventsLabel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    return-object v3
.end method

.method public final i()Lgkb;
    .locals 4

    .line 1
    new-instance v0, Lgkb;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lru/yandex/video/m3/player/impl/tracking/a;->j:Lgaf;

    .line 8
    .line 9
    iget-object v3, v3, Lgaf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lgkb;-><init>(JI)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final j()Lfkb;
    .locals 2

    .line 1
    new-instance v0, Lfkb;

    .line 2
    .line 3
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->m:Lgjk;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgjk;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Li3l;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lfkb;-><init>(Li3l;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final l(Lfkb;Ljava/util/Map;Lgkb;Ld1;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    iget-object v2, v1, Lfkb;->a:Li3l;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v10

    .line 21
    move-object v3, v2

    .line 22
    :goto_0
    invoke-static {v3}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "config"

    .line 32
    .line 33
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v2, "videoCodecs"

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v11, p0, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 44
    .line 45
    invoke-interface {v11, v3}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v6, v2}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 53
    .line 54
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 55
    .line 56
    iget-object v4, p0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v12, p0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 65
    .line 66
    iget-boolean v13, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 67
    .line 68
    if-eqz v13, :cond_1

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v8, 0xe

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v0, p0

    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v5, 0x0

    .line 90
    const/16 v8, 0xe

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v0, p0

    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    move-object/from16 v7, p3

    .line 98
    .line 99
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v12, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v1, v9, Ld1;->f:Ljue;

    .line 107
    .line 108
    iget-object v8, v9, Ld1;->e:Lm2;

    .line 109
    .line 110
    iget-object v2, v9, Ld1;->d:Lm2;

    .line 111
    .line 112
    iget-object v3, p0, Lru/yandex/video/m3/player/impl/tracking/a;->o:Lg5f;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v4, Ljue;->Companion:Liue;

    .line 118
    .line 119
    invoke-virtual {v4}, Liue;->serializer()Ldbf;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ldbf;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v5, Lu1;

    .line 130
    .line 131
    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/EventTrackerImpl$onCreatePlayerInternal$$inlined$from$1;

    .line 132
    .line 133
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v11, v1, v3}, Lu5f;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/Map;

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    sget-object v1, Lj6b;->a:Lj6b;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    :cond_2
    iget-object v1, v9, Ld1;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v9, Ld1;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {v5, v10, v1, v10}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v11, 0x3

    .line 175
    iget-object v14, p0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 176
    .line 177
    if-eqz v13, :cond_3

    .line 178
    .line 179
    new-instance v0, Lkkb;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v3, p0

    .line 184
    move-object v4, v9

    .line 185
    invoke-direct/range {v0 .. v6}, Lkkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ld1;Lu1;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v14, v10, v10, v0, v11}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    if-eqz v13, :cond_4

    .line 193
    .line 194
    invoke-static {v2}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/4 v4, 0x0

    .line 203
    const/16 v7, 0xa

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move-object v0, p0

    .line 207
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-static {v2}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v4, 0x0

    .line 227
    const/16 v7, 0xa

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    move-object v0, p0

    .line 231
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v12, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v13, :cond_5

    .line 243
    .line 244
    new-instance v0, Lkkb;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v6, 0x1

    .line 248
    move-object v3, p0

    .line 249
    move-object/from16 v4, p4

    .line 250
    .line 251
    invoke-direct/range {v0 .. v6}, Lkkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ld1;Lu1;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v10, v10, v0, v11}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_5
    if-eqz v13, :cond_6

    .line 259
    .line 260
    invoke-static {v8}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const/4 v4, 0x0

    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    move-object v0, p0

    .line 273
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    invoke-static {v8}, Lccf;->x(Lm2;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/4 v4, 0x0

    .line 293
    const/16 v7, 0xa

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    move-object v0, p0

    .line 297
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v12, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final m(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhkb;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_RELEASED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 20
    .line 21
    :goto_0
    move-object v2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_RELEASED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean p1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljkb;

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v6, v7

    .line 43
    const/4 v7, 0x1

    .line 44
    move-object v3, p0

    .line 45
    move-object v5, p2

    .line 46
    invoke-direct/range {v0 .. v7}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 47
    .line 48
    .line 49
    move-object p1, v0

    .line 50
    move-object v0, v3

    .line 51
    const/4 p2, 0x3

    .line 52
    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 53
    .line 54
    invoke-static {v1, v2, v2, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    move-object v0, p0

    .line 59
    move-object v6, p2

    .line 60
    sget-object v5, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 61
    .line 62
    iget-object p2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v8, 0x6

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 v4, 0x0

    .line 89
    const/4 v8, 0x6

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v0, p0

    .line 92
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "throwable="

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v5, "[EventTrackerImpl]"

    .line 24
    .line 25
    const-string v6, "onError"

    .line 26
    .line 27
    invoke-virtual {v1, v5, v6, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v2, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v0, Lmkb;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v5, p2

    .line 48
    move v6, p3

    .line 49
    move-object v8, v7

    .line 50
    move-object v7, p4

    .line 51
    invoke-direct/range {v0 .. v8}, Lmkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v0

    .line 55
    const/4 v2, 0x3

    .line 56
    iget-object v3, p0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v3, v4, v4, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v4, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move v5, p3

    .line 68
    move-object v6, p4

    .line 69
    invoke-virtual/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->q(Lfkb;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final o(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v4, "throwable="

    .line 9
    .line 10
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v5, "[EventTrackerImpl]"

    .line 24
    .line 25
    const-string v6, "onFatalError"

    .line 26
    .line 27
    invoke-virtual {v1, v5, v6, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v2, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v0, Lnkb;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p0

    .line 47
    move-object v5, p1

    .line 48
    move-object v4, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-direct/range {v0 .. v8}, Lnkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Object;Lgkb;I)V

    .line 51
    .line 52
    .line 53
    move-object v1, v0

    .line 54
    const/4 v2, 0x3

    .line 55
    iget-object v3, p0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v3, v4, v4, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {p0, p2}, Lru/yandex/video/m3/player/impl/tracking/a;->b(Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/PlaybackException;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v4, 0x1

    .line 67
    move-object v0, p0

    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move-object v6, p3

    .line 71
    invoke-virtual/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->q(Lfkb;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final p(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "stalledState="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "[EventTrackerImpl]"

    .line 27
    .line 28
    const-string v4, "onStalled"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {p0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-boolean v0, p0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v5, Lqkb;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v8, p0

    .line 50
    move-object v9, p1

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, p2

    .line 53
    invoke-direct/range {v5 .. v12}, Lqkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;I)V

    .line 54
    .line 55
    .line 56
    move-object p1, v5

    .line 57
    move-object v5, v8

    .line 58
    const/4 p2, 0x3

    .line 59
    iget-object v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1, v1, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    move-object v5, p0

    .line 67
    move-object v8, p1

    .line 68
    move-object v9, p2

    .line 69
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STALLED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 70
    .line 71
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 72
    .line 73
    iget-object p2, v5, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, v5, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static/range {v5 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-static/range {v5 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final q(Lfkb;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    iget-object v3, v1, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "isFatal="

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v5, " sendAvailableDecoders="

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    new-array v5, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v6, "[EventTrackerImpl]"

    .line 40
    .line 41
    const-string v7, "reportError"

    .line 42
    .line 43
    invoke-virtual {v3, v6, v7, v4, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/io/StringWriter;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/io/PrintWriter;

    .line 52
    .line 53
    invoke-direct {v4, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of v3, v2, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_0
    instance-of v3, v2, Lru/yandex/video/m3/player/PlaybackException;

    .line 77
    .line 78
    if-eqz v3, :cond_13

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    check-cast v3, Lru/yandex/video/m3/player/PlaybackException;

    .line 82
    .line 83
    iget-object v5, v1, Lru/yandex/video/m3/player/impl/tracking/a;->n:Ly3j;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v13, Ljtn;

    .line 89
    .line 90
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v14, Ljtn;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v15, Ljtn;

    .line 99
    .line 100
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v17, Lftn;

    .line 104
    .line 105
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    instance-of v6, v3, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    move-object v6, v3

    .line 113
    check-cast v6, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;

    .line 114
    .line 115
    invoke-virtual {v6}, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection;->getResponseCode()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    instance-of v6, v6, Lq7e;

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    instance-of v7, v6, Lq7e;

    .line 138
    .line 139
    if-eqz v7, :cond_1

    .line 140
    .line 141
    check-cast v6, Lq7e;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object v6, v4

    .line 145
    :goto_0
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget-object v7, v6, Lo7e;->b:Lsc7;

    .line 148
    .line 149
    iget-object v7, v7, Lsc7;->a:Landroid/net/Uri;

    .line 150
    .line 151
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, v14, Ljtn;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v6, v6, Lq7e;->e:Ljava/util/Map;

    .line 158
    .line 159
    const-string v7, "xRequestId"

    .line 160
    .line 161
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/util/List;

    .line 166
    .line 167
    if-eqz v6, :cond_2

    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move-object v6, v4

    .line 177
    :goto_1
    iput-object v6, v15, Ljtn;->a:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    instance-of v6, v3, Lru/yandex/video/m3/player/PlaybackException$ErrorConnectionSSLHandshake;

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    move v6, v7

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    instance-of v6, v3, Lru/yandex/video/m3/player/PlaybackException$ErrorNoInternetConnection;

    .line 188
    .line 189
    :goto_2
    if-eqz v6, :cond_7

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    instance-of v6, v6, Lo7e;

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    instance-of v7, v6, Lo7e;

    .line 204
    .line 205
    if-eqz v7, :cond_5

    .line 206
    .line 207
    check-cast v6, Lo7e;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move-object v6, v4

    .line 211
    :goto_3
    if-eqz v6, :cond_6

    .line 212
    .line 213
    iget-object v6, v6, Lo7e;->b:Lsc7;

    .line 214
    .line 215
    iget-object v6, v6, Lsc7;->a:Landroid/net/Uri;

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v14, Ljtn;->a:Ljava/lang/Object;

    .line 222
    .line 223
    :cond_6
    :goto_4
    new-instance v12, Lji;

    .line 224
    .line 225
    const/16 v18, 0x1c

    .line 226
    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    invoke-direct/range {v12 .. v18}, Lji;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12}, Ljig;->g(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/exception/network/d;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v5, Lru/yandex/video/m3/data/exception/network/e;

    .line 237
    .line 238
    invoke-virtual {v5, v3}, Lru/yandex/video/m3/data/exception/network/e;->a(Lru/yandex/video/m3/data/exception/network/d;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_7
    instance-of v6, v3, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    .line 245
    .line 246
    if-eqz v6, :cond_13

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    instance-of v6, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    .line 253
    .line 254
    if-eqz v6, :cond_13

    .line 255
    .line 256
    check-cast v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    .line 257
    .line 258
    const/16 v6, 0x194

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v13, Ljtn;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v14, Ljtn;

    .line 270
    .line 271
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lftn;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v15, Ljtn;

    .line 280
    .line 281
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iput-object v9, v15, Ljtn;->a:Ljava/lang/Object;

    .line 289
    .line 290
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    .line 291
    .line 292
    if-eqz v9, :cond_8

    .line 293
    .line 294
    const/16 v6, 0x191

    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_8
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 305
    .line 306
    if-eqz v9, :cond_9

    .line 307
    .line 308
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_9
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    .line 313
    .line 314
    if-eqz v9, :cond_a

    .line 315
    .line 316
    const/16 v6, 0x192

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v6, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v9, "PAYMENT_REQUIRED. "

    .line 327
    .line 328
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v9, v15, Ljtn;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iput-object v6, v15, Ljtn;->a:Ljava/lang/Object;

    .line 343
    .line 344
    iput-boolean v7, v8, Lftn;->a:Z

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_a
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    .line 349
    .line 350
    if-eqz v9, :cond_b

    .line 351
    .line 352
    const/16 v6, 0x19c

    .line 353
    .line 354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance v6, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v9, "FORBIDDEN_BY_LICENSE. "

    .line 363
    .line 364
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v9, v15, Ljtn;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v9, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iput-object v6, v15, Ljtn;->a:Ljava/lang/Object;

    .line 379
    .line 380
    iput-boolean v7, v8, Lftn;->a:Z

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_b
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    .line 385
    .line 386
    if-eqz v9, :cond_c

    .line 387
    .line 388
    const/16 v6, 0x1a1

    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 395
    .line 396
    new-instance v6, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v9, "USER_PROFILE_NOT_CREATED. "

    .line 399
    .line 400
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v9, v15, Ljtn;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v9, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iput-object v6, v15, Ljtn;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iput-boolean v7, v8, Lftn;->a:Z

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_c
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    .line 420
    .line 421
    if-eqz v9, :cond_d

    .line 422
    .line 423
    const/16 v6, 0x1f7

    .line 424
    .line 425
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 430
    .line 431
    new-instance v6, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v9, "BLACKBOX_NOT_AVAILABLE. "

    .line 434
    .line 435
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v9, v15, Ljtn;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v9, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iput-object v6, v15, Ljtn;->a:Ljava/lang/Object;

    .line 450
    .line 451
    iput-boolean v7, v8, Lftn;->a:Z

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_d
    instance-of v9, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;

    .line 455
    .line 456
    if-eqz v9, :cond_e

    .line 457
    .line 458
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iput-boolean v7, v8, Lftn;->a:Z

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_e
    instance-of v6, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;

    .line 464
    .line 465
    if-eqz v6, :cond_f

    .line 466
    .line 467
    iput-object v4, v13, Ljtn;->a:Ljava/lang/Object;

    .line 468
    .line 469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v9, "invalid_region "

    .line 472
    .line 473
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v9, v15, Ljtn;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v9, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    iput-object v6, v15, Ljtn;->a:Ljava/lang/Object;

    .line 488
    .line 489
    iput-boolean v7, v8, Lftn;->a:Z

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_f
    instance-of v6, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    .line 493
    .line 494
    if-eqz v6, :cond_10

    .line 495
    .line 496
    iput-object v4, v13, Ljtn;->a:Ljava/lang/Object;

    .line 497
    .line 498
    iput-boolean v7, v8, Lftn;->a:Z

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_10
    instance-of v6, v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 502
    .line 503
    if-eqz v6, :cond_11

    .line 504
    .line 505
    iput-object v4, v13, Ljtn;->a:Ljava/lang/Object;

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_11
    iput-object v4, v13, Ljtn;->a:Ljava/lang/Object;

    .line 509
    .line 510
    iput-boolean v7, v8, Lftn;->a:Z

    .line 511
    .line 512
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    instance-of v7, v6, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 517
    .line 518
    if-eqz v7, :cond_12

    .line 519
    .line 520
    check-cast v6, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 521
    .line 522
    invoke-virtual {v6}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;->getRequestUrl()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    iput-object v7, v14, Ljtn;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v6}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;->getCode()I

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iput-object v6, v13, Ljtn;->a:Ljava/lang/Object;

    .line 537
    .line 538
    :cond_12
    new-instance v12, Lru/yandex/video/m3/data/exception/network/a;

    .line 539
    .line 540
    move-object/from16 v16, v3

    .line 541
    .line 542
    move-object/from16 v17, v8

    .line 543
    .line 544
    invoke-direct/range {v12 .. v17}, Lru/yandex/video/m3/data/exception/network/a;-><init>(Ljtn;Ljtn;Ljtn;Lru/yandex/video/m3/data/exception/ManifestLoadingException;Lftn;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v12}, Ljig;->g(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/exception/network/d;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v5, Lru/yandex/video/m3/data/exception/network/e;

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Lru/yandex/video/m3/data/exception/network/e;->a(Lru/yandex/video/m3/data/exception/network/d;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    goto :goto_6

    .line 558
    :cond_13
    move-object v3, v4

    .line 559
    :goto_6
    if-eqz v3, :cond_14

    .line 560
    .line 561
    move-object v5, v3

    .line 562
    goto :goto_7

    .line 563
    :cond_14
    move-object v5, v2

    .line 564
    :goto_7
    iget-object v6, v1, Lru/yandex/video/m3/player/impl/tracking/a;->e:Lcrs;

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v5}, Lcrs;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    if-eqz v10, :cond_15

    .line 574
    .line 575
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->FATAL_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 576
    .line 577
    :goto_8
    move-object v14, v6

    .line 578
    goto :goto_9

    .line 579
    :cond_15
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    if-nez v6, :cond_16

    .line 587
    .line 588
    const-string v6, ""

    .line 589
    .line 590
    :cond_16
    iget-object v7, v1, Lru/yandex/video/m3/player/impl/tracking/a;->f:Lx5s;

    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Lx5s;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v3, :cond_17

    .line 600
    .line 601
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/NetworkRequestErrorPlayerData;

    .line 602
    .line 603
    invoke-virtual {v3}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getDetails$video_player_internalRelease()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v1, v4, v2}, Lru/yandex/video/m3/player/impl/tracking/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v3}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getResourceType()Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    move-object v2, v3

    .line 616
    move-object v3, v6

    .line 617
    invoke-virtual {v2}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getRequestId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v2}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getRequestUrl()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v2}, Lru/yandex/video/m3/data/exception/network/NetworkRequestException;->getResponseCode()Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-static/range {p2 .. p2}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    move-object v2, v0

    .line 634
    invoke-direct/range {v2 .. v12}, Lru/yandex/video/m3/player/impl/tracking/event/NetworkRequestErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;)V

    .line 635
    .line 636
    .line 637
    move-object v3, v13

    .line 638
    :goto_a
    move-object v6, v2

    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :cond_17
    move-object v3, v6

    .line 642
    iget-object v5, v1, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 643
    .line 644
    if-eqz v0, :cond_1a

    .line 645
    .line 646
    sget-object v0, Lks4;->a:Lc1s;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object v0, Lks4;->a:Lc1s;

    .line 652
    .line 653
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/util/Map;

    .line 658
    .line 659
    if-nez v0, :cond_18

    .line 660
    .line 661
    sget-object v0, Lj6b;->a:Lj6b;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    :cond_18
    sget-object v6, Lks4;->b:Lc1s;

    .line 667
    .line 668
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    check-cast v6, Ljava/util/Map;

    .line 673
    .line 674
    if-nez v6, :cond_19

    .line 675
    .line 676
    sget-object v6, Lj6b;->a:Lj6b;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    :cond_19
    new-instance v7, Lru/yandex/video/m3/playback/features/CodecsInfo;

    .line 682
    .line 683
    invoke-direct {v7, v0, v6, v4}, Lru/yandex/video/m3/playback/features/CodecsInfo;-><init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 684
    .line 685
    .line 686
    :try_start_0
    invoke-interface {v5, v7}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 690
    goto :goto_b

    .line 691
    :catch_0
    move-exception v0

    .line 692
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 693
    .line 694
    invoke-virtual {v6, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    const-string v0, "{\"serializationFailed\": true}"

    .line 698
    .line 699
    :goto_b
    move-object v7, v0

    .line 700
    goto :goto_c

    .line 701
    :cond_1a
    move-object v7, v4

    .line 702
    :goto_c
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 703
    .line 704
    if-eqz v0, :cond_1b

    .line 705
    .line 706
    move-object v0, v2

    .line 707
    check-cast v0, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_1b
    move-object v0, v4

    .line 711
    :goto_d
    if-eqz v0, :cond_1c

    .line 712
    .line 713
    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;->getDiagnosticInfo()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    :cond_1c
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;

    .line 718
    .line 719
    invoke-static/range {p2 .. p2}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    move-object/from16 v6, p6

    .line 724
    .line 725
    invoke-interface {v5, v6}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v1, v5, v2}, Lru/yandex/video/m3/player/impl/tracking/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    move/from16 v5, p4

    .line 734
    .line 735
    move-object v9, v8

    .line 736
    move-object v6, v11

    .line 737
    move-object v11, v2

    .line 738
    move-object v8, v4

    .line 739
    move-object v4, v13

    .line 740
    move-object v2, v0

    .line 741
    invoke-direct/range {v2 .. v11}, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    move-object v3, v4

    .line 745
    goto :goto_a

    .line 746
    :goto_e
    iget-object v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iget-boolean v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 755
    .line 756
    iget-object v9, v1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 757
    .line 758
    if-eqz v0, :cond_1d

    .line 759
    .line 760
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    const/4 v8, 0x2

    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    move-object/from16 v7, p7

    .line 768
    .line 769
    move-object v5, v14

    .line 770
    invoke-static/range {v1 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_1d
    move-object v5, v14

    .line 782
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const/4 v8, 0x2

    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    move-object/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v7, p7

    .line 792
    .line 793
    invoke-static/range {v1 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v9, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 798
    .line 799
    .line 800
    :goto_f
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p2, Lru/yandex/video/m3/player/PlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lru/yandex/video/m3/player/PlaybackException;->getDetails()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :cond_1
    instance-of v0, p2, Lru/yandex/video/m3/player/AdException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p2, Lru/yandex/video/m3/player/AdException;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object p2, v1

    .line 27
    :goto_1
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Lru/yandex/video/m3/player/AdException;->getDetails()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_3
    if-nez v1, :cond_4

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    move-object v0, v1

    .line 37
    :cond_5
    iget-object p2, p0, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 38
    .line 39
    if-nez p1, :cond_6

    .line 40
    .line 41
    invoke-interface {p2, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_6
    :try_start_0
    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/EventTrackerImpl$DetailsHelper;

    .line 47
    .line 48
    invoke-direct {v1, v0, p1}, Lru/yandex/video/m3/player/impl/tracking/EventTrackerImpl$DetailsHelper;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "Error when serializing "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, ": "

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v1, 0x0

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v2, p1, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v0}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
