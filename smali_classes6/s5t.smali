.class public final Ls5t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leks;

.field public final b:Leks;

.field public final c:Leks;

.field public final d:Leks;

.field public final e:Leks;

.field public final f:Lo5t;

.field public final g:Lht4;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public volatile j:Ln5t;

.field public volatile k:Ljava/lang/Object;

.field public volatile l:Ljava/util/concurrent/ScheduledFuture;

.field public volatile m:Ljava/util/concurrent/ScheduledFuture;

.field public volatile n:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile p:Lhdw;

.field public volatile q:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

.field public r:Z

.field public s:Z

.field public final t:Lr5t;

.field public final u:Lq5t;


# direct methods
.method public constructor <init>(Leks;Leks;Leks;Leks;Leks;Lo5t;Lht4;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5t;->a:Leks;

    .line 5
    .line 6
    iput-object p2, p0, Ls5t;->b:Leks;

    .line 7
    .line 8
    iput-object p3, p0, Ls5t;->c:Leks;

    .line 9
    .line 10
    iput-object p4, p0, Ls5t;->d:Leks;

    .line 11
    .line 12
    iput-object p5, p0, Ls5t;->e:Leks;

    .line 13
    .line 14
    iput-object p6, p0, Ls5t;->f:Lo5t;

    .line 15
    .line 16
    iput-object p7, p0, Ls5t;->g:Lht4;

    .line 17
    .line 18
    iput-object p8, p0, Ls5t;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p9, p0, Ls5t;->i:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    sget-object p1, Lh6b;->a:Lh6b;

    .line 23
    .line 24
    iput-object p1, p0, Ls5t;->k:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 p2, 0x0

    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ls5t;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ls5t;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lr5t;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lr5t;-><init>(Ls5t;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ls5t;->t:Lr5t;

    .line 54
    .line 55
    new-instance p1, Lq5t;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lq5t;-><init>(Ls5t;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Ls5t;->u:Lq5t;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Ls5t;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    iget-object v2, p0, Ls5t;->b:Leks;

    .line 13
    .line 14
    invoke-virtual {v2}, Leks;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_10:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 24
    .line 25
    new-instance v2, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x4e20

    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    iget-object v3, p0, Ls5t;->b:Leks;

    .line 34
    .line 35
    invoke-virtual {v3}, Leks;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v0, v3

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_20:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 45
    .line 46
    new-instance v3, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x7530

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    iget-object v4, p0, Ls5t;->b:Leks;

    .line 55
    .line 56
    invoke-virtual {v4}, Leks;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v0, v4

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_30:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 66
    .line 67
    new-instance v4, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x9c40

    .line 73
    .line 74
    .line 75
    int-to-long v0, v0

    .line 76
    iget-object v5, p0, Ls5t;->b:Leks;

    .line 77
    .line 78
    invoke-virtual {v5}, Leks;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sub-long/2addr v0, v5

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_40:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 88
    .line 89
    new-instance v5, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v0, 0xc350

    .line 95
    .line 96
    .line 97
    int-to-long v0, v0

    .line 98
    iget-object v6, p0, Ls5t;->b:Leks;

    .line 99
    .line 100
    invoke-virtual {v6}, Leks;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    sub-long/2addr v0, v6

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_50:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 110
    .line 111
    new-instance v6, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v0, 0xea60

    .line 117
    .line 118
    .line 119
    int-to-long v0, v0

    .line 120
    iget-object v7, p0, Ls5t;->b:Leks;

    .line 121
    .line 122
    invoke-virtual {v7}, Leks;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sub-long/2addr v0, v7

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lru/yandex/video/m3/ott/impl/TrackingEventType;->CONTENT_DURATION_60:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 132
    .line 133
    new-instance v7, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_1

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v3, v2

    .line 168
    check-cast v3, Lkotlin/Pair;

    .line 169
    .line 170
    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    const-wide/16 v5, 0x0

    .line 179
    .line 180
    cmp-long v3, v3, v5

    .line 181
    .line 182
    if-ltz v3, :cond_0

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v2, 0xa

    .line 191
    .line 192
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_2

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lkotlin/Pair;

    .line 214
    .line 215
    iget-object v3, p0, Ls5t;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 216
    .line 217
    new-instance v4, Lqor;

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    invoke-direct {v4, v5, p0, v2}, Lqor;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v3, v4, v5, v6}, Ltsf;->a0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    iput-object v0, p0, Ls5t;->k:Ljava/lang/Object;

    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls5t;->p:Lhdw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls5t;->t:Lr5t;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lhdw;->F(Lmjl;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ls5t;->p:Lhdw;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ls5t;->u:Lq5t;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lhdw;->q(Lpcl;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Ls5t;->s:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Ls5t;->j:Ln5t;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v2, Lru/yandex/video/m3/ott/impl/TrackingEventType;->PLAYER_STOP:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    invoke-static {v0, v2, v1, v1, v3}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ls5t;->s:Z

    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Ls5t;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 53
    .line 54
    .line 55
    :cond_4
    iput-object v1, p0, Ls5t;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    invoke-virtual {p0}, Ls5t;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ls5t;->a:Leks;

    .line 61
    .line 62
    invoke-virtual {v0}, Leks;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ls5t;->b:Leks;

    .line 66
    .line 67
    invoke-virtual {v0}, Leks;->b()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ls5t;->c:Leks;

    .line 71
    .line 72
    invoke-virtual {v0}, Leks;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ls5t;->d:Leks;

    .line 76
    .line 77
    invoke-virtual {v0}, Leks;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ls5t;->e:Leks;

    .line 81
    .line 82
    invoke-virtual {v0}, Leks;->b()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ls5t;->j:Ln5t;

    .line 86
    .line 87
    iput-object v1, p0, Ls5t;->p:Lhdw;

    .line 88
    .line 89
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls5t;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lh6b;->a:Lh6b;

    .line 29
    .line 30
    iput-object v0, p0, Ls5t;->k:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls5t;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ls5t;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ls5t;->g:Lht4;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lht4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v2, Lmyh;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v2, v3, v0, p1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    iget-object v1, v0, Lht4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lpd7;

    .line 23
    .line 24
    iget-object v0, v0, Lht4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lw5f;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lpd7;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
