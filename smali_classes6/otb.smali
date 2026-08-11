.class public final Lotb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljts;


# instance fields
.field public final a:Lru/yandex/video/m3/player/tracks/TrackType;

.field public final b:Lal7;

.field public final c:Lksl;

.field public final d:Z

.field public final e:Z

.field public volatile f:Lxyg;

.field public volatile g:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/player/tracks/TrackType;Lal7;Lksl;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lotb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 8
    .line 9
    iput-object p2, p0, Lotb;->b:Lal7;

    .line 10
    .line 11
    iput-object p3, p0, Lotb;->c:Lksl;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    sget-object p4, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 18
    .line 19
    if-ne p1, p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p4, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move p4, p2

    .line 25
    :goto_1
    iput-boolean p4, p0, Lotb;->d:Z

    .line 26
    .line 27
    sget-object p4, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 28
    .line 29
    if-ne p1, p4, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p2, p3

    .line 33
    :goto_2
    iput-boolean p2, p0, Lotb;->e:Z

    .line 34
    .line 35
    sget-object p1, Lh6b;->a:Lh6b;

    .line 36
    .line 37
    iput-object p1, p0, Lotb;->g:Ljava/util/Collection;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lotb;->g:Ljava/util/Collection;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final b()Lntb;
    .locals 3

    .line 1
    iget-object v0, p0, Lotb;->f:Lxyg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v2, v0, Ld0o;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Ld0o;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Ld0o;->c:Letc;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lotb;->f:Lxyg;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    instance-of v2, v0, Lf0o;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v0, Lf0o;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v0, v1

    .line 32
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lf0o;->e:Letc;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v0, v1

    .line 38
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 39
    .line 40
    new-instance v1, Lntb;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lntb;-><init>(Letc;)V

    .line 43
    .line 44
    .line 45
    :cond_5
    return-object v1
.end method

.method public final c()Lru/yandex/video/m3/player/tracks/TrackVariant;
    .locals 3

    .line 1
    iget-object v0, p0, Lotb;->g:Ljava/util/Collection;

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
    move-object v2, v1

    .line 20
    check-cast v2, Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 21
    .line 22
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 31
    .line 32
    return-object v1
.end method

.method public final d(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lotb;->b:Lal7;

    .line 2
    .line 3
    iget-object v1, v0, Lal7;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzrb;

    .line 6
    .line 7
    iget-object v2, v0, Lal7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldsb;

    .line 10
    .line 11
    iget-object v3, v0, Lal7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lgu7;

    .line 14
    .line 15
    invoke-virtual {p0}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v5, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    instance-of v5, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    :cond_0
    instance-of v5, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    instance-of v5, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    :cond_1
    instance-of v5, v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    instance-of v5, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    check-cast v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 45
    .line 46
    invoke-virtual {v4}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 52
    .line 53
    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v5, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ne v5, v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getFormat()Lqys;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    :cond_2
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "Track is not changed, do not reapply: "

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-array v1, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v6

    .line 105
    :cond_3
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v7, "Apply track: "

    .line 110
    .line 111
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-array v7, v6, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v4, v5, v7}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    instance-of v4, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lal7;->v()V

    .line 132
    .line 133
    .line 134
    return v5

    .line 135
    :cond_4
    instance-of v4, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    iput-boolean v6, v0, Lal7;->c:Z

    .line 140
    .line 141
    invoke-virtual {v2}, Ldsb;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v3}, Lgu7;->a()Lyt7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, v0, Lyt7;->M:Landroid/util/SparseArray;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/util/Map;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_0
    invoke-virtual {v0, p1, v6}, Lyt7;->r(IZ)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Landroidx/media3/exoplayer/trackselection/a;

    .line 179
    .line 180
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lzrb;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return v5

    .line 190
    :cond_7
    instance-of v4, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 191
    .line 192
    if-eqz v4, :cond_c

    .line 193
    .line 194
    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 195
    .line 196
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput-boolean v6, v0, Lal7;->c:Z

    .line 205
    .line 206
    invoke-virtual {v2}, Ldsb;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v3}, Lgu7;->a()Lyt7;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iget-object v8, v7, Lyt7;->M:Landroid/util/SparseArray;

    .line 221
    .line 222
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/util/Map;

    .line 227
    .line 228
    if-eqz v9, :cond_9

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_8

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_8
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_1
    invoke-virtual {v7, v2, v6}, Lyt7;->r(IZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lal7;->x()Luys;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v6, Lzt7;

    .line 248
    .line 249
    filled-new-array {p1}, [I

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {v6, p1, v4}, Lzt7;-><init>([II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/util/Map;

    .line 261
    .line 262
    if-nez p1, :cond_a

    .line 263
    .line 264
    new-instance p1, Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_b
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :goto_2
    new-instance p1, Landroidx/media3/exoplayer/trackselection/a;

    .line 293
    .line 294
    invoke-direct {p1, v7}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, p1}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lzrb;->invoke()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    return v5

    .line 304
    :cond_c
    instance-of v1, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 305
    .line 306
    if-eqz v1, :cond_10

    .line 307
    .line 308
    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    .line 309
    .line 310
    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;->getLanguage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v3}, Lgu7;->a()Lyt7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget v0, v0, Lal7;->a:I

    .line 319
    .line 320
    if-eq v0, v5, :cond_e

    .line 321
    .line 322
    const/4 v2, 0x3

    .line 323
    if-eq v0, v2, :cond_d

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_d
    invoke-virtual {v1, p1}, Lyt7;->q(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_e
    if-nez p1, :cond_f

    .line 331
    .line 332
    new-array p1, v6, [Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v1, p1}, Lyt7;->p([Ljava/lang/String;)Ls3t;

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_f
    filled-new-array {p1}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {v1, p1}, Lyt7;->p([Ljava/lang/String;)Ls3t;

    .line 343
    .line 344
    .line 345
    :goto_3
    new-instance p1, Landroidx/media3/exoplayer/trackselection/a;

    .line 346
    .line 347
    invoke-direct {p1, v1}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, p1}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 351
    .line 352
    .line 353
    return v5

    .line 354
    :cond_10
    const-string v0, "Not supported: "

    .line 355
    .line 356
    invoke-static {p1, v0}, Lc6e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/4 p1, 0x0

    .line 360
    return p1
.end method

.method public final e()V
    .locals 15

    .line 1
    iget-object v0, p0, Lotb;->b:Lal7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lal7;->w()Lxyg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lotb;->f:Lxyg;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lotb;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    .line 19
    .line 20
    iget-object v1, p0, Lotb;->c:Lksl;

    .line 21
    .line 22
    invoke-interface {v1}, Lksl;->K()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v1, p0, Lotb;->f:Lxyg;

    .line 27
    .line 28
    instance-of v4, v1, Le0o;

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v1, p0, Lotb;->e:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    new-instance v1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    .line 49
    .line 50
    iget-object v3, p0, Lotb;->c:Lksl;

    .line 51
    .line 52
    invoke-interface {v3}, Lksl;->v()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lotb;->f:Lxyg;

    .line 57
    .line 58
    instance-of v4, v4, Ld0o;

    .line 59
    .line 60
    iget-object v5, p0, Lotb;->f:Lxyg;

    .line 61
    .line 62
    instance-of v6, v5, Ld0o;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    check-cast v5, Ld0o;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v5, v2

    .line 70
    :goto_0
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-object v5, v5, Ld0o;->d:Lov3;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v5, v2

    .line 76
    :goto_1
    iget-object v6, p0, Lotb;->f:Lxyg;

    .line 77
    .line 78
    instance-of v7, v6, Ld0o;

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    check-cast v6, Ld0o;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v6, v2

    .line 86
    :goto_2
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v6, v6, Ld0o;->e:Lo3t;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v6, v2

    .line 92
    :goto_3
    invoke-direct {v1, v3, v4, v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;-><init>(Ljava/lang/String;ZLov3;Lo3t;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lotb;->b:Lal7;

    .line 103
    .line 104
    invoke-virtual {v1}, Lal7;->x()Luys;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Lotb;->f:Lxyg;

    .line 109
    .line 110
    instance-of v4, v3, Lf0o;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    check-cast v3, Lf0o;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v3, v2

    .line 118
    :goto_4
    iget v4, v1, Luys;->a:I

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static {v5, v4}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lkotlin/ranges/a;->n()Lgre;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_7
    iget-boolean v6, v4, Lgre;->c:Z

    .line 130
    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    invoke-virtual {v4}, Lzqe;->nextInt()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v1, v9}, Luys;->a(I)Ltys;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget v7, v6, Ltys;->a:I

    .line 142
    .line 143
    invoke-static {v5, v7}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lkotlin/ranges/a;->n()Lgre;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    :cond_8
    :goto_5
    iget-boolean v7, v13, Lgre;->c:Z

    .line 152
    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    invoke-virtual {v13}, Lzqe;->nextInt()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    iget-object v7, v6, Ltys;->d:[Letc;

    .line 160
    .line 161
    aget-object v7, v7, v10

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v12, Lntb;

    .line 167
    .line 168
    invoke-direct {v12, v7}, Lntb;-><init>(Letc;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, p0, Lotb;->c:Lksl;

    .line 172
    .line 173
    invoke-interface {v8, v12}, Lksl;->o(Lntb;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_8

    .line 182
    .line 183
    move-object v11, v7

    .line 184
    new-instance v7, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    .line 185
    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    iget-object v14, v3, Lf0o;->e:Letc;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move-object v14, v2

    .line 192
    :goto_6
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    invoke-direct/range {v7 .. v12}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;-><init>(Ljava/lang/String;IIZLqys;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lotb;->g:Ljava/util/Collection;

    .line 208
    .line 209
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExoPlayerTrack(trackType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lotb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selection="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lotb;->f:Lxyg;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", trackVariants="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lotb;->g:Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
