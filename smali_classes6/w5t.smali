.class public final Lw5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;
.implements Lpcl;
.implements Lgor;
.implements Lsvs;
.implements Lpju;


# instance fields
.field public final a:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final b:Lhhr;

.field public final c:Lidr;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lei7;

.field public final f:Lsvs;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lqju;

.field public final i:Lut2;

.field public final j:Z

.field public final k:Ld1;

.field public l:Lhdw;

.field public volatile m:Ljava/lang/Object;

.field public volatile n:Ljava/lang/Object;

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/LinkedHashMap;

.field public r:Lru/yandex/video/m3/data/StalledReason;

.field public s:Z

.field public t:Z

.field public volatile u:Z

.field public v:Li3l;

.field public final w:Lnq0;

.field public final x:Lyjs;


# direct methods
.method public constructor <init>(Lkgr;Lru/yandex/video/m3/player/impl/tracking/a;Lhhr;Lidr;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lei7;Ljava/util/concurrent/atomic/AtomicBoolean;Lqju;Lut2;ZLd1;)V
    .locals 1

    .line 1
    new-instance v0, Ltvs;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ltvs;-><init>(Lru/yandex/video/m3/player/impl/tracking/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 25
    .line 26
    iput-object p3, p0, Lw5t;->b:Lhhr;

    .line 27
    .line 28
    iput-object p4, p0, Lw5t;->c:Lidr;

    .line 29
    .line 30
    iput-object p5, p0, Lw5t;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p7, p0, Lw5t;->e:Lei7;

    .line 33
    .line 34
    iput-object v0, p0, Lw5t;->f:Lsvs;

    .line 35
    .line 36
    iput-object p8, p0, Lw5t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    iput-object p9, p0, Lw5t;->h:Lqju;

    .line 39
    .line 40
    iput-object p10, p0, Lw5t;->i:Lut2;

    .line 41
    .line 42
    iput-boolean p11, p0, Lw5t;->j:Z

    .line 43
    .line 44
    iput-object p12, p0, Lw5t;->k:Ld1;

    .line 45
    .line 46
    sget-object p2, Lh6b;->a:Lh6b;

    .line 47
    .line 48
    iput-object p2, p0, Lw5t;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p0, Lw5t;->n:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lw5t;->q:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    sget-object p2, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    .line 60
    .line 61
    iput-object p2, p0, Lw5t;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-boolean p3, p1, Lkgr;->b:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move p3, p2

    .line 70
    :goto_0
    iput-boolean p3, p0, Lw5t;->s:Z

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-boolean p2, p1, Lkgr;->a:Z

    .line 75
    .line 76
    :cond_1
    iput-boolean p2, p0, Lw5t;->t:Z

    .line 77
    .line 78
    new-instance p1, Lnq0;

    .line 79
    .line 80
    invoke-direct {p1, p0, p6}, Lnq0;-><init>(Lw5t;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lw5t;->w:Lnq0;

    .line 84
    .line 85
    new-instance p2, Lyjs;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lw5t;->x:Lyjs;

    .line 91
    .line 92
    new-instance p2, Lfcl;

    .line 93
    .line 94
    const/4 p3, 0x2

    .line 95
    invoke-direct {p2, p1, p3}, Lfcl;-><init>(Lnq0;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p6, p2}, Ltsf;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmjl;->A(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lhhr;->l:Lc6g;

    .line 5
    .line 6
    new-instance v2, Lkotlin/Pair;

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lc6g;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->D()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lhhr;->p:Ljava/lang/Long;

    .line 8
    .line 9
    return-void
.end method

.method public final G(JLru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "trackType: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " quality: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "TrackingObserver"

    .line 34
    .line 35
    const-string v4, "onLoadCanceled"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v0, v5, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v8, v5, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 64
    .line 65
    new-instance v0, Lnkb;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v3, v5

    .line 69
    move-object v7, v12

    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v0 .. v7}, Lnkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;Lgkb;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v8, v1, v1, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    move-object v3, v5

    .line 81
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_CANCELED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 82
    .line 83
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 84
    .line 85
    iget-object v8, v3, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v3, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    new-instance v11, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;

    .line 98
    .line 99
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Lgcl;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lgcl;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v11, v0, p1, v6}, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    const/16 v13, 0xe

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v6, v1

    .line 117
    move-object v5, v3

    .line 118
    invoke-static/range {v5 .. v13}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    new-instance v11, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;

    .line 130
    .line 131
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;->Companion:Lgcl;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lgcl;->a(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v11, v0, p1, v6}, Lru/yandex/video/m3/player/impl/tracking/event/LoadCancelData;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/PlayerAliveState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    const/16 v13, 0xe

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    move-object v6, v1

    .line 149
    move-object v5, v3

    .line 150
    invoke-static/range {v5 .. v13}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v2, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final I(Lru/yandex/video/m3/player/tracking/LoadError;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "loadError: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v4, "TrackingObserver"

    .line 24
    .line 25
    const-string v5, "onLoadError"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 31
    .line 32
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v6, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v6, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "loadError="

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v3, "[EventTrackerImpl]"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v5, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-boolean v0, v6, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, v6, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 80
    .line 81
    move-object v9, v6

    .line 82
    new-instance v6, Ljkb;

    .line 83
    .line 84
    move-object v10, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v13, 0x2

    .line 87
    move-object v11, p1

    .line 88
    invoke-direct/range {v6 .. v13}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v0, v1, v1, v6, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    move-object v11, p1

    .line 98
    move-object v9, v6

    .line 99
    move-object v10, v8

    .line 100
    iget-object p1, v9, Lru/yandex/video/m3/player/impl/tracking/a;->n:Ly3j;

    .line 101
    .line 102
    invoke-static {p1, v11}, Lkgg;->C(Ly3j;Lru/yandex/video/m3/player/tracking/LoadError;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v13, v12

    .line 109
    const/4 v12, 0x0

    .line 110
    move-object v9, p1

    .line 111
    invoke-virtual/range {v6 .. v13}, Lru/yandex/video/m3/player/impl/tracking/a;->q(Lfkb;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final J(Lr9b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lei7;->J(Lr9b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw5t;->q:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lei7;->K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(Lru/yandex/video/m3/data/StartFromCacheInfo;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getAudioCachePositionMs()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lru/yandex/video/m3/data/StartFromCacheInfo;->getVideoCachePositionMs()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 14
    .line 15
    iget-object v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 16
    .line 17
    iget-boolean v2, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v4, "[EventTrackerImpl]"

    .line 26
    .line 27
    const-string v5, "onStartFromCacheInfoReady"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual {v0, v4, v5, v8, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move v0, v2

    .line 38
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    new-instance v1, Lmi3;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v7, 0x5

    .line 51
    move-object v5, p1

    .line 52
    invoke-direct/range {v1 .. v7}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {v0, v8, v8, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    move-object v5, p1

    .line 61
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CACHE_INFO_READY:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 62
    .line 63
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 64
    .line 65
    iget-object v4, v1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 74
    .line 75
    iget-object v4, v2, Lfkb;->a:Li3l;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 80
    .line 81
    invoke-direct {v7, v8, v4, v5}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 82
    .line 83
    .line 84
    const/16 v9, 0xe

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v8, v6

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 102
    .line 103
    invoke-direct {v7, v8, v4, v5}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 104
    .line 105
    .line 106
    const/16 v9, 0xe

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v8, v6

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final M(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 2
    .line 3
    iget-object v0, v1, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, v1, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v9, v1, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 19
    .line 20
    new-instance v0, Lmi3;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    move-object v1, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x3

    .line 26
    move-object v5, p1

    .line 27
    move-object v4, v8

    .line 28
    invoke-direct/range {v0 .. v6}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v9, v7, v7, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v5, p1

    .line 37
    move-object p1, v1

    .line 38
    move-object v1, v2

    .line 39
    move v2, v3

    .line 40
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_CANCELED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 41
    .line 42
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 43
    .line 44
    iget-object v6, p1, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v10, p1, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 57
    .line 58
    invoke-interface {v0, v5}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    sget-object v2, Luao;->b:Lmao;

    .line 65
    .line 66
    new-instance v2, Loao;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :goto_0
    nop

    .line 73
    instance-of v2, v0, Loao;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v7, v0

    .line 79
    :goto_1
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    move-object v0, v7

    .line 82
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 83
    .line 84
    invoke-direct {v7, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v9, 0xe

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v2, v1

    .line 93
    move-object v1, p1

    .line 94
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_2
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 106
    .line 107
    invoke-interface {v0, v5}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    sget-object v2, Luao;->b:Lmao;

    .line 114
    .line 115
    new-instance v2, Loao;

    .line 116
    .line 117
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :goto_2
    nop

    .line 122
    instance-of v2, v0, Loao;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v7, v0

    .line 128
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    move-object v0, v7

    .line 131
    new-instance v7, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 132
    .line 133
    invoke-direct {v7, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v9, 0xe

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v2, v1

    .line 142
    move-object v1, p1

    .line 143
    invoke-static/range {v1 .. v9}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v10, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmjl;->O(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "TrackingObserver"

    .line 14
    .line 15
    const-string v5, "onPlaybackError"

    .line 16
    .line 17
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lw5t;->t0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw5t;->v0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 32
    .line 33
    iput-object v1, v0, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 34
    .line 35
    invoke-virtual {p0}, Lw5t;->x0()V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lw5t;->j:Z

    .line 39
    .line 40
    iget-object v2, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v6, Lv5t;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v6, p0, v1}, Lv5t;-><init>(Lw5t;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v2, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 51
    .line 52
    iget-boolean v3, v2, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 53
    .line 54
    iget-object v4, v2, Lru/yandex/video/m3/player/impl/tracking/a;->f:Lx5s;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lx5s;->v(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "UNSUPPORTED_ENV"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move v4, v3

    .line 76
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    iget-object v1, v2, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    new-instance v2, Lmi3;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v8, 0x4

    .line 89
    move-object v7, v9

    .line 90
    invoke-direct/range {v2 .. v8}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-static {v1, v4, v4, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 95
    .line 96
    .line 97
    move-object v2, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v5, v2

    .line 100
    move v2, v4

    .line 101
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->DEBUG_REPORT:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 102
    .line 103
    sget-object v7, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 104
    .line 105
    iget-object v8, v5, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v11, v5, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;

    .line 118
    .line 119
    invoke-virtual {v6}, Lv5t;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v8, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v10, 0xe

    .line 131
    .line 132
    move-object v2, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object v2, v5

    .line 148
    new-instance v8, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;

    .line 149
    .line 150
    invoke-virtual {v6}, Lv5t;->invoke()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v1, v5}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v8, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DebugReportData;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v10, 0xe

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v2 .. v10}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v11, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, p1}, Lw5t;->r0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2, v0, p1, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->o(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final Q(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmjl;->Q(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(Lvtb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmjl;->R(Lvtb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmjl;->T(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 2
    .line 3
    iget-object v1, v0, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "[EventTrackerImpl]"

    .line 12
    .line 13
    const-string v4, "onStop"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v1, v3, v4, v6, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v8, v0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    new-instance v0, Lrkb;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move v4, p1

    .line 38
    move-object v5, v7

    .line 39
    invoke-direct/range {v0 .. v5}, Lrkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;ZLgkb;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v8, v6, v6, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v2

    .line 48
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STOP:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 49
    .line 50
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 51
    .line 52
    iget-object v5, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v9, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 61
    .line 62
    const/16 v4, 0x7d

    .line 63
    .line 64
    const-string v5, "{\"keepDecoders\":"

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v6, v3}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v8, 0xe

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v6, v3}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0xe

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v9, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {p0}, Lw5t;->w0()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lw5t;->w:Lnq0;

    .line 140
    .line 141
    iget-object v1, v0, Lnq0;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 144
    .line 145
    new-instance v2, Lfcl;

    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    invoke-direct {v2, v0, v3}, Lfcl;-><init>(Lnq0;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Ltsf;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 155
    .line 156
    iput-boolean p1, v0, Lei7;->d:Z

    .line 157
    .line 158
    return-void
.end method

.method public final X(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lekb;->a(Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "isWatchEverStarted="

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v4, v0, Lw5t;->o:Z

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, " player?.isPlayingAd()="

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lw5t;->l:Lhdw;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v5}, Lhdw;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v6

    .line 40
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v5, 0x0

    .line 48
    new-array v7, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v8, "TrackingObserver"

    .line 51
    .line 52
    const-string v9, "onResumePlayback"

    .line 53
    .line 54
    invoke-virtual {v1, v8, v9, v2, v7}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v3, v0, Lw5t;->o:Z

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lw5t;->l:Lhdw;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v3}, Lhdw;->i()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v3, v6

    .line 87
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-array v3, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v4, "maybeSendStart"

    .line 97
    .line 98
    invoke-virtual {v1, v8, v4, v2, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v2, v0, Lw5t;->o:Z

    .line 102
    .line 103
    iget-object v3, v0, Lw5t;->b:Lhhr;

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object v2, v0, Lw5t;->l:Lhdw;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {v2}, Lhdw;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ne v2, v7, :cond_2

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v2, "send Start"

    .line 124
    .line 125
    new-array v9, v5, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1, v8, v4, v2, v9}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    iget-object v15, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-boolean v1, v15, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 140
    .line 141
    iget-object v2, v0, Lw5t;->q:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v4, v15, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v8, "onStart"

    .line 152
    .line 153
    new-array v5, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string v9, "[EventTrackerImpl]"

    .line 156
    .line 157
    invoke-virtual {v4, v9, v8, v6, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    iget-object v1, v15, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 171
    .line 172
    new-instance v10, Ljkb;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v17, 0x5

    .line 176
    .line 177
    move-object v13, v15

    .line 178
    move-object/from16 v11, v16

    .line 179
    .line 180
    move-object/from16 v16, v22

    .line 181
    .line 182
    move-object v15, v2

    .line 183
    invoke-direct/range {v10 .. v17}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    invoke-static {v1, v6, v6, v10, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    sget-object v17, Lru/yandex/video/m3/player/impl/tracking/event/Event;->START:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 192
    .line 193
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 194
    .line 195
    iget-object v5, v15, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v4, v15, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;

    .line 212
    .line 213
    invoke-static {v14}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInitialBandwidthEstimates()Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v1, v2, v5, v6}, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;-><init>(Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    const/16 v23, 0xa

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move-object/from16 v21, v1

    .line 231
    .line 232
    invoke-static/range {v15 .. v23}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 244
    .line 245
    .line 246
    move-result-object v19

    .line 247
    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;

    .line 248
    .line 249
    invoke-static {v14}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getInitialBandwidthEstimates()Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-direct {v1, v2, v5, v6}, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;-><init>(Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    const/16 v23, 0xa

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v1

    .line 267
    .line 268
    invoke-static/range {v15 .. v23}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v4, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 273
    .line 274
    .line 275
    :goto_2
    iput-boolean v7, v0, Lw5t;->o:Z

    .line 276
    .line 277
    :cond_5
    :goto_3
    iget-object v1, v0, Lw5t;->l:Lhdw;

    .line 278
    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    invoke-interface {v1}, Lhdw;->i()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-ne v1, v7, :cond_6

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    invoke-virtual {v0}, Lw5t;->s0()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PLAY:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 295
    .line 296
    iput-object v1, v3, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 297
    .line 298
    iput-boolean v7, v0, Lw5t;->o:Z

    .line 299
    .line 300
    :goto_4
    invoke-virtual {v0}, Lw5t;->x0()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final a0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->c:Lidr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lidr;->g:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 7
    .line 8
    return-void
.end method

.method public final b(IJJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw5t;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "unknown"

    .line 8
    .line 9
    :cond_0
    invoke-direct {v1, p1}, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->m(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "TrackingObserver"

    .line 12
    .line 13
    const-string v5, "onLoadSource"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual {v1, v4, v5, v8, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lw5t;->v:Li3l;

    .line 20
    .line 21
    instance-of v3, v1, Lg3l;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v1, Lg3l;

    .line 26
    .line 27
    iget-object v3, v0, Lw5t;->l:Lhdw;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v16, v8

    .line 39
    .line 40
    :goto_0
    iget-object v13, v1, Lg3l;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v12, v1, Lg3l;->b:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v10, v1, Lg3l;->c:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-boolean v3, v1, Lg3l;->d:Z

    .line 47
    .line 48
    iget-object v14, v1, Lg3l;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v1, Lg3l;->h:Lru/yandex/video/m3/player/AbrPreferences;

    .line 51
    .line 52
    iget-object v11, v1, Lg3l;->i:Ljava/lang/Integer;

    .line 53
    .line 54
    new-instance v9, Lg3l;

    .line 55
    .line 56
    move-object/from16 v15, p1

    .line 57
    .line 58
    move/from16 v18, v3

    .line 59
    .line 60
    move-object/from16 v17, v4

    .line 61
    .line 62
    invoke-direct/range {v9 .. v18}, Lg3l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of v3, v1, Lh3l;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    check-cast v1, Lh3l;

    .line 71
    .line 72
    iget-object v3, v1, Lh3l;->a:Lru/yandex/video/m3/data/dto/VideoData;

    .line 73
    .line 74
    iget-object v14, v1, Lh3l;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v13, v1, Lh3l;->c:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v11, v1, Lh3l;->d:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-boolean v4, v1, Lh3l;->e:Z

    .line 81
    .line 82
    iget-object v15, v1, Lh3l;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v1, Lh3l;->h:Lru/yandex/video/m3/player/AbrPreferences;

    .line 85
    .line 86
    iget-object v12, v1, Lh3l;->i:Ljava/lang/Integer;

    .line 87
    .line 88
    new-instance v10, Lh3l;

    .line 89
    .line 90
    move-object/from16 v16, p1

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move/from16 v19, v4

    .line 95
    .line 96
    move-object/from16 v18, v6

    .line 97
    .line 98
    invoke-direct/range {v10 .. v19}, Lh3l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    .line 99
    .line 100
    .line 101
    move-object v9, v10

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-nez v1, :cond_7

    .line 104
    .line 105
    move-object v9, v8

    .line 106
    :goto_1
    iput-object v9, v0, Lw5t;->v:Li3l;

    .line 107
    .line 108
    iget-object v10, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 109
    .line 110
    iget-object v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v3, "[EventTrackerImpl]"

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v5, v8, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    invoke-virtual {v10}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-boolean v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-object v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 135
    .line 136
    new-instance v6, Lokb;

    .line 137
    .line 138
    move-object v7, v11

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v9, v10

    .line 141
    move-object/from16 v10, v17

    .line 142
    .line 143
    invoke-direct/range {v6 .. v11}, Lokb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lgkb;I)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-static {v1, v8, v8, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_3
    move-object v7, v11

    .line 153
    sget-object v12, Lru/yandex/video/m3/player/impl/tracking/event/Event;->LOAD_SOURCE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 154
    .line 155
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 156
    .line 157
    iget-object v2, v10, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-boolean v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 166
    .line 167
    iget-object v2, v10, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 168
    .line 169
    iget-object v3, v7, Lfkb;->a:Li3l;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    new-instance v1, Ltgg;

    .line 176
    .line 177
    iget-object v4, v10, Lru/yandex/video/m3/player/impl/tracking/a;->i:Ljt7;

    .line 178
    .line 179
    invoke-virtual {v3}, Li3l;->i()Lru/yandex/video/m3/data/dto/VideoData;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Ljt7;->G(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    iget-object v4, v10, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 196
    .line 197
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 198
    .line 199
    invoke-direct {v6, v3}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v4, v6}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-direct {v1, v3, v5, v4}, Ltgg;-><init>(Li3l;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move-object v1, v8

    .line 215
    :goto_2
    invoke-static {v1}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const/16 v18, 0xe

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move-object v11, v7

    .line 225
    invoke-static/range {v10 .. v18}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    if-eqz v3, :cond_6

    .line 237
    .line 238
    new-instance v1, Ltgg;

    .line 239
    .line 240
    iget-object v4, v10, Lru/yandex/video/m3/player/impl/tracking/a;->i:Ljt7;

    .line 241
    .line 242
    invoke-virtual {v3}, Li3l;->i()Lru/yandex/video/m3/data/dto/VideoData;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Ljt7;->G(Lru/yandex/video/m3/data/dto/VideoData;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v10, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 259
    .line 260
    new-instance v6, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 261
    .line 262
    invoke-direct {v6, v3}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v4, v6}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-direct {v1, v3, v5, v4}, Ltgg;-><init>(Li3l;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move-object v1, v8

    .line 278
    :goto_3
    invoke-static {v1}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    const/16 v18, 0xe

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object v11, v7

    .line 288
    invoke-static/range {v10 .. v18}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v2, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v8, v1, Lhhr;->t:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 301
    .line 302
    return-void

    .line 303
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 5
    .line 6
    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->m(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d0(Lru/yandex/video/m3/data/StalledReason;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "stalledReason = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    const-string v3, "TrackingObserver"

    .line 27
    .line 28
    const-string v4, "onLoadingStart"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v1, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lw5t;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lw5t;->s:Z

    .line 37
    .line 38
    iget-boolean v0, p0, Lw5t;->t:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lw5t;->u0(Lru/yandex/video/m3/data/StalledReason;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lw5t;->v0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final e()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "TrackingObserver"

    .line 12
    .line 13
    const-string v5, "onPlaybackEnded"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual {v1, v4, v5, v6, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lw5t;->v0()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->END:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 28
    .line 29
    iput-object v3, v1, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 30
    .line 31
    invoke-virtual {v0}, Lw5t;->x0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-object v12, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v12, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v3, "onEnd"

    .line 49
    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v4, "[EventTrackerImpl]"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3, v6, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 58
    .line 59
    .line 60
    move-result-object v18

    .line 61
    invoke-virtual {v12}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-boolean v1, v12, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, v12, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 70
    .line 71
    new-instance v7, Likb;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v8, v13

    .line 75
    const/4 v13, 0x5

    .line 76
    move-object v10, v12

    .line 77
    move-object/from16 v12, v18

    .line 78
    .line 79
    invoke-direct/range {v7 .. v13}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-static {v1, v6, v6, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    move-object v8, v13

    .line 88
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 89
    .line 90
    iget-object v3, v12, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v2, v12, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v11}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-static {v11}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/16 v19, 0xa

    .line 111
    .line 112
    const-string v14, "End"

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    move-object v13, v8

    .line 117
    invoke-static/range {v12 .. v19}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-virtual {v11}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v11}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    const/16 v19, 0xa

    .line 137
    .line 138
    const-string v14, "End"

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object v13, v8

    .line 143
    invoke-static/range {v12 .. v19}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v4, "TrackingObserver"

    .line 17
    .line 18
    const-string v5, "onNetPerfDisabled"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual {v1, v4, v5, v9, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 25
    .line 26
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v10, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v10, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v4, "className="

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v7, "[EventTrackerImpl]"

    .line 49
    .line 50
    invoke-virtual {v3, v7, v5, v4, v2}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v10}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-boolean v2, v10, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v12, v10, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    new-instance v1, Ljkb;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v8, 0x3

    .line 72
    move-object v4, v10

    .line 73
    move-object v2, v11

    .line 74
    move-object/from16 v7, v16

    .line 75
    .line 76
    invoke-direct/range {v1 .. v8}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;Lgkb;I)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-static {v12, v9, v9, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    move-object v5, v1

    .line 85
    sget-object v14, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 86
    .line 87
    iget-object v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 96
    .line 97
    const-string v3, "NetPerfManager is not applied to ChunkDataSourceFactory. ClassName="

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->NET_PERF_DISABLED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 102
    .line 103
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    new-instance v15, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-static {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 122
    .line 123
    .line 124
    move-result-object v25

    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const-string v21, ""

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const-string v24, "CONFIG"

    .line 136
    .line 137
    move-object/from16 v17, v15

    .line 138
    .line 139
    invoke-direct/range {v17 .. v26}, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v17, 0x2

    .line 143
    .line 144
    invoke-static/range {v10 .. v17}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->NET_PERF_DISABLED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 156
    .line 157
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v5}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    new-instance v15, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    invoke-virtual {v2}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    invoke-static {v5}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 176
    .line 177
    .line 178
    move-result-object v25

    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const-string v21, ""

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const-string v24, "CONFIG"

    .line 190
    .line 191
    move-object/from16 v17, v15

    .line 192
    .line 193
    invoke-direct/range {v17 .. v26}, Lru/yandex/video/m3/player/impl/tracking/event/ErrorPlayerData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v17, 0x2

    .line 197
    .line 198
    invoke-static/range {v10 .. v17}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "TrackingObserver"

    .line 11
    .line 12
    const-string v4, "onPausePlayback"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 23
    .line 24
    iput-object v1, v0, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 25
    .line 26
    invoke-virtual {p0}, Lw5t;->x0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lw5t;->v0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f0(Lru/yandex/video/m3/data/Size;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getContentId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getVideoData()Lru/yandex/video/m3/data/dto/VideoData;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartPosition()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getSourceIndex()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAdContentId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAbrPreferences()Lru/yandex/video/m3/player/AbrPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartQualityConstraint()Lffr;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getExpandedManifestUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move v2, v1

    .line 46
    new-instance v1, Lh3l;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct/range {v1 .. v10}, Lh3l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object/from16 v2, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartPosition()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getSourceIndex()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAdContentId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAbrPreferences()Lru/yandex/video/m3/player/AbrPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartQualityConstraint()Lffr;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getExpandedManifestUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move v2, v1

    .line 89
    new-instance v1, Lg3l;

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v1 .. v10}, Lg3l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Either contentId or videoData must be not null in "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 118
    .line 119
    new-array v4, v11, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v3, v1, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v14

    .line 125
    :goto_1
    iput-object v1, v0, Lw5t;->v:Li3l;

    .line 126
    .line 127
    invoke-virtual {v2}, Lru/yandex/video/m3/player/PreparingParams;->isFirstEverStart()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v2}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, v0, Lw5t;->x:Lyjs;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v5, 0x20

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-array v5, v11, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string v6, "TrackingObserver"

    .line 171
    .line 172
    const-string v7, "onPlaybackInitialization"

    .line 173
    .line 174
    invoke-virtual {v3, v6, v7, v4, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v5, "onInitialization isFirstEverStart="

    .line 183
    .line 184
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, " autoPlay="

    .line 191
    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v4, v11, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v3, v6, v7, v1, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lw5t;->w:Lnq0;

    .line 208
    .line 209
    iget-object v3, v1, Lnq0;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 212
    .line 213
    new-instance v4, Lfcl;

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    invoke-direct {v4, v1, v5}, Lfcl;-><init>(Lnq0;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4}, Ltsf;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lw5t;->v:Li3l;

    .line 223
    .line 224
    iget-object v15, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 225
    .line 226
    if-nez v1, :cond_2

    .line 227
    .line 228
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 229
    .line 230
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v3, Lru/yandex/video/m3/player/impl/tracking/TrackingObserver$MissingPlaybackOptionsException;

    .line 235
    .line 236
    invoke-direct {v3}, Lru/yandex/video/m3/player/impl/tracking/TrackingObserver$MissingPlaybackOptionsException;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v15, v1, v3}, Lekb;->a(Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Exception;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    iget-object v1, v0, Lw5t;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const/4 v12, 0x3

    .line 249
    const-string v4, "[EventTrackerImpl]"

    .line 250
    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v8, v0, Lw5t;->k:Ld1;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v3, v15, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v5, v15, Lru/yandex/video/m3/player/impl/tracking/a;->b:Lk5t;

    .line 267
    .line 268
    iget-object v5, v5, Lk5t;->b:Ljava/lang/String;

    .line 269
    .line 270
    const-string v6, "vsid="

    .line 271
    .line 272
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-array v6, v11, [Ljava/lang/Object;

    .line 277
    .line 278
    const-string v7, "onCreatePlayer"

    .line 279
    .line 280
    invoke-virtual {v3, v4, v7, v5, v6}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-instance v4, Ljtn;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-boolean v3, v15, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 297
    .line 298
    if-eqz v3, :cond_3

    .line 299
    .line 300
    iget-object v13, v15, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 301
    .line 302
    new-instance v3, Lwg;

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x7

    .line 306
    move-object v5, v15

    .line 307
    invoke-direct/range {v3 .. v10}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13, v14, v14, v3, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_3
    invoke-static {}, Lru/yandex/video/m3/player/impl/tracking/a;->k()Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v4, Ljtn;->a:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v15, v6, v3, v7, v8}, Lru/yandex/video/m3/player/impl/tracking/a;->l(Lfkb;Ljava/util/Map;Lgkb;Ld1;)V

    .line 321
    .line 322
    .line 323
    :goto_2
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_4
    iget-object v1, v15, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 329
    .line 330
    iget-object v3, v15, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 331
    .line 332
    iget-boolean v5, v15, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string v6, "onSetSource"

    .line 338
    .line 339
    new-array v7, v11, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v1, v4, v6, v14, v7}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 345
    .line 346
    .line 347
    move-result-object v22

    .line 348
    invoke-virtual {v15}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    if-eqz v5, :cond_5

    .line 353
    .line 354
    iget-object v1, v15, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 355
    .line 356
    move v3, v12

    .line 357
    new-instance v12, Lokb;

    .line 358
    .line 359
    const/16 v17, 0x1

    .line 360
    .line 361
    move-object/from16 v13, v16

    .line 362
    .line 363
    move-object/from16 v16, v22

    .line 364
    .line 365
    invoke-direct/range {v12 .. v17}, Lokb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lgkb;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v14, v14, v12, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_5
    move-object/from16 v13, v16

    .line 373
    .line 374
    sget-object v17, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SET_SOURCE:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 375
    .line 376
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 377
    .line 378
    iget-object v4, v15, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v1, v15, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 387
    .line 388
    iget-object v4, v13, Lfkb;->a:Li3l;

    .line 389
    .line 390
    if-eqz v5, :cond_7

    .line 391
    .line 392
    if-eqz v4, :cond_6

    .line 393
    .line 394
    new-instance v14, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 395
    .line 396
    invoke-direct {v14, v4}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v3, v4}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v14, v3}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_6
    invoke-static {v14}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 411
    .line 412
    .line 413
    move-result-object v21

    .line 414
    const/16 v23, 0xe

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    move-object/from16 v16, v13

    .line 423
    .line 424
    invoke-static/range {v15 .. v23}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_7
    move-object/from16 v16, v13

    .line 436
    .line 437
    if-eqz v4, :cond_8

    .line 438
    .line 439
    new-instance v14, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;

    .line 440
    .line 441
    invoke-direct {v14, v4}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;-><init>(Li3l;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData;->getConfig()Lru/yandex/video/m3/player/impl/tracking/event/VideoConfigData$Config;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v3, v4}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v14, v3}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_8
    invoke-static {v14}, Laf5;->L(Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 456
    .line 457
    .line 458
    move-result-object v21

    .line 459
    const/16 v23, 0xe

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    invoke-static/range {v15 .. v23}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v1, v3}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 472
    .line 473
    .line 474
    :goto_3
    iget-boolean v1, v0, Lw5t;->s:Z

    .line 475
    .line 476
    if-eqz v1, :cond_9

    .line 477
    .line 478
    if-eqz v2, :cond_9

    .line 479
    .line 480
    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lw5t;->d0(Lru/yandex/video/m3/data/StalledReason;)V

    .line 483
    .line 484
    .line 485
    :cond_9
    return-void
.end method

.method public final g0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "player?.isPlaying()="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lw5t;->l:Lhdw;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lhdw;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " player.isPlaying()="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lw5t;->l:Lhdw;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Lhdw;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "  player.isPlayingAd()="

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lw5t;->l:Lhdw;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Lhdw;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, " willPlayWhenReady="

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v2, p0, Lw5t;->t:Z

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    new-array v3, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v4, "TrackingObserver"

    .line 91
    .line 92
    const-string v5, "onLoadingFinished"

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, p0, Lw5t;->s:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lw5t;->w0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lw5t;->t:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lw5t;->l:Lhdw;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Lhdw;->i()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x1

    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {p0}, Lw5t;->s0()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lmjl;->h0(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lc1o;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lhhr;->s:Lbrn;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lbrn;->J(Lc1o;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lbrn;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lw5t;->x0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->i0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw5t;->t0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljts;Ljts;Ljts;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lw5t;->o:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lw5t;->p:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    move-object v0, p3

    .line 19
    check-cast v0, Lotb;

    .line 20
    .line 21
    invoke-virtual {v0}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getTrackSelectionInitializationError()Lo3t;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lw5t;->p:Z

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v2, Lo3t;->b:Lru/yandex/video/m3/data/TargetFormat;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string v3, "targetFormat"

    .line 55
    .line 56
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string v1, "allFormats"

    .line 60
    .line 61
    iget-object v3, v2, Lo3t;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v1, "selectedFormats"

    .line 67
    .line 68
    iget-object v3, v2, Lo3t;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lw5t;->b:Lhhr;

    .line 74
    .line 75
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$TrackSelectionInitialization;

    .line 80
    .line 81
    iget-object v2, v2, Lo3t;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v3, v2, v0}, Lru/yandex/video/m3/player/PlaybackException$TrackSelectionInitialization;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 87
    .line 88
    invoke-static {v0, v1, v3}, Lekb;->a(Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Exception;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 92
    .line 93
    invoke-interface {v0, p1, p2, p3}, Lsvs;->k(Ljts;Ljts;Ljts;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k0(Lkgc;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lkgc;->a:Lru/yandex/video/m3/data/StartFromCacheInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lw5t;->x:Lyjs;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "isWatchEverStarted="

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lw5t;->o:Z

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, " firstPlaybackInfo="

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v5, "TrackingObserver"

    .line 36
    .line 37
    const-string v6, "onReadyForFirstPlayback"

    .line 38
    .line 39
    invoke-virtual {v1, v5, v6, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lw5t;->o:Z

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, v4, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 52
    .line 53
    iget-object v2, v4, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v5, "onCanPlay"

    .line 59
    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v6, "[EventTrackerImpl]"

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-virtual {v2, v6, v5, v11, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v4}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v0, v4, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 79
    .line 80
    move-object v7, v4

    .line 81
    new-instance v4, Lmi3;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v10, 0x2

    .line 85
    move-object v8, p1

    .line 86
    invoke-direct/range {v4 .. v10}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    invoke-static {v0, v11, v11, v4, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    move-object v8, p1

    .line 95
    move-object v11, v9

    .line 96
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CAN_PLAY:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 97
    .line 98
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 99
    .line 100
    iget-object v2, v4, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object p1, v4, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 109
    .line 110
    iget-object v2, v8, Lkgc;->b:Lru/yandex/video/m3/data/TrackSelectionType;

    .line 111
    .line 112
    iget-object v3, v5, Lfkb;->a:Li3l;

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    new-instance v10, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 117
    .line 118
    invoke-direct {v10, v2, v3, v0}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 119
    .line 120
    .line 121
    const/16 v12, 0xe

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v4 .. v12}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    new-instance v10, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;

    .line 138
    .line 139
    invoke-direct {v10, v2, v3, v0}, Lru/yandex/video/m3/player/impl/tracking/event/CanPlayData;-><init>(Lru/yandex/video/m3/data/TrackSelectionType;Li3l;Lru/yandex/video/m3/data/StartFromCacheInfo;)V

    .line 140
    .line 141
    .line 142
    const/16 v12, 0xe

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v4 .. v12}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public final l(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, p2, v4, v2, v3}, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1, v4, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmjl;->m0(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lei7;->n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "TrackingObserver"

    .line 14
    .line 15
    const-string v5, "onPlayerWillTryRecoverAfterError"

    .line 16
    .line 17
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1}, Lw5t;->r0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 31
    .line 32
    invoke-virtual {v3, v0, p1, v2, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lhhr;->q:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final o0(Lru/yandex/video/m3/data/Size;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw5t;->b:Lhhr;

    .line 4
    .line 5
    iget-object v2, v1, Lhhr;->s:Lbrn;

    .line 6
    .line 7
    iget-object v3, v2, Lbrn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v2, Lbrn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    iget-object v10, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 38
    .line 39
    iget-object v2, v10, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v3, "Loop"

    .line 45
    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v5, "[EventTrackerImpl]"

    .line 49
    .line 50
    const-string v6, "onRepeat"

    .line 51
    .line 52
    invoke-virtual {v2, v5, v6, v3, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-virtual {v10}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v10, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 66
    .line 67
    new-instance v5, Likb;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v6, v11

    .line 71
    const/4 v11, 0x6

    .line 72
    move-object v8, v10

    .line 73
    move-object/from16 v10, v16

    .line 74
    .line 75
    invoke-direct/range {v5 .. v11}, Likb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgkb;I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v3, v3, v5, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    move-object v6, v11

    .line 85
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 86
    .line 87
    iget-object v3, v10, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v2, v10, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v9}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {v9}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v17, 0xa

    .line 108
    .line 109
    const-string v12, "Loop"

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    move-object v11, v6

    .line 113
    invoke-static/range {v10 .. v17}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    invoke-virtual {v9}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v9}, Lru/yandex/video/m3/player/impl/tracking/a;->e(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const/16 v17, 0xa

    .line 133
    .line 134
    const-string v12, "Loop"

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    move-object v11, v6

    .line 138
    invoke-static/range {v10 .. v17}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    iget-object v1, v0, Lhhr;->t:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lhhr;->t:Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lei7;->q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lw5t;->x:Lyjs;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v5, "TrackingObserver"

    .line 19
    .line 20
    const-string v6, "onPlayerWillTryRecoverAfterError"

    .line 21
    .line 22
    invoke-virtual {v1, v5, v6, v2, v4}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v7, Lru/yandex/video/m3/player/impl/tracking/a;->e:Lcrs;

    .line 31
    .line 32
    iget-object v2, v7, Lru/yandex/video/m3/player/impl/tracking/a;->h:Lu5f;

    .line 33
    .line 34
    iget-object v4, v7, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v5, "onRecoverStreamError"

    .line 40
    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v6, "[EventTrackerImpl]"

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual {v4, v6, v5, v8, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    move-object v3, v2

    .line 54
    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-boolean v4, v7, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v9, v7, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 63
    .line 64
    new-instance v1, Ljkb;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    move-object/from16 v6, p1

    .line 68
    .line 69
    move-object v4, v7

    .line 70
    move-object v5, v14

    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-direct/range {v1 .. v7}, Ljkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lgkb;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-static {v9, v8, v8, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    move-object v5, v7

    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/Event;->RECOVER_STREAM_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 85
    .line 86
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 87
    .line 88
    iget-object v10, v5, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v6, v5, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 97
    .line 98
    const-string v10, "recoverDetails"

    .line 99
    .line 100
    const-string v11, "errorName"

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    new-instance v13, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 106
    .line 107
    invoke-direct {v13, v8, v12, v8}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lcrs;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v3, v1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v4, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v7}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v7, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v4, v7}, [Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v3, v1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v13, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/16 v15, 0xe

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    move-object v8, v2

    .line 156
    move-object v7, v5

    .line 157
    invoke-static/range {v7 .. v15}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    move-object v4, v5

    .line 169
    new-instance v13, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 170
    .line 171
    invoke-direct {v13, v8, v12, v8}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lcrs;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v3, v1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v5, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v5, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v7}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v7, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v5, v7}, [Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v3, v1}, Lu5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v13, v1}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;->setDetails(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v15, 0xe

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    move-object v8, v2

    .line 220
    move-object v7, v4

    .line 221
    invoke-static/range {v7 .. v15}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v6, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;
    .locals 10

    .line 1
    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_7

    .line 13
    .line 14
    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;->getTrackType()Lru/yandex/video/m3/player/tracks/TrackType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v2, Ldi7;->a:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    :goto_1
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v0, v0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lci7;

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object v0, p1, Lci7;->l:Lqys;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v2, p1, Lci7;->m:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-object v3, p1, Lci7;->f:Lmh7;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/data/RendererEventData;

    .line 63
    .line 64
    check-cast v0, Lntb;

    .line 65
    .line 66
    iget-object v1, v0, Lntb;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    :cond_4
    iget v3, v0, Lntb;->f:I

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v0, v0, Lntb;->g:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v2, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/data/RendererEventData;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    :goto_2
    iget-object v3, p1, Lci7;->k:Lhjl;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "Invalid renderer data "

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 p1, 0x0

    .line 109
    new-array v8, p1, [Ljava/lang/Object;

    .line 110
    .line 111
    const/16 v9, 0x8

    .line 112
    .line 113
    const-string v4, "DecoderUsageObserverImpl"

    .line 114
    .line 115
    const-string v5, "getRendererData"

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v3 .. v9}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    new-instance v0, Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;

    .line 127
    .line 128
    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    .line 129
    .line 130
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;->getLoadControlState()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;-><init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final s(JJ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lw5t;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v9, v0, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    new-instance v0, Lpkb;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-wide v4, p1

    .line 25
    move-object v8, v6

    .line 26
    move-wide v6, p3

    .line 27
    invoke-direct/range {v0 .. v8}, Lpkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;JJLgkb;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {v9, p2, p2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide v4, p1

    .line 37
    move-object v8, v6

    .line 38
    move-wide v6, p3

    .line 39
    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->SEEK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 40
    .line 41
    sget-object p2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 42
    .line 43
    iget-object p3, v0, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-wide p3, v4

    .line 60
    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;

    .line 61
    .line 62
    invoke-direct {v5, p3, p4, v6, v7}, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;-><init>(JJ)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v6, v8

    .line 70
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-wide p3, v4

    .line 82
    invoke-virtual {p1}, Lru/yandex/video/m3/player/impl/tracking/event/Event;->getEventName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;

    .line 87
    .line 88
    invoke-direct {v5, p3, p4, v6, v7}, Lru/yandex/video/m3/player/impl/tracking/event/SeekEventData;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    const/16 v7, 0xa

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v6, v8

    .line 96
    invoke-static/range {v0 .. v7}, Lru/yandex/video/m3/player/impl/tracking/a;->g(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Ljava/lang/String;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-boolean p1, p0, Lw5t;->s:Z

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-boolean p1, p0, Lw5t;->t:Z

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    sget-object p1, Lru/yandex/video/m3/data/StalledReason;->SEEK:Lru/yandex/video/m3/data/StalledReason;

    .line 112
    .line 113
    iput-object p1, p0, Lw5t;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lw5t;->u0(Lru/yandex/video/m3/data/StalledReason;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public final s0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lw5t;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "scheduleWatchEvents"

    .line 10
    .line 11
    const-string v2, "TrackingObserver"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v4, "WatchEvents already scheduled"

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1, v4, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lw5t;->u:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v4, "TrackingObserver already released"

    .line 39
    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v4, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 47
    .line 48
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v4, p0, Lw5t;->x:Lyjs;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "watched="

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-array v6, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v4, v2, v1, v5, v6}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const/16 v0, 0xfa0

    .line 85
    .line 86
    int-to-long v6, v0

    .line 87
    sub-long/2addr v6, v4

    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v6, Lv5t;

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-direct {v6, p0, v7}, Lv5t;-><init>(Lw5t;I)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v7, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x2710

    .line 104
    .line 105
    int-to-long v8, v0

    .line 106
    sub-long/2addr v8, v4

    .line 107
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v6, Lv5t;

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    invoke-direct {v6, p0, v8}, Lv5t;-><init>(Lw5t;I)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v8, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x4e20

    .line 123
    .line 124
    int-to-long v9, v0

    .line 125
    sub-long/2addr v9, v4

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v6, Lv5t;

    .line 131
    .line 132
    const/4 v9, 0x3

    .line 133
    invoke-direct {v6, p0, v9}, Lv5t;-><init>(Lw5t;I)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v9, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v7, v8, v9}, [Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    move v7, v3

    .line 151
    :goto_0
    const/4 v8, 0x3

    .line 152
    if-ge v7, v8, :cond_3

    .line 153
    .line 154
    aget-object v8, v0, v7

    .line 155
    .line 156
    iget-object v9, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v9, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    cmp-long v9, v9, v11

    .line 167
    .line 168
    if-ltz v9, :cond_2

    .line 169
    .line 170
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v7, 0xa

    .line 179
    .line 180
    invoke-static {v6, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lkotlin/Pair;

    .line 202
    .line 203
    iget-object v8, p0, Lw5t;->x:Lyjs;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v10, "schedule event 4, 10 and 20 sec events on scheduler delay="

    .line 211
    .line 212
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v10, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-array v10, v3, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {v8, v2, v1, v9, v10}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v8, p0, Lw5t;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 236
    .line 237
    iget-object v9, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    new-instance v10, Lui;

    .line 242
    .line 243
    const/16 v11, 0x8

    .line 244
    .line 245
    invoke-direct {v10, v11, v9}, Lui;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v7, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    invoke-static {v8, v10, v11, v12}, Ltsf;->a0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_4
    iget-object v8, p0, Lw5t;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 265
    .line 266
    new-instance v9, Lrjp;

    .line 267
    .line 268
    const/16 v6, 0xf

    .line 269
    .line 270
    invoke-direct {v9, v6, p0}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/16 v6, 0x7530

    .line 274
    .line 275
    int-to-long v6, v6

    .line 276
    rem-long/2addr v4, v6

    .line 277
    sub-long v10, v6, v4

    .line 278
    .line 279
    const-wide/16 v12, 0x7530

    .line 280
    .line 281
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 282
    .line 283
    invoke-static/range {v8 .. v14}, Ltsf;->Z(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v5, p0, Lw5t;->x:Lyjs;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v6, "schedule event 30 sec event on scheduler"

    .line 293
    .line 294
    new-array v3, v3, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v5, v2, v1, v6, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lw5t;->m:Ljava/lang/Object;

    .line 304
    .line 305
    return-void
.end method

.method public final t(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu5t;->a:[I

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
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Audio;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Audio;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Video;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Video;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lw5t;->b:Lhhr;

    .line 34
    .line 35
    invoke-virtual {p2}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1}, Lw5t;->r0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 44
    .line 45
    invoke-virtual {v2, p2, p1, v0, v1}, Lru/yandex/video/m3/player/impl/tracking/a;->n(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final t0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw5t;->c:Lidr;

    .line 2
    .line 3
    iget-boolean v1, v0, Lidr;->f:Z

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v0, Lidr;->e:J

    .line 10
    .line 11
    cmp-long v1, v4, v2

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean p1, v0, Lidr;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :cond_1
    iput-wide v2, v0, Lidr;->e:J

    .line 25
    .line 26
    :goto_0
    iget-boolean v0, p0, Lw5t;->t:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "setPlayWhenReady"

    .line 30
    .line 31
    const-string v3, "TrackingObserver"

    .line 32
    .line 33
    iget-object v4, p0, Lw5t;->x:Lyjs;

    .line 34
    .line 35
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "onWillPlayWhenReadyPossiblyChanged willPlayWhenReady hasn\'t changed. It is still "

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lw5t;->t:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-array v0, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v3, v2, p1, v0}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v5, "onWillPlayWhenReadyChanged willPlayWhenReady="

    .line 68
    .line 69
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, " isLoading="

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v5, p0, Lw5t;->s:Z

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v4, v3, v2, v0, v1}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean p1, p0, Lw5t;->t:Z

    .line 95
    .line 96
    iget-boolean v0, p0, Lw5t;->s:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lw5t;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lw5t;->u0(Lru/yandex/video/m3/data/StalledReason;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {p0}, Lw5t;->w0()V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lru/yandex/video/m3/data/StalledReason;->OTHER:Lru/yandex/video/m3/data/StalledReason;

    .line 112
    .line 113
    iput-object p1, p0, Lw5t;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u0(Lru/yandex/video/m3/data/StalledReason;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lw5t;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lw5t;->x:Lyjs;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "TrackingObserver"

    .line 25
    .line 26
    const-string v4, "startStalled"

    .line 27
    .line 28
    const-string v5, "stalled already started"

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v4, v5, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v2, v1, Lw5t;->u:Z

    .line 37
    .line 38
    iget-object v4, v1, Lw5t;->x:Lyjs;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "TrackingObserver"

    .line 46
    .line 47
    const-string v2, "startStalled"

    .line 48
    .line 49
    const-string v5, "TrackingObserver already released"

    .line 50
    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v4, v0, v2, v5, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "TrackingObserver"

    .line 61
    .line 62
    const-string v5, "startStalled"

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "stalledReason = "

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v7, " thread="

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-array v7, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4, v2, v5, v6, v7}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lw5t;->c:Lidr;

    .line 96
    .line 97
    invoke-static {v0}, Laf5;->S(Lru/yandex/video/m3/data/StalledReason;)Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    monitor-enter v2

    .line 102
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v5, v2, Lidr;->b:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iput-wide v6, v2, Lidr;->c:J

    .line 112
    .line 113
    sget-object v4, Lhdr;->a:[I

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    aget v4, v4, v6

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x1

    .line 123
    const/4 v6, 0x4

    .line 124
    if-eq v4, v14, :cond_3

    .line 125
    .line 126
    const/4 v7, 0x2

    .line 127
    if-eq v4, v7, :cond_3

    .line 128
    .line 129
    sget-object v17, Luft;->n:[Ljava/lang/Long;

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    if-ge v3, v6, :cond_2

    .line 137
    .line 138
    aget-object v7, v17, v3

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    move-object v9, v4

    .line 145
    new-instance v4, Lgdr;

    .line 146
    .line 147
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    move v10, v6

    .line 154
    move-wide v6, v7

    .line 155
    iget v8, v2, Lidr;->d:I

    .line 156
    .line 157
    iget-object v11, v2, Lidr;->g:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 158
    .line 159
    const/16 v12, 0x18

    .line 160
    .line 161
    move-object/from16 v18, v9

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    move/from16 v19, v10

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    move/from16 v20, v14

    .line 168
    .line 169
    move-object/from16 v14, v18

    .line 170
    .line 171
    move/from16 v15, v19

    .line 172
    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    invoke-direct/range {v4 .. v12}, Lgdr;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    move-object v4, v14

    .line 184
    move v6, v15

    .line 185
    move/from16 v14, v20

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_2
    move/from16 v20, v14

    .line 192
    .line 193
    const-wide/16 v18, 0x0

    .line 194
    .line 195
    move-object v14, v4

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move v15, v6

    .line 198
    move/from16 v20, v14

    .line 199
    .line 200
    const-wide/16 v18, 0x0

    .line 201
    .line 202
    sget-object v14, Luft;->n:[Ljava/lang/Long;

    .line 203
    .line 204
    new-instance v4, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    if-ge v3, v15, :cond_5

    .line 210
    .line 211
    aget-object v6, v14, v3

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    cmp-long v8, v6, v18

    .line 218
    .line 219
    if-nez v8, :cond_4

    .line 220
    .line 221
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 222
    .line 223
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    iget-object v8, v2, Lidr;->a:Ldu1;

    .line 228
    .line 229
    iget-object v9, v8, Ldu1;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Ljava/lang/Long;

    .line 232
    .line 233
    iput-object v13, v8, Ldu1;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iget v8, v2, Lidr;->d:I

    .line 236
    .line 237
    iget-object v11, v2, Lidr;->g:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 238
    .line 239
    move-object v10, v4

    .line 240
    new-instance v4, Lgdr;

    .line 241
    .line 242
    move-object v12, v10

    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v16, v12

    .line 245
    .line 246
    const/16 v12, 0x10

    .line 247
    .line 248
    move-object/from16 v13, v16

    .line 249
    .line 250
    invoke-direct/range {v4 .. v12}, Lgdr;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    move-object v13, v4

    .line 255
    new-instance v4, Lgdr;

    .line 256
    .line 257
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 258
    .line 259
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    iget v8, v2, Lidr;->d:I

    .line 264
    .line 265
    iget-object v11, v2, Lidr;->g:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 266
    .line 267
    const/16 v12, 0x18

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-direct/range {v4 .. v12}, Lgdr;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    move-object v4, v13

    .line 280
    const/4 v13, 0x0

    .line 281
    goto :goto_1

    .line 282
    :cond_5
    move-object v13, v4

    .line 283
    :goto_3
    monitor-exit v2

    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object v5, v3

    .line 299
    check-cast v5, Lgdr;

    .line 300
    .line 301
    iget-wide v5, v5, Lgdr;->b:J

    .line 302
    .line 303
    cmp-long v5, v5, v18

    .line 304
    .line 305
    if-nez v5, :cond_6

    .line 306
    .line 307
    move-object v13, v3

    .line 308
    goto :goto_4

    .line 309
    :cond_7
    const/4 v13, 0x0

    .line 310
    :goto_4
    check-cast v13, Lgdr;

    .line 311
    .line 312
    if-eqz v13, :cond_8

    .line 313
    .line 314
    iget-object v2, v1, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 315
    .line 316
    iget-object v3, v1, Lw5t;->b:Lhhr;

    .line 317
    .line 318
    invoke-virtual {v3}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v3, v13}, Lru/yandex/video/m3/player/impl/tracking/a;->p(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_a

    .line 339
    .line 340
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move-object v5, v4

    .line 345
    check-cast v5, Lgdr;

    .line 346
    .line 347
    iget-wide v5, v5, Lgdr;->b:J

    .line 348
    .line 349
    cmp-long v5, v5, v18

    .line 350
    .line 351
    if-lez v5, :cond_9

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v4, 0xa

    .line 360
    .line 361
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_b

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lgdr;

    .line 383
    .line 384
    iget-object v5, v1, Lw5t;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 385
    .line 386
    new-instance v6, Lqor;

    .line 387
    .line 388
    const/4 v7, 0x6

    .line 389
    invoke-direct {v6, v7, v1, v4}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-wide v7, v4, Lgdr;->b:J

    .line 393
    .line 394
    invoke-static {v5, v6, v7, v8}, Ltsf;->a0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    iput-object v3, v1, Lw5t;->n:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v1}, Lw5t;->v0()V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lw5t;->b:Lhhr;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->BUFFERING:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 413
    .line 414
    iput-object v3, v2, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 415
    .line 416
    iput-object v0, v2, Lhhr;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 417
    .line 418
    iget v0, v2, Lhhr;->n:I

    .line 419
    .line 420
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    iput v0, v2, Lhhr;->n:I

    .line 423
    .line 424
    iget-object v0, v2, Lhhr;->b:Leks;

    .line 425
    .line 426
    invoke-virtual {v0}, Leks;->c()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lw5t;->x0()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 434
    throw v0
.end method

.method public final v(Lr9b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw5t;->b:Lhhr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzh3;

    .line 7
    .line 8
    iget-object v2, v0, Lhhr;->o:Lzh3;

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lzh3;-><init>(Lmh7;Lr9b;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lhhr;->o:Lzh3;

    .line 14
    .line 15
    iget-object v0, p0, Lw5t;->e:Lei7;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lei7;->v(Lr9b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lw5t;->x:Lyjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "STOP scheduleWatchEvents"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "TrackingObserver"

    .line 12
    .line 13
    const-string v5, "stopScheduleWatchEvents"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v5, v1, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lw5t;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move v1, v2

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v6, v1, 0x1

    .line 38
    .line 39
    if-ltz v1, :cond_1

    .line 40
    .line 41
    check-cast v3, Ljava/util/concurrent/Future;

    .line 42
    .line 43
    iget-object v7, p0, Lw5t;->x:Lyjs;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v9, "STOP "

    .line 51
    .line 52
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-array v8, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v7, v4, v5, v1, v8}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    move v1, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lv85;->n()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0

    .line 79
    :cond_2
    sget-object v0, Lh6b;->a:Lh6b;

    .line 80
    .line 81
    iput-object v0, p0, Lw5t;->m:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0}, Lmjl;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw5t;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, v1, Lw5t;->x:Lyjs;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "TrackingObserver"

    .line 18
    .line 19
    const-string v4, "stopStalled"

    .line 20
    .line 21
    const-string v5, "stalled already stopped"

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v4, v5, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v0, "TrackingObserver"

    .line 33
    .line 34
    const-string v4, "stopStalled"

    .line 35
    .line 36
    new-array v5, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {v2, v0, v4, v6, v5}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lw5t;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/concurrent/Future;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v0, Lh6b;->a:Lh6b;

    .line 69
    .line 70
    iput-object v0, v1, Lw5t;->n:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, v1, Lw5t;->c:Lidr;

    .line 73
    .line 74
    monitor-enter v2

    .line 75
    :try_start_0
    iget-object v8, v2, Lidr;->b:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    sget-object v0, Lhdr;->a:[I

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    aget v0, v0, v4

    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-eq v0, v7, :cond_3

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    if-eq v0, v9, :cond_3

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iget-wide v11, v2, Lidr;->c:J

    .line 100
    .line 101
    sub-long/2addr v9, v11

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    iget-wide v11, v2, Lidr;->c:J

    .line 111
    .line 112
    sub-long/2addr v9, v11

    .line 113
    iget-object v0, v2, Lidr;->a:Ldu1;

    .line 114
    .line 115
    iget-wide v11, v0, Ldu1;->b:J

    .line 116
    .line 117
    iput-wide v4, v0, Ldu1;->b:J

    .line 118
    .line 119
    add-long/2addr v9, v11

    .line 120
    :goto_1
    iget-wide v11, v2, Lidr;->e:J

    .line 121
    .line 122
    const-wide/16 v13, -0x1

    .line 123
    .line 124
    cmp-long v0, v11, v13

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    move-object v0, v8

    .line 133
    iget-wide v7, v2, Lidr;->e:J

    .line 134
    .line 135
    sub-long/2addr v11, v7

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v0, v8

    .line 142
    move-object v7, v6

    .line 143
    :goto_2
    new-instance v8, Lgdr;

    .line 144
    .line 145
    iget v11, v2, Lidr;->d:I

    .line 146
    .line 147
    move-wide v12, v13

    .line 148
    iget-object v14, v2, Lidr;->g:Lru/yandex/video/m3/data/ExtendedStalledReason;

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    const/16 v15, 0x8

    .line 153
    .line 154
    move-wide/from16 v17, v12

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    move-object v13, v7

    .line 158
    move-object v7, v8

    .line 159
    move-object v8, v0

    .line 160
    invoke-direct/range {v7 .. v15}, Lgdr;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    .line 161
    .line 162
    .line 163
    iput-object v6, v2, Lidr;->b:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    .line 164
    .line 165
    iput-wide v4, v2, Lidr;->c:J

    .line 166
    .line 167
    const-wide/16 v12, -0x1

    .line 168
    .line 169
    iput-wide v12, v2, Lidr;->e:J

    .line 170
    .line 171
    iget v0, v2, Lidr;->d:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    iput v0, v2, Lidr;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    move-object v11, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move-object v11, v6

    .line 180
    :goto_3
    monitor-exit v2

    .line 181
    if-eqz v11, :cond_9

    .line 182
    .line 183
    iget-object v7, v1, Lw5t;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 184
    .line 185
    iget-object v0, v1, Lw5t;->b:Lhhr;

    .line 186
    .line 187
    invoke-virtual {v0}, Lhhr;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, v7, Lru/yandex/video/m3/player/impl/tracking/a;->p:Lyjs;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v2, "[EventTrackerImpl]"

    .line 200
    .line 201
    const-string v4, "onStalledEnd"

    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v8, "stalledState="

    .line 206
    .line 207
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-array v3, v3, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v4, v5, v3}, Lyjs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v7}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-boolean v0, v7, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    iget-object v0, v7, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 235
    .line 236
    move-object v13, v12

    .line 237
    move-object v12, v11

    .line 238
    move-object v11, v10

    .line 239
    move-object v10, v7

    .line 240
    new-instance v7, Lqkb;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v14, 0x1

    .line 244
    invoke-direct/range {v7 .. v14}, Lqkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;I)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    invoke-static {v0, v6, v6, v7, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/Event;->STALLED_END:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 253
    .line 254
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 255
    .line 256
    iget-object v2, v7, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-boolean v0, v7, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 265
    .line 266
    iget-object v2, v7, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 267
    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-static/range {v7 .. v12}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    invoke-static/range {v7 .. v12}, Lru/yandex/video/m3/player/impl/tracking/a;->c(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lgdr;Lgkb;)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    iget-object v0, v1, Lw5t;->b:Lhhr;

    .line 289
    .line 290
    iget-boolean v2, v1, Lw5t;->t:Z

    .line 291
    .line 292
    iput-object v6, v0, Lhhr;->r:Lru/yandex/video/m3/data/StalledReason;

    .line 293
    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PLAY:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 300
    .line 301
    :goto_5
    iput-object v2, v0, Lhhr;->m:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    .line 302
    .line 303
    iget-object v0, v0, Lhhr;->b:Leks;

    .line 304
    .line 305
    invoke-virtual {v0}, Leks;->d()V

    .line 306
    .line 307
    .line 308
    :cond_9
    invoke-virtual {v1}, Lw5t;->x0()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :goto_6
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    throw v0
.end method

.method public final x(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw5t;->w:Lnq0;

    .line 2
    .line 3
    iget-object v1, v0, Lnq0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v2, Lfcl;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v0, v3}, Lfcl;-><init>(Lnq0;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ltsf;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Lru/yandex/video/m3/data/DrmType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw5t;->e:Lei7;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5t;->f:Lsvs;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lmjl;->z(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
