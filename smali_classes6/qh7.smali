.class public final Lqh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final a:Lomj;

.field public b:Loh7;

.field public c:Loh7;


# direct methods
.method public constructor <init>(Lomj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh7;->a:Lomj;

    .line 5
    .line 6
    new-instance p1, Loh7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    invoke-direct {p1, v0, v0, v0, v1}, Loh7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqh7;->b:Loh7;

    .line 15
    .line 16
    new-instance p1, Loh7;

    .line 17
    .line 18
    invoke-direct {p1, v0, v0, v0, v1}, Loh7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqh7;->c:Loh7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lru/yandex/video/m3/data/CodecInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p1, "Collection contains no element matching the predicate."

    .line 46
    .line 47
    invoke-static {p1}, Lhls;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_0
    sget-object p3, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 53
    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-ne p1, p3, :cond_6

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p3, v0

    .line 71
    :goto_1
    iget-object v4, p0, Lqh7;->c:Loh7;

    .line 72
    .line 73
    iget-object v4, v4, Loh7;->b:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v4, v3

    .line 83
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    new-instance v5, Loh7;

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v5, p2, v4, p3, v2}, Loh7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 92
    .line 93
    .line 94
    iput-object v5, p0, Lqh7;->c:Loh7;

    .line 95
    .line 96
    iget-object p3, p0, Lqh7;->a:Lomj;

    .line 97
    .line 98
    iget-object v4, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    monitor-enter v4

    .line 101
    :try_start_0
    iget-object p3, p3, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 104
    .line 105
    .line 106
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    monitor-exit v4

    .line 108
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 123
    .line 124
    check-cast v4, Lldw;

    .line 125
    .line 126
    iget-object v5, p0, Lqh7;->c:Loh7;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v4, v4, Lldw;->p:Lqgr;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception v4

    .line 146
    sget-object v5, Luao;->b:Lmao;

    .line 147
    .line 148
    new-instance v5, Loao;

    .line 149
    .line 150
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v5

    .line 154
    :goto_4
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 161
    .line 162
    const-string v6, "notifyObservers"

    .line 163
    .line 164
    new-array v7, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    monitor-exit v4

    .line 172
    throw p1

    .line 173
    :cond_6
    sget-object p3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 174
    .line 175
    if-ne p1, p3, :cond_a

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    move-object p1, v0

    .line 189
    :goto_5
    iget-object p3, p0, Lqh7;->b:Loh7;

    .line 190
    .line 191
    iget-object p3, p3, Loh7;->b:Ljava/lang/Integer;

    .line 192
    .line 193
    if-eqz p3, :cond_8

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move p3, v3

    .line 201
    :goto_6
    add-int/lit8 p3, p3, 0x1

    .line 202
    .line 203
    new-instance v1, Loh7;

    .line 204
    .line 205
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-direct {v1, p2, p3, p1, v2}, Loh7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lqh7;->b:Loh7;

    .line 213
    .line 214
    iget-object p1, p0, Lqh7;->a:Lomj;

    .line 215
    .line 216
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    monitor-enter p2

    .line 219
    :try_start_2
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 222
    .line 223
    .line 224
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 225
    monitor-exit p2

    .line 226
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_a

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :try_start_3
    sget-object p3, Luao;->b:Lmao;

    .line 241
    .line 242
    check-cast p2, Lldw;

    .line 243
    .line 244
    iget-object p3, p0, Lqh7;->b:Loh7;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p2, p2, Lldw;->q:Lqgr;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0, p3}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :catchall_2
    move-exception p2

    .line 264
    sget-object p3, Luao;->b:Lmao;

    .line 265
    .line 266
    new-instance p3, Loao;

    .line 267
    .line 268
    invoke-direct {p3, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    move-object p2, p3

    .line 272
    :goto_8
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    if-eqz p2, :cond_9

    .line 277
    .line 278
    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 279
    .line 280
    const-string v1, "notifyObservers"

    .line 281
    .line 282
    new-array v2, v3, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {p3, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_3
    move-exception p1

    .line 289
    monitor-exit p2

    .line 290
    throw p1

    .line 291
    :cond_a
    return-void
.end method

.method public final n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqh7;->b:Loh7;

    .line 2
    .line 3
    iget-object p2, p1, Loh7;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v0

    .line 20
    :goto_0
    invoke-static {p1, p2}, Loh7;->a(Loh7;Ljava/lang/Integer;)Loh7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqh7;->b:Loh7;

    .line 25
    .line 26
    iget-object p1, p0, Lqh7;->a:Lomj;

    .line 27
    .line 28
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    monitor-exit p2

    .line 38
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 53
    .line 54
    check-cast p2, Lldw;

    .line 55
    .line 56
    iget-object v1, p0, Lqh7;->b:Loh7;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lldw;->q:Lqgr;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    sget-object v1, Luao;->b:Lmao;

    .line 77
    .line 78
    new-instance v1, Loao;

    .line 79
    .line 80
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p2, v1

    .line 84
    :goto_2
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 91
    .line 92
    const-string v2, "notifyObservers"

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v1, p2, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    monitor-exit p2

    .line 104
    throw p1
.end method

.method public final q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqh7;->c:Loh7;

    .line 2
    .line 3
    iget-object p2, p1, Loh7;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v0

    .line 20
    :goto_0
    invoke-static {p1, p2}, Loh7;->a(Loh7;Ljava/lang/Integer;)Loh7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lqh7;->c:Loh7;

    .line 25
    .line 26
    iget-object p1, p0, Lqh7;->a:Lomj;

    .line 27
    .line 28
    iget-object p2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    monitor-exit p2

    .line 38
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :try_start_1
    sget-object v1, Luao;->b:Lmao;

    .line 53
    .line 54
    check-cast p2, Lldw;

    .line 55
    .line 56
    iget-object v1, p0, Lqh7;->c:Loh7;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lldw;->p:Lqgr;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    sget-object v1, Luao;->b:Lmao;

    .line 77
    .line 78
    new-instance v1, Loao;

    .line 79
    .line 80
    invoke-direct {v1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p2, v1

    .line 84
    :goto_2
    invoke-static {p2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 91
    .line 92
    const-string v2, "notifyObservers"

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v1, p2, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    monitor-exit p2

    .line 104
    throw p1
.end method
