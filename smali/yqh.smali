.class public final Lyqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld80;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Loq7;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lnls;

.field public final g:Lkls;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lb2l;

.field public p:Lx0;

.field public q:Lx0;

.field public r:Lx0;

.field public s:Letc;

.field public t:Letc;

.field public u:Letc;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyqh;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lxj2;->s()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyqh;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lnls;

    .line 19
    .line 20
    invoke-direct {p1}, Lnls;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyqh;->f:Lnls;

    .line 24
    .line 25
    new-instance p1, Lkls;

    .line 26
    .line 27
    invoke-direct {p1}, Lkls;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyqh;->g:Lkls;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lyqh;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyqh;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lyqh;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lyqh;->m:I

    .line 54
    .line 55
    iput p1, p0, Lyqh;->n:I

    .line 56
    .line 57
    new-instance p1, Loq7;

    .line 58
    .line 59
    invoke-direct {p1}, Loq7;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lyqh;->c:Loq7;

    .line 63
    .line 64
    iput-object p0, p1, Loq7;->d:Lyqh;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic C(Lyqh;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static N(Landroid/content/Context;)Lyqh;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lyqh;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lyqh;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static synthetic a(Lyqh;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lyqh;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic h(Lyqh;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic z(Lyqh;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lc80;Lnh7;)V
    .locals 1

    .line 1
    iget p1, p0, Lyqh;->y:I

    .line 2
    .line 3
    iget v0, p2, Lnh7;->g:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lyqh;->y:I

    .line 7
    .line 8
    iget p1, p0, Lyqh;->z:I

    .line 9
    .line 10
    iget p2, p2, Lnh7;->e:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lyqh;->z:I

    .line 14
    .line 15
    return-void
.end method

.method public final B(ILc80;Lbbl;Lbbl;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lyqh;->v:Z

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lyqh;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public final G(Lx0;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lx0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lyqh;->c:Loq7;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Loq7;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final S()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lyqh;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lyqh;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lyqh;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lyqh;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lyqh;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lyqh;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lyqh;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lyqh;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lkvc;

    .line 102
    .line 103
    const/16 v3, 0x15

    .line 104
    .line 105
    invoke-direct {v2, v3, p0, v0}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lyqh;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lyqh;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lyqh;->A:I

    .line 119
    .line 120
    iput v1, p0, Lyqh;->y:I

    .line 121
    .line 122
    iput v1, p0, Lyqh;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lyqh;->s:Letc;

    .line 125
    .line 126
    iput-object v0, p0, Lyqh;->t:Letc;

    .line 127
    .line 128
    iput-object v0, p0, Lyqh;->u:Letc;

    .line 129
    .line 130
    iput-boolean v1, p0, Lyqh;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final Y(IJLc80;)V
    .locals 8

    .line 1
    iget-object v0, p4, Lc80;->d:Lhyh;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lyqh;->c:Loq7;

    .line 6
    .line 7
    iget-object p4, p4, Lc80;->b:Lols;

    .line 8
    .line 9
    invoke-virtual {v1, p4, v0}, Loq7;->c(Lols;Lhyh;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget-object v0, p0, Lyqh;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Lyqh;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p2

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p1, p1

    .line 55
    add-long/2addr v4, p1

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final c0(Lc80;Lpqh;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lc80;->d:Lhyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lx0;

    .line 7
    .line 8
    iget-object v2, p2, Lpqh;->c:Letc;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p2, Lpqh;->d:I

    .line 14
    .line 15
    iget-object p1, p1, Lc80;->b:Lols;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lyqh;->c:Loq7;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v0}, Loq7;->c(Lols;Lhyh;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, p1, v0}, Lx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget p1, p2, Lpqh;->b:I

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p1, p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-eq p1, p2, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    iput-object v1, p0, Lyqh;->r:Lx0;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iput-object v1, p0, Lyqh;->q:Lx0;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput-object v1, p0, Lyqh;->p:Lx0;

    .line 52
    .line 53
    return-void
.end method

.method public final f0()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lyqh;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g0(Lols;Lhyh;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lhyh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lols;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lyqh;->g:Lkls;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lols;->f(ILkls;Z)Lkls;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lkls;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lyqh;->f:Lnls;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lols;->n(ILnls;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lnls;->c:Lcqh;

    .line 30
    .line 31
    iget-object p1, p1, Lcqh;->b:Luph;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Luph;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Luph;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lzxt;->R(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lnls;->m:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lnls;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lnls;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lnls;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lnls;->m:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lnls;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lyqh;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final j(Lc80;Llgg;Lpqh;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Lpqh;->a:I

    .line 2
    .line 3
    iput p1, p0, Lyqh;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public final p0(Lc80;Lb2l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyqh;->o:Lb2l;

    .line 2
    .line 3
    return-void
.end method

.method public final q0(Lc80;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lc80;->d:Lhyh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhyh;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lyqh;->S()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lyqh;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.6.1"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lc80;->b:Lols;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lyqh;->g0(Lols;Lhyh;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r0(Lc80;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lc80;->d:Lhyh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lhyh;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lyqh;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lyqh;->S()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lyqh;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyqh;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(Lc80;Lqfu;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyqh;->p:Lx0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lx0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Letc;

    .line 8
    .line 9
    iget v1, v0, Letc;->v:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Letc;->a()Lctc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p2, Lqfu;->a:I

    .line 19
    .line 20
    iput v1, v0, Lctc;->t:I

    .line 21
    .line 22
    iget p2, p2, Lqfu;->b:I

    .line 23
    .line 24
    iput p2, v0, Lctc;->u:I

    .line 25
    .line 26
    new-instance p2, Letc;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Letc;-><init>(Lctc;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lx0;

    .line 32
    .line 33
    iget v1, p1, Lx0;->b:I

    .line 34
    .line 35
    iget-object p1, p1, Lx0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-direct {v0, p2, v1, p1, v2}, Lx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lyqh;->p:Lx0;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final s0(IJLetc;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lyqh;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Letc;->m:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Letc;->n:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Letc;->k:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Letc;->j:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Letc;->u:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Letc;->v:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Letc;->D:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Letc;->E:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Letc;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget v2, Lzxt;->a:I

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Letc;->w:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lyqh;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lkvc;

    .line 156
    .line 157
    const/16 p3, 0x12

    .line 158
    .line 159
    invoke-direct {p2, p3, p0, p1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lyqh;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final t(Ldbl;Ljqk;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Ljqk;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzhc;

    .line 8
    .line 9
    iget-object v2, v2, Lzhc;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_33

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v2, v7

    .line 21
    :goto_0
    iget-object v3, v0, Ljqk;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lzhc;

    .line 24
    .line 25
    iget-object v3, v3, Lzhc;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v2, v3, :cond_c

    .line 35
    .line 36
    iget-object v3, v0, Ljqk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lzhc;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lzhc;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, v0, Ljqk;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lc80;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, Lyqh;->c:Loq7;

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    monitor-enter v5

    .line 62
    :try_start_0
    iget-object v3, v5, Loq7;->d:Lyqh;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v5, Loq7;->e:Lols;

    .line 68
    .line 69
    iget-object v6, v4, Lc80;->b:Lols;

    .line 70
    .line 71
    iput-object v6, v5, Loq7;->e:Lols;

    .line 72
    .line 73
    iget-object v6, v5, Loq7;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lnq7;

    .line 94
    .line 95
    iget-object v9, v5, Loq7;->e:Lols;

    .line 96
    .line 97
    invoke-virtual {v8, v3, v9}, Lnq7;->b(Lols;Lols;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v4}, Lnq7;->a(Lc80;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-boolean v9, v8, Lnq7;->e:Z

    .line 116
    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    iget-object v9, v8, Lnq7;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v5, Loq7;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5, v8}, Loq7;->a(Lnq7;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v9, v5, Loq7;->d:Lyqh;

    .line 133
    .line 134
    iget-object v8, v8, Lnq7;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v4, v8}, Lyqh;->r0(Lc80;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v5, v4}, Loq7;->d(Lc80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v5

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v3, v8, :cond_b

    .line 148
    .line 149
    iget v3, v1, Lyqh;->l:I

    .line 150
    .line 151
    monitor-enter v5

    .line 152
    :try_start_2
    iget-object v6, v5, Loq7;->d:Lyqh;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v9, v7

    .line 161
    :goto_4
    iget-object v3, v5, Loq7;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lnq7;

    .line 182
    .line 183
    invoke-virtual {v6, v4}, Lnq7;->a(Lc80;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-boolean v8, v6, Lnq7;->e:Z

    .line 193
    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    iget-object v8, v6, Lnq7;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v5, Loq7;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    iget-boolean v10, v6, Lnq7;->f:Z

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Loq7;->a(Lnq7;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v8, v5, Loq7;->d:Lyqh;

    .line 219
    .line 220
    iget-object v6, v6, Lnq7;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v4, v6}, Lyqh;->r0(Lc80;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v5, v4}, Loq7;->d(Lc80;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    monitor-exit v5

    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-virtual {v5, v4}, Loq7;->e(Lc80;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v0, v7}, Ljqk;->g(I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object v2, v0, Ljqk;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lc80;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v5, v1, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 264
    .line 265
    if-eqz v5, :cond_d

    .line 266
    .line 267
    iget-object v5, v2, Lc80;->b:Lols;

    .line 268
    .line 269
    iget-object v2, v2, Lc80;->d:Lhyh;

    .line 270
    .line 271
    invoke-virtual {v1, v5, v2}, Lyqh;->g0(Lols;Lhyh;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    const/4 v10, 0x2

    .line 275
    invoke-virtual {v0, v10}, Ljqk;->g(I)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_15

    .line 280
    .line 281
    iget-object v2, v1, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 282
    .line 283
    if-eqz v2, :cond_15

    .line 284
    .line 285
    invoke-interface/range {p1 .. p1}, Ldbl;->O()Lb6t;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v2, v2, Lb6t;->a:Lffe;

    .line 290
    .line 291
    invoke-virtual {v2, v7}, Lffe;->w(I)Lbfe;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :cond_e
    invoke-virtual {v2}, Lbfe;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_10

    .line 300
    .line 301
    invoke-virtual {v2}, Lbfe;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, La6t;

    .line 306
    .line 307
    move v13, v7

    .line 308
    :goto_9
    iget v14, v6, La6t;->a:I

    .line 309
    .line 310
    if-ge v13, v14, :cond_e

    .line 311
    .line 312
    iget-object v14, v6, La6t;->e:[Z

    .line 313
    .line 314
    aget-boolean v14, v14, v13

    .line 315
    .line 316
    if-eqz v14, :cond_f

    .line 317
    .line 318
    invoke-virtual {v6, v13}, La6t;->a(I)Letc;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    iget-object v14, v14, Letc;->r:Lwra;

    .line 323
    .line 324
    if-eqz v14, :cond_f

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_10
    const/4 v14, 0x0

    .line 331
    :goto_a
    if-eqz v14, :cond_15

    .line 332
    .line 333
    iget-object v2, v1, Lyqh;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 334
    .line 335
    sget v6, Lzxt;->a:I

    .line 336
    .line 337
    move v6, v7

    .line 338
    :goto_b
    iget v13, v14, Lwra;->d:I

    .line 339
    .line 340
    if-ge v6, v13, :cond_14

    .line 341
    .line 342
    iget-object v13, v14, Lwra;->a:[Lvra;

    .line 343
    .line 344
    aget-object v13, v13, v6

    .line 345
    .line 346
    iget-object v13, v13, Lvra;->b:Ljava/util/UUID;

    .line 347
    .line 348
    sget-object v15, Lso3;->d:Ljava/util/UUID;

    .line 349
    .line 350
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-eqz v15, :cond_11

    .line 355
    .line 356
    const/4 v6, 0x3

    .line 357
    goto :goto_c

    .line 358
    :cond_11
    sget-object v15, Lso3;->e:Ljava/util/UUID;

    .line 359
    .line 360
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_12

    .line 365
    .line 366
    move v6, v10

    .line 367
    goto :goto_c

    .line 368
    :cond_12
    sget-object v15, Lso3;->c:Ljava/util/UUID;

    .line 369
    .line 370
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    if-eqz v13, :cond_13

    .line 375
    .line 376
    const/4 v6, 0x6

    .line 377
    goto :goto_c

    .line 378
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_14
    move v6, v9

    .line 382
    :goto_c
    invoke-virtual {v2, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 383
    .line 384
    .line 385
    :cond_15
    const/16 v2, 0x3f3

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljqk;->g(I)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_16

    .line 392
    .line 393
    iget v2, v1, Lyqh;->A:I

    .line 394
    .line 395
    add-int/2addr v2, v9

    .line 396
    iput v2, v1, Lyqh;->A:I

    .line 397
    .line 398
    :cond_16
    iget-object v2, v1, Lyqh;->o:Lb2l;

    .line 399
    .line 400
    const/4 v8, 0x7

    .line 401
    const/4 v5, 0x5

    .line 402
    const/4 v13, 0x4

    .line 403
    if-nez v2, :cond_17

    .line 404
    .line 405
    move v6, v9

    .line 406
    move v2, v10

    .line 407
    const/16 v11, 0xd

    .line 408
    .line 409
    const/16 v17, 0x8

    .line 410
    .line 411
    const/16 v18, 0x6

    .line 412
    .line 413
    const/16 v21, 0x9

    .line 414
    .line 415
    goto/16 :goto_1b

    .line 416
    .line 417
    :cond_17
    iget v14, v2, Lb2l;->a:I

    .line 418
    .line 419
    iget-object v10, v1, Lyqh;->a:Landroid/content/Context;

    .line 420
    .line 421
    iget v6, v1, Lyqh;->w:I

    .line 422
    .line 423
    if-ne v6, v13, :cond_18

    .line 424
    .line 425
    move v6, v9

    .line 426
    goto :goto_d

    .line 427
    :cond_18
    move v6, v7

    .line 428
    :goto_d
    const/16 v13, 0x3e9

    .line 429
    .line 430
    const/16 v11, 0x14

    .line 431
    .line 432
    if-ne v14, v13, :cond_19

    .line 433
    .line 434
    new-instance v6, Llbn;

    .line 435
    .line 436
    invoke-direct {v6, v11, v7, v8}, Llbn;-><init>(III)V

    .line 437
    .line 438
    .line 439
    :goto_e
    const/16 v11, 0xd

    .line 440
    .line 441
    const/16 v17, 0x8

    .line 442
    .line 443
    const/16 v18, 0x6

    .line 444
    .line 445
    const/16 v21, 0x9

    .line 446
    .line 447
    goto/16 :goto_1a

    .line 448
    .line 449
    :cond_19
    instance-of v13, v2, Lurb;

    .line 450
    .line 451
    if-eqz v13, :cond_1b

    .line 452
    .line 453
    move-object v13, v2

    .line 454
    check-cast v13, Lurb;

    .line 455
    .line 456
    iget v11, v13, Lurb;->j:I

    .line 457
    .line 458
    if-ne v11, v9, :cond_1a

    .line 459
    .line 460
    move v11, v9

    .line 461
    goto :goto_f

    .line 462
    :cond_1a
    move v11, v7

    .line 463
    :goto_f
    iget v13, v13, Lurb;->n:I

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_1b
    move v11, v7

    .line 467
    move v13, v11

    .line 468
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    instance-of v9, v12, Ljava/io/IOException;

    .line 476
    .line 477
    const/16 v19, 0x19

    .line 478
    .line 479
    const/16 v20, 0x1a

    .line 480
    .line 481
    const/16 v15, 0x17

    .line 482
    .line 483
    if-eqz v9, :cond_30

    .line 484
    .line 485
    instance-of v9, v12, Lq7e;

    .line 486
    .line 487
    if-eqz v9, :cond_1c

    .line 488
    .line 489
    check-cast v12, Lq7e;

    .line 490
    .line 491
    iget v6, v12, Lq7e;->d:I

    .line 492
    .line 493
    new-instance v9, Llbn;

    .line 494
    .line 495
    invoke-direct {v9, v5, v6, v8}, Llbn;-><init>(III)V

    .line 496
    .line 497
    .line 498
    move-object v6, v9

    .line 499
    goto :goto_e

    .line 500
    :cond_1c
    instance-of v9, v12, Lp7e;

    .line 501
    .line 502
    if-nez v9, :cond_1d

    .line 503
    .line 504
    instance-of v9, v12, Lnak;

    .line 505
    .line 506
    if-eqz v9, :cond_1e

    .line 507
    .line 508
    :cond_1d
    const/16 v9, 0x9

    .line 509
    .line 510
    const/16 v10, 0x8

    .line 511
    .line 512
    const/4 v11, 0x6

    .line 513
    goto/16 :goto_16

    .line 514
    .line 515
    :cond_1e
    instance-of v6, v12, Lo7e;

    .line 516
    .line 517
    if-nez v6, :cond_1f

    .line 518
    .line 519
    instance-of v9, v12, Lait;

    .line 520
    .line 521
    if-eqz v9, :cond_20

    .line 522
    .line 523
    :cond_1f
    const/16 v9, 0x9

    .line 524
    .line 525
    goto/16 :goto_13

    .line 526
    .line 527
    :cond_20
    const/16 v6, 0x3ea

    .line 528
    .line 529
    if-ne v14, v6, :cond_21

    .line 530
    .line 531
    new-instance v6, Llbn;

    .line 532
    .line 533
    const/16 v9, 0x15

    .line 534
    .line 535
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_21
    instance-of v6, v12, Lfsa;

    .line 540
    .line 541
    if-eqz v6, :cond_28

    .line 542
    .line 543
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    instance-of v9, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 551
    .line 552
    if-eqz v9, :cond_22

    .line 553
    .line 554
    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 555
    .line 556
    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-static {v6}, Lzxt;->E(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-static {v6}, Lzxt;->D(I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    packed-switch v9, :pswitch_data_0

    .line 569
    .line 570
    .line 571
    const/16 v9, 0x1b

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :pswitch_0
    move/from16 v9, v20

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :pswitch_1
    move/from16 v9, v19

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :pswitch_2
    const/16 v9, 0x1c

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :pswitch_3
    const/16 v9, 0x18

    .line 584
    .line 585
    :goto_11
    new-instance v10, Llbn;

    .line 586
    .line 587
    invoke-direct {v10, v9, v6, v8}, Llbn;-><init>(III)V

    .line 588
    .line 589
    .line 590
    move-object v6, v10

    .line 591
    goto/16 :goto_e

    .line 592
    .line 593
    :cond_22
    sget v9, Lzxt;->a:I

    .line 594
    .line 595
    if-lt v9, v15, :cond_23

    .line 596
    .line 597
    instance-of v9, v6, Landroid/media/MediaDrmResetException;

    .line 598
    .line 599
    if-eqz v9, :cond_23

    .line 600
    .line 601
    new-instance v6, Llbn;

    .line 602
    .line 603
    const/16 v9, 0x1b

    .line 604
    .line 605
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_e

    .line 609
    .line 610
    :cond_23
    instance-of v9, v6, Landroid/media/NotProvisionedException;

    .line 611
    .line 612
    if-eqz v9, :cond_24

    .line 613
    .line 614
    new-instance v6, Llbn;

    .line 615
    .line 616
    const/16 v10, 0x18

    .line 617
    .line 618
    invoke-direct {v6, v10, v7, v8}, Llbn;-><init>(III)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :cond_24
    instance-of v9, v6, Landroid/media/DeniedByServerException;

    .line 624
    .line 625
    if-eqz v9, :cond_25

    .line 626
    .line 627
    new-instance v6, Llbn;

    .line 628
    .line 629
    const/16 v9, 0x1d

    .line 630
    .line 631
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :cond_25
    instance-of v9, v6, Ljpt;

    .line 637
    .line 638
    if-eqz v9, :cond_26

    .line 639
    .line 640
    new-instance v6, Llbn;

    .line 641
    .line 642
    invoke-direct {v6, v15, v7, v8}, Llbn;-><init>(III)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_e

    .line 646
    .line 647
    :cond_26
    instance-of v6, v6, Lvm7;

    .line 648
    .line 649
    if-eqz v6, :cond_27

    .line 650
    .line 651
    new-instance v6, Llbn;

    .line 652
    .line 653
    const/16 v14, 0x1c

    .line 654
    .line 655
    invoke-direct {v6, v14, v7, v8}, Llbn;-><init>(III)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_e

    .line 659
    .line 660
    :cond_27
    new-instance v6, Llbn;

    .line 661
    .line 662
    const/16 v9, 0x1e

    .line 663
    .line 664
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_e

    .line 668
    .line 669
    :cond_28
    instance-of v6, v12, Lsac;

    .line 670
    .line 671
    if-eqz v6, :cond_2a

    .line 672
    .line 673
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    instance-of v6, v6, Ljava/io/FileNotFoundException;

    .line 678
    .line 679
    if-eqz v6, :cond_2a

    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    instance-of v9, v6, Landroid/system/ErrnoException;

    .line 693
    .line 694
    if-eqz v9, :cond_29

    .line 695
    .line 696
    check-cast v6, Landroid/system/ErrnoException;

    .line 697
    .line 698
    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    .line 699
    .line 700
    sget v9, Landroid/system/OsConstants;->EACCES:I

    .line 701
    .line 702
    if-ne v6, v9, :cond_29

    .line 703
    .line 704
    new-instance v6, Llbn;

    .line 705
    .line 706
    const/16 v9, 0x20

    .line 707
    .line 708
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_e

    .line 712
    .line 713
    :cond_29
    new-instance v6, Llbn;

    .line 714
    .line 715
    const/16 v9, 0x1f

    .line 716
    .line 717
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_2a
    new-instance v6, Llbn;

    .line 723
    .line 724
    const/16 v9, 0x9

    .line 725
    .line 726
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 727
    .line 728
    .line 729
    :goto_12
    move/from16 v21, v9

    .line 730
    .line 731
    const/16 v11, 0xd

    .line 732
    .line 733
    const/16 v17, 0x8

    .line 734
    .line 735
    const/16 v18, 0x6

    .line 736
    .line 737
    goto/16 :goto_1a

    .line 738
    .line 739
    :goto_13
    invoke-static {v10}, Lw4j;->a(Landroid/content/Context;)Lw4j;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-virtual {v10}, Lw4j;->b()I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    const/4 v11, 0x1

    .line 748
    if-ne v10, v11, :cond_2b

    .line 749
    .line 750
    new-instance v6, Llbn;

    .line 751
    .line 752
    const/4 v10, 0x3

    .line 753
    invoke-direct {v6, v10, v7, v8}, Llbn;-><init>(III)V

    .line 754
    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    instance-of v11, v10, Ljava/net/UnknownHostException;

    .line 762
    .line 763
    if-eqz v11, :cond_2c

    .line 764
    .line 765
    new-instance v6, Llbn;

    .line 766
    .line 767
    const/4 v11, 0x6

    .line 768
    invoke-direct {v6, v11, v7, v8}, Llbn;-><init>(III)V

    .line 769
    .line 770
    .line 771
    :goto_14
    move/from16 v21, v9

    .line 772
    .line 773
    move/from16 v18, v11

    .line 774
    .line 775
    const/16 v11, 0xd

    .line 776
    .line 777
    const/16 v17, 0x8

    .line 778
    .line 779
    goto/16 :goto_1a

    .line 780
    .line 781
    :cond_2c
    const/4 v11, 0x6

    .line 782
    instance-of v10, v10, Ljava/net/SocketTimeoutException;

    .line 783
    .line 784
    if-eqz v10, :cond_2d

    .line 785
    .line 786
    new-instance v6, Llbn;

    .line 787
    .line 788
    invoke-direct {v6, v8, v7, v8}, Llbn;-><init>(III)V

    .line 789
    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_2d
    if-eqz v6, :cond_2e

    .line 793
    .line 794
    check-cast v12, Lo7e;

    .line 795
    .line 796
    iget v6, v12, Lo7e;->c:I

    .line 797
    .line 798
    const/4 v10, 0x1

    .line 799
    if-ne v6, v10, :cond_2e

    .line 800
    .line 801
    new-instance v6, Llbn;

    .line 802
    .line 803
    const/4 v10, 0x4

    .line 804
    invoke-direct {v6, v10, v7, v8}, Llbn;-><init>(III)V

    .line 805
    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_2e
    new-instance v6, Llbn;

    .line 809
    .line 810
    const/16 v10, 0x8

    .line 811
    .line 812
    invoke-direct {v6, v10, v7, v8}, Llbn;-><init>(III)V

    .line 813
    .line 814
    .line 815
    move/from16 v21, v9

    .line 816
    .line 817
    move/from16 v17, v10

    .line 818
    .line 819
    move/from16 v18, v11

    .line 820
    .line 821
    :goto_15
    const/16 v11, 0xd

    .line 822
    .line 823
    goto/16 :goto_1a

    .line 824
    .line 825
    :goto_16
    new-instance v12, Llbn;

    .line 826
    .line 827
    if-eqz v6, :cond_2f

    .line 828
    .line 829
    const/16 v6, 0xa

    .line 830
    .line 831
    goto :goto_17

    .line 832
    :cond_2f
    const/16 v6, 0xb

    .line 833
    .line 834
    :goto_17
    invoke-direct {v12, v6, v7, v8}, Llbn;-><init>(III)V

    .line 835
    .line 836
    .line 837
    move/from16 v21, v9

    .line 838
    .line 839
    move/from16 v17, v10

    .line 840
    .line 841
    move/from16 v18, v11

    .line 842
    .line 843
    move-object v6, v12

    .line 844
    goto :goto_15

    .line 845
    :cond_30
    const/16 v9, 0x1b

    .line 846
    .line 847
    const/16 v10, 0x18

    .line 848
    .line 849
    const/16 v14, 0x1c

    .line 850
    .line 851
    const/16 v17, 0x8

    .line 852
    .line 853
    const/16 v18, 0x6

    .line 854
    .line 855
    const/16 v21, 0x9

    .line 856
    .line 857
    if-eqz v11, :cond_32

    .line 858
    .line 859
    if-eqz v13, :cond_31

    .line 860
    .line 861
    const/4 v6, 0x1

    .line 862
    if-ne v13, v6, :cond_32

    .line 863
    .line 864
    :cond_31
    new-instance v6, Llbn;

    .line 865
    .line 866
    const/16 v9, 0x23

    .line 867
    .line 868
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 869
    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_32
    if-eqz v11, :cond_33

    .line 873
    .line 874
    const/4 v6, 0x3

    .line 875
    if-ne v13, v6, :cond_33

    .line 876
    .line 877
    new-instance v6, Llbn;

    .line 878
    .line 879
    const/16 v9, 0xf

    .line 880
    .line 881
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 882
    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_33
    if-eqz v11, :cond_34

    .line 886
    .line 887
    const/4 v6, 0x2

    .line 888
    if-ne v13, v6, :cond_34

    .line 889
    .line 890
    new-instance v6, Llbn;

    .line 891
    .line 892
    invoke-direct {v6, v15, v7, v8}, Llbn;-><init>(III)V

    .line 893
    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_34
    instance-of v6, v12, Lclh;

    .line 897
    .line 898
    if-eqz v6, :cond_35

    .line 899
    .line 900
    check-cast v12, Lclh;

    .line 901
    .line 902
    iget-object v6, v12, Lclh;->d:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v6}, Lzxt;->E(Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    new-instance v9, Llbn;

    .line 909
    .line 910
    const/16 v11, 0xd

    .line 911
    .line 912
    invoke-direct {v9, v11, v6, v8}, Llbn;-><init>(III)V

    .line 913
    .line 914
    .line 915
    :goto_18
    move-object v6, v9

    .line 916
    goto/16 :goto_1a

    .line 917
    .line 918
    :cond_35
    const/16 v11, 0xd

    .line 919
    .line 920
    instance-of v6, v12, Lzkh;

    .line 921
    .line 922
    const/16 v13, 0xe

    .line 923
    .line 924
    if-eqz v6, :cond_36

    .line 925
    .line 926
    check-cast v12, Lzkh;

    .line 927
    .line 928
    iget v6, v12, Lzkh;->c:I

    .line 929
    .line 930
    new-instance v9, Llbn;

    .line 931
    .line 932
    invoke-direct {v9, v13, v6, v8}, Llbn;-><init>(III)V

    .line 933
    .line 934
    .line 935
    goto :goto_18

    .line 936
    :cond_36
    instance-of v6, v12, Ljava/lang/OutOfMemoryError;

    .line 937
    .line 938
    if-eqz v6, :cond_37

    .line 939
    .line 940
    new-instance v6, Llbn;

    .line 941
    .line 942
    invoke-direct {v6, v13, v7, v8}, Llbn;-><init>(III)V

    .line 943
    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_37
    instance-of v6, v12, Loy1;

    .line 947
    .line 948
    if-eqz v6, :cond_38

    .line 949
    .line 950
    check-cast v12, Loy1;

    .line 951
    .line 952
    iget v6, v12, Loy1;->a:I

    .line 953
    .line 954
    new-instance v9, Llbn;

    .line 955
    .line 956
    const/16 v10, 0x11

    .line 957
    .line 958
    invoke-direct {v9, v10, v6, v8}, Llbn;-><init>(III)V

    .line 959
    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_38
    instance-of v6, v12, Lry1;

    .line 963
    .line 964
    if-eqz v6, :cond_39

    .line 965
    .line 966
    check-cast v12, Lry1;

    .line 967
    .line 968
    iget v6, v12, Lry1;->a:I

    .line 969
    .line 970
    new-instance v9, Llbn;

    .line 971
    .line 972
    const/16 v10, 0x12

    .line 973
    .line 974
    invoke-direct {v9, v10, v6, v8}, Llbn;-><init>(III)V

    .line 975
    .line 976
    .line 977
    goto :goto_18

    .line 978
    :cond_39
    instance-of v6, v12, Landroid/media/MediaCodec$CryptoException;

    .line 979
    .line 980
    if-eqz v6, :cond_3a

    .line 981
    .line 982
    check-cast v12, Landroid/media/MediaCodec$CryptoException;

    .line 983
    .line 984
    invoke-virtual {v12}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    invoke-static {v6}, Lzxt;->D(I)I

    .line 989
    .line 990
    .line 991
    move-result v12

    .line 992
    packed-switch v12, :pswitch_data_1

    .line 993
    .line 994
    .line 995
    move v14, v9

    .line 996
    goto :goto_19

    .line 997
    :pswitch_4
    move/from16 v14, v20

    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :pswitch_5
    move/from16 v14, v19

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :pswitch_6
    move v14, v10

    .line 1004
    :goto_19
    :pswitch_7
    new-instance v9, Llbn;

    .line 1005
    .line 1006
    invoke-direct {v9, v14, v6, v8}, Llbn;-><init>(III)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_18

    .line 1010
    :cond_3a
    new-instance v6, Llbn;

    .line 1011
    .line 1012
    const/16 v9, 0x16

    .line 1013
    .line 1014
    invoke-direct {v6, v9, v7, v8}, Llbn;-><init>(III)V

    .line 1015
    .line 1016
    .line 1017
    :goto_1a
    new-instance v9, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1018
    .line 1019
    invoke-direct {v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    iget-wide v12, v1, Lyqh;->e:J

    .line 1023
    .line 1024
    sub-long v12, v3, v12

    .line 1025
    .line 1026
    invoke-virtual {v9, v12, v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    iget v10, v6, Llbn;->b:I

    .line 1031
    .line 1032
    invoke-virtual {v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    iget v6, v6, Llbn;->c:I

    .line 1037
    .line 1038
    invoke-virtual {v9, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-virtual {v6, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    iget-object v6, v1, Lyqh;->b:Ljava/util/concurrent/Executor;

    .line 1051
    .line 1052
    new-instance v9, Lkvc;

    .line 1053
    .line 1054
    const/16 v10, 0x14

    .line 1055
    .line 1056
    invoke-direct {v9, v10, v1, v2}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v6, 0x1

    .line 1063
    iput-boolean v6, v1, Lyqh;->B:Z

    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    iput-object v2, v1, Lyqh;->o:Lb2l;

    .line 1067
    .line 1068
    const/4 v2, 0x2

    .line 1069
    :goto_1b
    invoke-virtual {v0, v2}, Ljqk;->g(I)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    if-eqz v9, :cond_3b

    .line 1074
    .line 1075
    invoke-interface/range {p1 .. p1}, Ldbl;->O()Lb6t;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v9

    .line 1079
    invoke-virtual {v9, v2}, Lb6t;->a(I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    invoke-virtual {v9, v6}, Lb6t;->a(I)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v12

    .line 1087
    const/4 v6, 0x3

    .line 1088
    invoke-virtual {v9, v6}, Lb6t;->a(I)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-nez v10, :cond_3c

    .line 1093
    .line 1094
    if-nez v12, :cond_3c

    .line 1095
    .line 1096
    if-eqz v9, :cond_3b

    .line 1097
    .line 1098
    goto :goto_1c

    .line 1099
    :cond_3b
    move v10, v5

    .line 1100
    const/4 v9, 0x0

    .line 1101
    goto/16 :goto_23

    .line 1102
    .line 1103
    :cond_3c
    :goto_1c
    if-nez v10, :cond_3f

    .line 1104
    .line 1105
    iget-object v2, v1, Lyqh;->s:Letc;

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_3d

    .line 1113
    .line 1114
    move v10, v5

    .line 1115
    move-object v5, v6

    .line 1116
    goto :goto_1e

    .line 1117
    :cond_3d
    iget-object v2, v1, Lyqh;->s:Letc;

    .line 1118
    .line 1119
    if-nez v2, :cond_3e

    .line 1120
    .line 1121
    const/4 v2, 0x1

    .line 1122
    goto :goto_1d

    .line 1123
    :cond_3e
    move v2, v7

    .line 1124
    :goto_1d
    iput-object v6, v1, Lyqh;->s:Letc;

    .line 1125
    .line 1126
    move-object/from16 v16, v6

    .line 1127
    .line 1128
    move v6, v2

    .line 1129
    const/4 v2, 0x1

    .line 1130
    move v10, v5

    .line 1131
    move-object/from16 v5, v16

    .line 1132
    .line 1133
    invoke-virtual/range {v1 .. v6}, Lyqh;->s0(IJLetc;I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_1e

    .line 1137
    :cond_3f
    move v10, v5

    .line 1138
    const/4 v5, 0x0

    .line 1139
    :goto_1e
    if-nez v12, :cond_42

    .line 1140
    .line 1141
    iget-object v2, v1, Lyqh;->t:Letc;

    .line 1142
    .line 1143
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_40

    .line 1148
    .line 1149
    goto :goto_20

    .line 1150
    :cond_40
    iget-object v2, v1, Lyqh;->t:Letc;

    .line 1151
    .line 1152
    if-nez v2, :cond_41

    .line 1153
    .line 1154
    const/4 v6, 0x1

    .line 1155
    goto :goto_1f

    .line 1156
    :cond_41
    move v6, v7

    .line 1157
    :goto_1f
    iput-object v5, v1, Lyqh;->t:Letc;

    .line 1158
    .line 1159
    const/4 v2, 0x0

    .line 1160
    invoke-virtual/range {v1 .. v6}, Lyqh;->s0(IJLetc;I)V

    .line 1161
    .line 1162
    .line 1163
    :cond_42
    :goto_20
    if-nez v9, :cond_45

    .line 1164
    .line 1165
    iget-object v2, v1, Lyqh;->u:Letc;

    .line 1166
    .line 1167
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-eqz v2, :cond_43

    .line 1172
    .line 1173
    goto :goto_22

    .line 1174
    :cond_43
    iget-object v2, v1, Lyqh;->u:Letc;

    .line 1175
    .line 1176
    if-nez v2, :cond_44

    .line 1177
    .line 1178
    const/4 v6, 0x1

    .line 1179
    goto :goto_21

    .line 1180
    :cond_44
    move v6, v7

    .line 1181
    :goto_21
    iput-object v5, v1, Lyqh;->u:Letc;

    .line 1182
    .line 1183
    const/4 v2, 0x2

    .line 1184
    invoke-virtual/range {v1 .. v6}, Lyqh;->s0(IJLetc;I)V

    .line 1185
    .line 1186
    .line 1187
    :cond_45
    :goto_22
    move-object v9, v5

    .line 1188
    :goto_23
    iget-object v2, v1, Lyqh;->p:Lx0;

    .line 1189
    .line 1190
    invoke-virtual {v1, v2}, Lyqh;->G(Lx0;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-eqz v2, :cond_48

    .line 1195
    .line 1196
    iget-object v2, v1, Lyqh;->p:Lx0;

    .line 1197
    .line 1198
    iget-object v5, v2, Lx0;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v5, Letc;

    .line 1201
    .line 1202
    iget v6, v5, Letc;->v:I

    .line 1203
    .line 1204
    const/4 v12, -0x1

    .line 1205
    if-eq v6, v12, :cond_48

    .line 1206
    .line 1207
    iget v2, v2, Lx0;->b:I

    .line 1208
    .line 1209
    iget-object v6, v1, Lyqh;->s:Letc;

    .line 1210
    .line 1211
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    if-eqz v6, :cond_46

    .line 1216
    .line 1217
    goto :goto_25

    .line 1218
    :cond_46
    iget-object v6, v1, Lyqh;->s:Letc;

    .line 1219
    .line 1220
    if-nez v6, :cond_47

    .line 1221
    .line 1222
    if-nez v2, :cond_47

    .line 1223
    .line 1224
    const/4 v6, 0x1

    .line 1225
    goto :goto_24

    .line 1226
    :cond_47
    move v6, v2

    .line 1227
    :goto_24
    iput-object v5, v1, Lyqh;->s:Letc;

    .line 1228
    .line 1229
    const/4 v2, 0x1

    .line 1230
    invoke-virtual/range {v1 .. v6}, Lyqh;->s0(IJLetc;I)V

    .line 1231
    .line 1232
    .line 1233
    :goto_25
    iput-object v9, v1, Lyqh;->p:Lx0;

    .line 1234
    .line 1235
    :cond_48
    iget-object v2, v1, Lyqh;->q:Lx0;

    .line 1236
    .line 1237
    invoke-virtual {v1, v2}, Lyqh;->G(Lx0;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_4b

    .line 1242
    .line 1243
    iget-object v2, v1, Lyqh;->q:Lx0;

    .line 1244
    .line 1245
    iget-object v5, v2, Lx0;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v5, Letc;

    .line 1248
    .line 1249
    iget v2, v2, Lx0;->b:I

    .line 1250
    .line 1251
    iget-object v6, v1, Lyqh;->t:Letc;

    .line 1252
    .line 1253
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-eqz v6, :cond_49

    .line 1258
    .line 1259
    goto :goto_27

    .line 1260
    :cond_49
    iget-object v6, v1, Lyqh;->t:Letc;

    .line 1261
    .line 1262
    if-nez v6, :cond_4a

    .line 1263
    .line 1264
    if-nez v2, :cond_4a

    .line 1265
    .line 1266
    const/4 v6, 0x1

    .line 1267
    goto :goto_26

    .line 1268
    :cond_4a
    move v6, v2

    .line 1269
    :goto_26
    iput-object v5, v1, Lyqh;->t:Letc;

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    invoke-virtual/range {v1 .. v6}, Lyqh;->s0(IJLetc;I)V

    .line 1273
    .line 1274
    .line 1275
    :goto_27
    iput-object v9, v1, Lyqh;->q:Lx0;

    .line 1276
    .line 1277
    :cond_4b
    iget-object v2, v1, Lyqh;->r:Lx0;

    .line 1278
    .line 1279
    invoke-virtual {v1, v2}, Lyqh;->G(Lx0;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-eqz v2, :cond_4e

    .line 1284
    .line 1285
    iget-object v2, v1, Lyqh;->r:Lx0;

    .line 1286
    .line 1287
    iget-object v5, v2, Lx0;->c:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v5, Letc;

    .line 1290
    .line 1291
    iget v2, v2, Lx0;->b:I

    .line 1292
    .line 1293
    iget-object v6, v1, Lyqh;->u:Letc;

    .line 1294
    .line 1295
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v6

    .line 1299
    if-eqz v6, :cond_4c

    .line 1300
    .line 1301
    goto :goto_29

    .line 1302
    :cond_4c
    iget-object v6, v1, Lyqh;->u:Letc;

    .line 1303
    .line 1304
    if-nez v6, :cond_4d

    .line 1305
    .line 1306
    if-nez v2, :cond_4d

    .line 1307
    .line 1308
    const/4 v6, 0x1

    .line 1309
    goto :goto_28

    .line 1310
    :cond_4d
    move v6, v2

    .line 1311
    :goto_28
    iput-object v5, v1, Lyqh;->u:Letc;

    .line 1312
    .line 1313
    const/4 v2, 0x2

    .line 1314
    invoke-virtual/range {v1 .. v6}, Lyqh;->s0(IJLetc;I)V

    .line 1315
    .line 1316
    .line 1317
    :goto_29
    iput-object v9, v1, Lyqh;->r:Lx0;

    .line 1318
    .line 1319
    :cond_4e
    iget-object v2, v1, Lyqh;->a:Landroid/content/Context;

    .line 1320
    .line 1321
    invoke-static {v2}, Lw4j;->a(Landroid/content/Context;)Lw4j;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v2}, Lw4j;->b()I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    packed-switch v2, :pswitch_data_2

    .line 1330
    .line 1331
    .line 1332
    :pswitch_8
    const/4 v6, 0x1

    .line 1333
    goto :goto_2a

    .line 1334
    :pswitch_9
    move v6, v8

    .line 1335
    goto :goto_2a

    .line 1336
    :pswitch_a
    move/from16 v6, v17

    .line 1337
    .line 1338
    goto :goto_2a

    .line 1339
    :pswitch_b
    const/4 v6, 0x3

    .line 1340
    goto :goto_2a

    .line 1341
    :pswitch_c
    move/from16 v6, v18

    .line 1342
    .line 1343
    goto :goto_2a

    .line 1344
    :pswitch_d
    move v6, v10

    .line 1345
    goto :goto_2a

    .line 1346
    :pswitch_e
    const/4 v6, 0x4

    .line 1347
    goto :goto_2a

    .line 1348
    :pswitch_f
    const/4 v6, 0x2

    .line 1349
    goto :goto_2a

    .line 1350
    :pswitch_10
    move/from16 v6, v21

    .line 1351
    .line 1352
    goto :goto_2a

    .line 1353
    :pswitch_11
    move v6, v7

    .line 1354
    :goto_2a
    iget v2, v1, Lyqh;->n:I

    .line 1355
    .line 1356
    if-eq v6, v2, :cond_4f

    .line 1357
    .line 1358
    iput v6, v1, Lyqh;->n:I

    .line 1359
    .line 1360
    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1361
    .line 1362
    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iget-wide v5, v1, Lyqh;->e:J

    .line 1370
    .line 1371
    sub-long v5, v3, v5

    .line 1372
    .line 1373
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iget-object v5, v1, Lyqh;->b:Ljava/util/concurrent/Executor;

    .line 1382
    .line 1383
    new-instance v6, Lkvc;

    .line 1384
    .line 1385
    const/16 v9, 0x13

    .line 1386
    .line 1387
    invoke-direct {v6, v9, v1, v2}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_4f
    invoke-interface/range {p1 .. p1}, Ldbl;->c()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    const/4 v6, 0x2

    .line 1398
    if-eq v2, v6, :cond_50

    .line 1399
    .line 1400
    iput-boolean v7, v1, Lyqh;->v:Z

    .line 1401
    .line 1402
    :cond_50
    invoke-interface/range {p1 .. p1}, Ldbl;->k()Lb2l;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    if-nez v2, :cond_51

    .line 1407
    .line 1408
    iput-boolean v7, v1, Lyqh;->x:Z

    .line 1409
    .line 1410
    const/16 v2, 0xa

    .line 1411
    .line 1412
    goto :goto_2b

    .line 1413
    :cond_51
    const/16 v2, 0xa

    .line 1414
    .line 1415
    invoke-virtual {v0, v2}, Ljqk;->g(I)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-eqz v5, :cond_52

    .line 1420
    .line 1421
    const/4 v6, 0x1

    .line 1422
    iput-boolean v6, v1, Lyqh;->x:Z

    .line 1423
    .line 1424
    :cond_52
    :goto_2b
    invoke-interface/range {p1 .. p1}, Ldbl;->c()I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    iget-boolean v6, v1, Lyqh;->v:Z

    .line 1429
    .line 1430
    if-eqz v6, :cond_53

    .line 1431
    .line 1432
    :goto_2c
    move v8, v10

    .line 1433
    :goto_2d
    const/4 v10, 0x1

    .line 1434
    goto :goto_2f

    .line 1435
    :cond_53
    iget-boolean v6, v1, Lyqh;->x:Z

    .line 1436
    .line 1437
    if-eqz v6, :cond_54

    .line 1438
    .line 1439
    move v8, v11

    .line 1440
    goto :goto_2d

    .line 1441
    :cond_54
    const/4 v10, 0x4

    .line 1442
    if-ne v5, v10, :cond_55

    .line 1443
    .line 1444
    const/16 v8, 0xb

    .line 1445
    .line 1446
    goto :goto_2d

    .line 1447
    :cond_55
    const/16 v6, 0xc

    .line 1448
    .line 1449
    const/4 v7, 0x2

    .line 1450
    if-ne v5, v7, :cond_5b

    .line 1451
    .line 1452
    iget v5, v1, Lyqh;->m:I

    .line 1453
    .line 1454
    if-eqz v5, :cond_5a

    .line 1455
    .line 1456
    if-eq v5, v7, :cond_5a

    .line 1457
    .line 1458
    if-ne v5, v6, :cond_56

    .line 1459
    .line 1460
    goto :goto_2e

    .line 1461
    :cond_56
    invoke-interface/range {p1 .. p1}, Ldbl;->g0()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-nez v5, :cond_57

    .line 1466
    .line 1467
    goto :goto_2d

    .line 1468
    :cond_57
    invoke-interface/range {p1 .. p1}, Ldbl;->U()I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_59

    .line 1473
    .line 1474
    :cond_58
    move v8, v2

    .line 1475
    goto :goto_2d

    .line 1476
    :cond_59
    move/from16 v8, v18

    .line 1477
    .line 1478
    goto :goto_2d

    .line 1479
    :cond_5a
    :goto_2e
    move v8, v7

    .line 1480
    goto :goto_2d

    .line 1481
    :cond_5b
    const/4 v2, 0x3

    .line 1482
    if-ne v5, v2, :cond_5d

    .line 1483
    .line 1484
    invoke-interface/range {p1 .. p1}, Ldbl;->g0()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-nez v5, :cond_5c

    .line 1489
    .line 1490
    goto :goto_2c

    .line 1491
    :cond_5c
    invoke-interface/range {p1 .. p1}, Ldbl;->U()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_58

    .line 1496
    .line 1497
    move/from16 v8, v21

    .line 1498
    .line 1499
    goto :goto_2d

    .line 1500
    :cond_5d
    const/4 v10, 0x1

    .line 1501
    if-ne v5, v10, :cond_5e

    .line 1502
    .line 1503
    iget v2, v1, Lyqh;->m:I

    .line 1504
    .line 1505
    if-eqz v2, :cond_5e

    .line 1506
    .line 1507
    move v8, v6

    .line 1508
    goto :goto_2f

    .line 1509
    :cond_5e
    iget v8, v1, Lyqh;->m:I

    .line 1510
    .line 1511
    :goto_2f
    iget v2, v1, Lyqh;->m:I

    .line 1512
    .line 1513
    if-eq v2, v8, :cond_5f

    .line 1514
    .line 1515
    iput v8, v1, Lyqh;->m:I

    .line 1516
    .line 1517
    iput-boolean v10, v1, Lyqh;->B:Z

    .line 1518
    .line 1519
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1520
    .line 1521
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    iget v5, v1, Lyqh;->m:I

    .line 1525
    .line 1526
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    iget-wide v5, v1, Lyqh;->e:J

    .line 1531
    .line 1532
    sub-long/2addr v3, v5

    .line 1533
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    iget-object v3, v1, Lyqh;->b:Ljava/util/concurrent/Executor;

    .line 1542
    .line 1543
    new-instance v4, Lkvc;

    .line 1544
    .line 1545
    const/16 v9, 0x16

    .line 1546
    .line 1547
    invoke-direct {v4, v9, v1, v2}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_5f
    const/16 v2, 0x404

    .line 1554
    .line 1555
    invoke-virtual {v0, v2}, Ljqk;->g(I)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    if-eqz v3, :cond_63

    .line 1560
    .line 1561
    iget-object v3, v1, Lyqh;->c:Loq7;

    .line 1562
    .line 1563
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Landroid/util/SparseArray;

    .line 1566
    .line 1567
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Lc80;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    monitor-enter v3

    .line 1577
    :try_start_4
    iget-object v2, v3, Loq7;->f:Ljava/lang/String;

    .line 1578
    .line 1579
    if-eqz v2, :cond_60

    .line 1580
    .line 1581
    iget-object v4, v3, Loq7;->c:Ljava/util/HashMap;

    .line 1582
    .line 1583
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    check-cast v2, Lnq7;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v3, v2}, Loq7;->a(Lnq7;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_30

    .line 1596
    :catchall_2
    move-exception v0

    .line 1597
    goto :goto_32

    .line 1598
    :cond_60
    :goto_30
    iget-object v2, v3, Loq7;->c:Ljava/util/HashMap;

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    :cond_61
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-eqz v4, :cond_62

    .line 1613
    .line 1614
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    check-cast v4, Lnq7;

    .line 1619
    .line 1620
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1621
    .line 1622
    .line 1623
    iget-boolean v5, v4, Lnq7;->e:Z

    .line 1624
    .line 1625
    if-eqz v5, :cond_61

    .line 1626
    .line 1627
    iget-object v5, v3, Loq7;->d:Lyqh;

    .line 1628
    .line 1629
    if-eqz v5, :cond_61

    .line 1630
    .line 1631
    iget-object v4, v4, Lnq7;->a:Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-virtual {v5, v0, v4}, Lyqh;->r0(Lc80;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1634
    .line 1635
    .line 1636
    goto :goto_31

    .line 1637
    :cond_62
    monitor-exit v3

    .line 1638
    return-void

    .line 1639
    :goto_32
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1640
    throw v0

    .line 1641
    :cond_63
    :goto_33
    return-void

    .line 1642
    nop

    .line 1643
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
