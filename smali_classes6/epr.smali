.class public final Lepr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lnzh;

.field public final b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final c:Lomj;

.field public final d:Lcpr;


# direct methods
.method public constructor <init>(Lnzh;Landroidx/media3/exoplayer/ExoPlayer;Lomj;Lcpr;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lepr;->a:Lnzh;

    .line 17
    .line 18
    iput-object p2, p0, Lepr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    iput-object p3, p0, Lepr;->c:Lomj;

    .line 21
    .line 22
    iput-object p4, p0, Lepr;->d:Lcpr;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lepr;->a:Lnzh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 7
    .line 8
    iget-object v0, v0, Lnzh;->k:Lsfg;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lsfg;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lepr;->a:Lnzh;

    .line 14
    .line 15
    new-instance v2, Lpfg;

    .line 16
    .line 17
    sget-object v3, Ligl;->d:Ligl;

    .line 18
    .line 19
    sget-object v4, Lols;->a:Lils;

    .line 20
    .line 21
    iget-object v4, p0, Lepr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 22
    .line 23
    invoke-interface {v4}, Ldbl;->s0()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/16 v6, 0x3e8

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    mul-long/2addr v4, v6

    .line 31
    iget-object v8, p0, Lepr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 32
    .line 33
    invoke-interface {v8}, Ldbl;->w()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    mul-long/2addr v6, v8

    .line 38
    iget-object v8, p0, Lepr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 39
    .line 40
    invoke-interface {v8}, Ldbl;->m()Lk3l;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget v8, v8, Lk3l;->a:F

    .line 45
    .line 46
    iget-object v9, p0, Lepr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 47
    .line 48
    invoke-interface {v9}, Ldbl;->g0()Z

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const-wide/32 v10, 0x18894

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v11}, Lpfg;-><init>(Ligl;JJFZJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lnzh;->k(Lpfg;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lepr;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 63
    .line 64
    invoke-interface {v2}, Ldbl;->w()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-object v4, p0, Lepr;->d:Lcpr;

    .line 69
    .line 70
    iget-wide v5, v4, Lcpr;->a:J

    .line 71
    .line 72
    cmp-long v2, v2, v5

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-ltz v2, :cond_0

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v2, v3

    .line 80
    :goto_0
    iget-boolean v5, v4, Lcpr;->d:Z

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    :goto_1
    move v2, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-boolean v4, v4, Lcpr;->c:Z

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_2
    iget-object v0, p0, Lepr;->c:Lomj;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    monitor-exit v2

    .line 107
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 122
    .line 123
    check-cast v0, Lvel;

    .line 124
    .line 125
    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v5, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v4}, Lvel;->Y(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    sget-object v4, Luao;->b:Lmao;

    .line 147
    .line 148
    new-instance v4, Loao;

    .line 149
    .line 150
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v4

    .line 154
    :goto_4
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 161
    .line 162
    const-string v5, "notifyObservers"

    .line 163
    .line 164
    new-array v6, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    monitor-exit v2

    .line 172
    throw v0

    .line 173
    :cond_4
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    monitor-enter v2

    .line 176
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 182
    monitor-exit v2

    .line 183
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :try_start_3
    sget-object v4, Luao;->b:Lmao;

    .line 198
    .line 199
    check-cast v0, Lvel;

    .line 200
    .line 201
    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    .line 202
    .line 203
    new-instance v5, Ljava/lang/RuntimeException;

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v4, v5, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v4}, Lvel;->X(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    sget-object v4, Luao;->b:Lmao;

    .line 223
    .line 224
    new-instance v4, Loao;

    .line 225
    .line 226
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v4

    .line 230
    :goto_6
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 237
    .line 238
    const-string v5, "notifyObservers"

    .line 239
    .line 240
    new-array v6, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    return-void

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    monitor-exit v2

    .line 249
    throw v0
.end method
