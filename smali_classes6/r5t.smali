.class public final Lr5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final synthetic a:Ls5t;


# direct methods
.method public constructor <init>(Ls5t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5t;->a:Ls5t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 2
    .line 3
    iget-object v0, v0, Ls5t;->p:Lhdw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lhdw;->F(Lmjl;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 11
    .line 12
    iget-object v0, v0, Ls5t;->p:Lhdw;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lr5t;->a:Ls5t;

    .line 17
    .line 18
    iget-object v1, v1, Ls5t;->u:Lq5t;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lhdw;->q(Lpcl;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Ls5t;->s:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Ls5t;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 32
    .line 33
    iget-object v1, v0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    iput-object v1, v0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 45
    .line 46
    invoke-virtual {v0}, Ls5t;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 50
    .line 51
    iget-object v0, v0, Ls5t;->a:Leks;

    .line 52
    .line 53
    invoke-virtual {v0}, Leks;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 57
    .line 58
    iget-object v0, v0, Ls5t;->b:Leks;

    .line 59
    .line 60
    invoke-virtual {v0}, Leks;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 64
    .line 65
    iget-object v2, v0, Ls5t;->j:Ln5t;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_ERROR:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 70
    .line 71
    invoke-static {p1}, Lbib;->a(Lru/yandex/video/m3/player/PlaybackException;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v4, 0xc

    .line 76
    .line 77
    invoke-static {v2, v3, p1, v1, v4}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    invoke-virtual {v0, v1}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 2
    .line 3
    iget-object v0, v0, Ls5t;->a:Leks;

    .line 4
    .line 5
    iget-object v0, v0, Leks;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lr5t;->a:Ls5t;

    .line 14
    .line 15
    iget-object v2, v1, Ls5t;->j:Ln5t;

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_PLAY:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 25
    .line 26
    invoke-static {v2, v0, v4, v4, v3}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-virtual {v1, v4}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v0, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 37
    .line 38
    invoke-static {v2, v0, v4, v4, v3}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_2
    invoke-virtual {v1, v4}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 46
    .line 47
    iget-object v1, v0, Ls5t;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v2, v0, Ls5t;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    new-instance v3, Lp5t;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v3, v0, v1}, Lp5t;-><init>(Ls5t;I)V

    .line 57
    .line 58
    .line 59
    const v1, 0xea60

    .line 60
    .line 61
    .line 62
    int-to-long v4, v1

    .line 63
    iget-object v1, v0, Ls5t;->a:Leks;

    .line 64
    .line 65
    invoke-virtual {v1}, Leks;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    rem-long/2addr v6, v4

    .line 70
    sub-long/2addr v4, v6

    .line 71
    const-wide/32 v6, 0xea60

    .line 72
    .line 73
    .line 74
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-static/range {v2 .. v8}, Ltsf;->Z(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Ls5t;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 83
    .line 84
    invoke-virtual {v0}, Ls5t;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 88
    .line 89
    iget-object v0, v0, Ls5t;->a:Leks;

    .line 90
    .line 91
    invoke-virtual {v0}, Leks;->c()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 95
    .line 96
    iget-object v0, v0, Ls5t;->b:Leks;

    .line 97
    .line 98
    invoke-virtual {v0}, Leks;->c()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 102
    .line 103
    iget-object v0, v0, Ls5t;->q:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Lru/yandex/video/m3/ott/data/dto/b;->getMultiplex()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x1

    .line 112
    if-ne v0, v1, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 115
    .line 116
    iget-object v1, v0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v0, Ls5t;->p:Lhdw;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    .line 126
    iget-object v2, v0, Ls5t;->b:Leks;

    .line 127
    .line 128
    invoke-virtual {v2}, Leks;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Ls5t;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 136
    .line 137
    new-instance v5, Lqor;

    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    invoke-direct {v5, v2, v0, v1}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v8, 0x7530

    .line 144
    .line 145
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 146
    .line 147
    const-wide/16 v6, 0x7530

    .line 148
    .line 149
    invoke-static/range {v4 .. v10}, Ltsf;->Z(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 2
    .line 3
    iget-object v1, v0, Ls5t;->j:Ln5t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_PAUSE:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 9
    .line 10
    const/16 v4, 0xe

    .line 11
    .line 12
    invoke-static {v1, v3, v2, v2, v4}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 20
    .line 21
    invoke-virtual {v0}, Ls5t;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 25
    .line 26
    invoke-virtual {v0}, Ls5t;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 30
    .line 31
    iget-object v0, v0, Ls5t;->a:Leks;

    .line 32
    .line 33
    invoke-virtual {v0}, Leks;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 37
    .line 38
    iget-object v0, v0, Ls5t;->b:Leks;

    .line 39
    .line 40
    invoke-virtual {v0}, Leks;->d()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls5t;->s:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Ls5t;->j:Ln5t;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_STOP:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 13
    .line 14
    const/16 v4, 0xe

    .line 15
    .line 16
    invoke-static {v1, v3, v2, v2, v4}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Ls5t;->s:Z

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 31
    .line 32
    invoke-virtual {v0}, Ls5t;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 36
    .line 37
    iget-object v1, v0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v2, v0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 48
    .line 49
    invoke-virtual {v0}, Ls5t;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 53
    .line 54
    iget-object v0, v0, Ls5t;->a:Leks;

    .line 55
    .line 56
    invoke-virtual {v0}, Leks;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lr5t;->a:Ls5t;

    .line 60
    .line 61
    iget-object v0, v0, Ls5t;->b:Leks;

    .line 62
    .line 63
    invoke-virtual {v0}, Leks;->d()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
