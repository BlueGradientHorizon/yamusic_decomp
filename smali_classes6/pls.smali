.class public final Lpls;
.super Lnfl;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lhsb;

.field public final c:Lomj;

.field public final d:Lgu7;

.field public final e:Ldu1;

.field public final f:Lp3j;

.field public g:Lru/yandex/video/m3/data/VideoType;

.field public h:Lru/yandex/video/m3/data/StreamType;

.field public final i:Lv9u;

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lhsb;Lomj;Lgu7;Ldu1;Lp3j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpls;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    iput-object p2, p0, Lpls;->b:Lhsb;

    .line 13
    .line 14
    iput-object p3, p0, Lpls;->c:Lomj;

    .line 15
    .line 16
    iput-object p4, p0, Lpls;->d:Lgu7;

    .line 17
    .line 18
    iput-object p5, p0, Lpls;->e:Ldu1;

    .line 19
    .line 20
    iput-object p6, p0, Lpls;->f:Lp3j;

    .line 21
    .line 22
    new-instance p1, Lv9u;

    .line 23
    .line 24
    invoke-direct {p1}, Lv9u;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lpls;->i:Lv9u;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lpls;->j:J

    .line 35
    .line 36
    iput-wide p1, p0, Lpls;->k:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final I(ILcqh;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p2, Lcqh;->b:Luph;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Luph;->a:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lpls;->f:Lp3j;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p2, Lp3j;->e:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final R(Lols;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lpls;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    invoke-interface {v0}, Ldbl;->S0()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_1c

    .line 17
    .line 18
    iget-object v0, v1, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 19
    .line 20
    iget-object v8, v1, Lpls;->h:Lru/yandex/video/m3/data/StreamType;

    .line 21
    .line 22
    instance-of v9, v2, Lu0e;

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v9, :cond_3

    .line 27
    .line 28
    move-object v12, v2

    .line 29
    check-cast v12, Lu0e;

    .line 30
    .line 31
    iget-object v12, v12, Lu0e;->b:Le1e;

    .line 32
    .line 33
    iget v12, v12, Le1e;->d:I

    .line 34
    .line 35
    if-eq v12, v6, :cond_2

    .line 36
    .line 37
    if-eq v12, v10, :cond_1

    .line 38
    .line 39
    iget-object v12, v1, Lpls;->e:Ldu1;

    .line 40
    .line 41
    iget-object v12, v12, Ldu1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    invoke-interface {v12}, Ldbl;->P0()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 61
    .line 62
    :goto_0
    sget-object v13, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    instance-of v12, v2, Lga7;

    .line 66
    .line 67
    if-eqz v12, :cond_6

    .line 68
    .line 69
    iget-object v12, v1, Lpls;->e:Ldu1;

    .line 70
    .line 71
    iget-object v12, v12, Ldu1;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    .line 74
    .line 75
    invoke-interface {v12}, Ldbl;->P0()Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_5

    .line 80
    .line 81
    move-object v12, v2

    .line 82
    check-cast v12, Lga7;

    .line 83
    .line 84
    iget-object v13, v12, Lga7;->m:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-lez v13, :cond_4

    .line 91
    .line 92
    invoke-virtual {v12, v7}, Lga7;->b(I)Lknk;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-object v12, v12, Lknk;->c:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lpj;

    .line 106
    .line 107
    if-eqz v12, :cond_4

    .line 108
    .line 109
    iget-object v12, v12, Lpj;->c:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v12, :cond_4

    .line 112
    .line 113
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lv2o;

    .line 118
    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    iget-wide v12, v12, Lv2o;->c:J

    .line 122
    .line 123
    cmp-long v12, v12, v4

    .line 124
    .line 125
    if-nez v12, :cond_4

    .line 126
    .line 127
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    sget-object v12, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 134
    .line 135
    :goto_1
    sget-object v13, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    sget-object v13, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 139
    .line 140
    move-object v12, v11

    .line 141
    :goto_2
    iput-object v12, v1, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 142
    .line 143
    if-eqz v12, :cond_9

    .line 144
    .line 145
    iget-object v14, v1, Lpls;->f:Lp3j;

    .line 146
    .line 147
    iget-object v15, v14, Lp3j;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    move-wide/from16 p1, v4

    .line 154
    .line 155
    iget-object v4, v14, Lp3j;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    iget-object v4, v14, Lp3j;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lxpn;

    .line 168
    .line 169
    sget-object v5, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 170
    .line 171
    if-eq v12, v5, :cond_8

    .line 172
    .line 173
    iget-boolean v5, v14, Lp3j;->b:Z

    .line 174
    .line 175
    if-nez v5, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move v5, v7

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    :goto_3
    move v5, v6

    .line 181
    :goto_4
    new-instance v15, Lgjk;

    .line 182
    .line 183
    const/16 v3, 0x15

    .line 184
    .line 185
    invoke-direct {v15, v3, v12}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-interface {v4, v5, v6, v7, v15}, Lxpn;->c(ZJLgjk;)V

    .line 193
    .line 194
    .line 195
    iput-object v11, v14, Lp3j;->d:Ljava/lang/Object;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    move-wide/from16 p1, v4

    .line 199
    .line 200
    :cond_a
    :goto_5
    iput-object v13, v1, Lpls;->h:Lru/yandex/video/m3/data/StreamType;

    .line 201
    .line 202
    if-ne v0, v12, :cond_b

    .line 203
    .line 204
    if-eq v8, v13, :cond_d

    .line 205
    .line 206
    :cond_b
    iget-object v0, v1, Lpls;->c:Lomj;

    .line 207
    .line 208
    iget-object v4, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 209
    .line 210
    monitor-enter v4

    .line 211
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 212
    .line 213
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    monitor-exit v4

    .line 218
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_d

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 233
    .line 234
    check-cast v0, Lvel;

    .line 235
    .line 236
    invoke-interface {v0, v12, v13}, Lvel;->r(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    sget-object v5, Luao;->b:Lmao;

    .line 244
    .line 245
    new-instance v5, Loao;

    .line 246
    .line 247
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v5

    .line 251
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 258
    .line 259
    const-string v6, "notifyObservers"

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    new-array v8, v7, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v5, v0, v6, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    iget-object v0, v1, Lpls;->i:Lv9u;

    .line 269
    .line 270
    iget-object v4, v1, Lpls;->d:Lgu7;

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    if-eqz v9, :cond_10

    .line 274
    .line 275
    sget-object v2, Llsb;->B:Llsb;

    .line 276
    .line 277
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lv9u;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/util/List;

    .line 296
    .line 297
    check-cast v2, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_1d

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v7, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v8, v0, Lv9u;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v8, Ljava/util/regex/Pattern;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v8}, Lkgg;->B(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_f

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Ljava/util/List;

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Ljava/lang/String;

    .line 356
    .line 357
    iget-object v9, v0, Lv9u;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v9, Ljava/util/regex/Pattern;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v8, v9}, Lkgg;->B(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_e

    .line 377
    .line 378
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Ljava/util/List;

    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    check-cast v11, Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Ljava/lang/String;

    .line 396
    .line 397
    const/4 v13, 0x3

    .line 398
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    check-cast v14, Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Ljava/lang/String;

    .line 409
    .line 410
    new-instance v13, Lzys;

    .line 411
    .line 412
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    invoke-direct {v13, v11, v12, v14}, Lzys;-><init>(III)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_f
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_10
    instance-of v6, v2, Lga7;

    .line 437
    .line 438
    if-eqz v6, :cond_1d

    .line 439
    .line 440
    check-cast v2, Lga7;

    .line 441
    .line 442
    new-instance v6, Lst6;

    .line 443
    .line 444
    const/16 v7, 0xf

    .line 445
    .line 446
    invoke-direct {v6, v7, v2}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v6, v0, Lv9u;->d:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Ljava/util/List;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    new-instance v8, Ljava/util/HashMap;

    .line 473
    .line 474
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 475
    .line 476
    .line 477
    check-cast v7, Ljava/lang/Iterable;

    .line 478
    .line 479
    new-instance v9, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    if-eqz v11, :cond_13

    .line 493
    .line 494
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    move-object v12, v11

    .line 499
    check-cast v12, Lkz7;

    .line 500
    .line 501
    iget-object v13, v12, Lkz7;->a:Ljava/lang/String;

    .line 502
    .line 503
    const-string v14, "urn:mpeg:yandex:labels:quality"

    .line 504
    .line 505
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-eqz v13, :cond_11

    .line 510
    .line 511
    iget-object v12, v12, Lkz7;->b:Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v12, :cond_11

    .line 514
    .line 515
    invoke-static {v12}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_12

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_12
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-eqz v11, :cond_14

    .line 540
    .line 541
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    check-cast v11, Lkz7;

    .line 546
    .line 547
    iget-object v12, v0, Lv9u;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v12, Ljava/util/regex/Pattern;

    .line 550
    .line 551
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object v11, v11, Lkz7;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v12}, Lkgg;->B(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-static {v7, v11}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_15

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Ljava/util/List;

    .line 582
    .line 583
    const/4 v3, 0x1

    .line 584
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/lang/String;

    .line 589
    .line 590
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Ljava/lang/String;

    .line 595
    .line 596
    const/4 v13, 0x3

    .line 597
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    check-cast v12, Ljava/lang/String;

    .line 602
    .line 603
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Ljava/lang/String;

    .line 608
    .line 609
    new-instance v13, Lzys;

    .line 610
    .line 611
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    invoke-direct {v13, v9, v11, v12}, Lzys;-><init>(III)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_15
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "([0-9]{1,10})"

    .line 634
    .line 635
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Ljava/util/List;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    new-instance v5, Ljtn;

    .line 649
    .line 650
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    check-cast v2, Ljava/lang/Iterable;

    .line 654
    .line 655
    new-instance v6, Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    :cond_16
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-eqz v7, :cond_18

    .line 669
    .line 670
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    move-object v8, v7

    .line 675
    check-cast v8, Lkz7;

    .line 676
    .line 677
    iget-object v9, v8, Lkz7;->a:Ljava/lang/String;

    .line 678
    .line 679
    const-string v10, "urn:mpeg:yandex:capping:maxheight"

    .line 680
    .line 681
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-eqz v9, :cond_16

    .line 686
    .line 687
    iget-object v8, v8, Lkz7;->b:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v8, :cond_16

    .line 690
    .line 691
    invoke-static {v8}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-eqz v8, :cond_17

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_17
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_19

    .line 716
    .line 717
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Lkz7;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object v7, v7, Lkz7;->b:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v7, v0}, Lkgg;->B(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-static {v2, v7}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_1b

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Ljava/util/List;

    .line 754
    .line 755
    const/4 v3, 0x1

    .line 756
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Ljava/lang/String;

    .line 761
    .line 762
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    iget-object v6, v5, Ljtn;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v6, Ljava/lang/Integer;

    .line 769
    .line 770
    if-eqz v6, :cond_1a

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    goto :goto_10

    .line 785
    :cond_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    :goto_10
    iput-object v2, v5, Ljtn;->a:Ljava/lang/Object;

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_1b
    iget-object v0, v5, Ljtn;->a:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Integer;

    .line 795
    .line 796
    if-eqz v0, :cond_1d

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-virtual {v4}, Lgu7;->a()Lyt7;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v4}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iget v5, v5, Lt3t;->b:I

    .line 811
    .line 812
    if-ge v0, v5, :cond_1d

    .line 813
    .line 814
    invoke-virtual {v4}, Lgu7;->d()Landroidx/media3/exoplayer/trackselection/a;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    iget v5, v5, Lt3t;->a:I

    .line 819
    .line 820
    iput v5, v2, Ls3t;->a:I

    .line 821
    .line 822
    iput v0, v2, Ls3t;->b:I

    .line 823
    .line 824
    new-instance v0, Landroidx/media3/exoplayer/trackselection/a;

    .line 825
    .line 826
    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/trackselection/a;-><init>(Lyt7;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v0}, Lgu7;->k(Landroidx/media3/exoplayer/trackselection/a;)V

    .line 830
    .line 831
    .line 832
    goto :goto_11

    .line 833
    :catchall_1
    move-exception v0

    .line 834
    monitor-exit v4

    .line 835
    throw v0

    .line 836
    :cond_1c
    move-wide/from16 p1, v4

    .line 837
    .line 838
    :cond_1d
    :goto_11
    iget-object v0, v1, Lpls;->b:Lhsb;

    .line 839
    .line 840
    invoke-virtual {v0}, Lhsb;->c()J

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    iget-wide v6, v1, Lpls;->j:J

    .line 845
    .line 846
    cmp-long v0, v4, v6

    .line 847
    .line 848
    if-eqz v0, :cond_20

    .line 849
    .line 850
    iget-object v0, v1, Lpls;->c:Lomj;

    .line 851
    .line 852
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 853
    .line 854
    monitor-enter v2

    .line 855
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 856
    .line 857
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 858
    .line 859
    .line 860
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 861
    monitor-exit v2

    .line 862
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    :cond_1e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_1f

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    :try_start_3
    sget-object v6, Luao;->b:Lmao;

    .line 877
    .line 878
    check-cast v0, Lvel;

    .line 879
    .line 880
    invoke-interface {v0, v4, v5}, Lvel;->U(J)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :catchall_2
    move-exception v0

    .line 887
    sget-object v6, Luao;->b:Lmao;

    .line 888
    .line 889
    new-instance v6, Loao;

    .line 890
    .line 891
    invoke-direct {v6, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 892
    .line 893
    .line 894
    move-object v0, v6

    .line 895
    :goto_13
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eqz v0, :cond_1e

    .line 900
    .line 901
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 902
    .line 903
    const-string v7, "notifyObservers"

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    new-array v9, v8, [Ljava/lang/Object;

    .line 907
    .line 908
    invoke-virtual {v6, v0, v7, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_1f
    iput-wide v4, v1, Lpls;->j:J

    .line 913
    .line 914
    goto :goto_14

    .line 915
    :catchall_3
    move-exception v0

    .line 916
    monitor-exit v2

    .line 917
    throw v0

    .line 918
    :cond_20
    :goto_14
    iget-wide v6, v1, Lpls;->k:J

    .line 919
    .line 920
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    cmp-long v0, v6, v8

    .line 926
    .line 927
    if-eqz v0, :cond_21

    .line 928
    .line 929
    iget-object v0, v1, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 930
    .line 931
    sget-object v2, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 932
    .line 933
    if-eq v0, v2, :cond_25

    .line 934
    .line 935
    :cond_21
    iget-object v0, v1, Lpls;->b:Lhsb;

    .line 936
    .line 937
    invoke-virtual {v0}, Lhsb;->h()J

    .line 938
    .line 939
    .line 940
    move-result-wide v6

    .line 941
    cmp-long v0, v6, p1

    .line 942
    .line 943
    if-gtz v0, :cond_22

    .line 944
    .line 945
    iget-object v0, v1, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 946
    .line 947
    sget-object v2, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 948
    .line 949
    if-ne v0, v2, :cond_25

    .line 950
    .line 951
    :cond_22
    iget-wide v8, v1, Lpls;->k:J

    .line 952
    .line 953
    cmp-long v0, v6, v8

    .line 954
    .line 955
    if-eqz v0, :cond_25

    .line 956
    .line 957
    iget-object v0, v1, Lpls;->c:Lomj;

    .line 958
    .line 959
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 960
    .line 961
    monitor-enter v2

    .line 962
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 963
    .line 964
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 965
    .line 966
    .line 967
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 968
    monitor-exit v2

    .line 969
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    :cond_23
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_24

    .line 978
    .line 979
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    :try_start_5
    sget-object v8, Luao;->b:Lmao;

    .line 984
    .line 985
    check-cast v0, Lvel;

    .line 986
    .line 987
    invoke-interface {v0, v6, v7}, Lvel;->O(J)V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 991
    .line 992
    goto :goto_16

    .line 993
    :catchall_4
    move-exception v0

    .line 994
    sget-object v8, Luao;->b:Lmao;

    .line 995
    .line 996
    new-instance v8, Loao;

    .line 997
    .line 998
    invoke-direct {v8, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 999
    .line 1000
    .line 1001
    move-object v0, v8

    .line 1002
    :goto_16
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_23

    .line 1007
    .line 1008
    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1009
    .line 1010
    const-string v9, "notifyObservers"

    .line 1011
    .line 1012
    const/4 v10, 0x0

    .line 1013
    new-array v11, v10, [Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-virtual {v8, v0, v9, v11}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_24
    iput-wide v6, v1, Lpls;->k:J

    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :catchall_5
    move-exception v0

    .line 1023
    monitor-exit v2

    .line 1024
    throw v0

    .line 1025
    :cond_25
    :goto_17
    cmp-long v0, v4, p1

    .line 1026
    .line 1027
    if-lez v0, :cond_28

    .line 1028
    .line 1029
    iget-boolean v0, v1, Lpls;->l:Z

    .line 1030
    .line 1031
    if-nez v0, :cond_28

    .line 1032
    .line 1033
    const/4 v3, 0x1

    .line 1034
    iput-boolean v3, v1, Lpls;->l:Z

    .line 1035
    .line 1036
    iget-object v0, v1, Lpls;->b:Lhsb;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lhsb;->e()Lxel;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iget-wide v2, v0, Lxel;->a:J

    .line 1043
    .line 1044
    cmp-long v0, v4, v2

    .line 1045
    .line 1046
    if-gez v0, :cond_28

    .line 1047
    .line 1048
    iget-object v0, v1, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 1049
    .line 1050
    sget-object v2, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 1051
    .line 1052
    if-eq v0, v2, :cond_28

    .line 1053
    .line 1054
    iget-object v0, v1, Lpls;->h:Lru/yandex/video/m3/data/StreamType;

    .line 1055
    .line 1056
    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    .line 1057
    .line 1058
    if-ne v0, v2, :cond_27

    .line 1059
    .line 1060
    iget-object v0, v1, Lpls;->c:Lomj;

    .line 1061
    .line 1062
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 1063
    .line 1064
    monitor-enter v2

    .line 1065
    :try_start_6
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 1066
    .line 1067
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 1071
    monitor-exit v2

    .line 1072
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    :cond_26
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_28

    .line 1081
    .line 1082
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    :try_start_7
    sget-object v3, Luao;->b:Lmao;

    .line 1087
    .line 1088
    check-cast v0, Lvel;

    .line 1089
    .line 1090
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;

    .line 1091
    .line 1092
    invoke-direct {v3}, Lru/yandex/video/m3/player/PlaybackException$HLSLiveRequestsStartOutOfLiveWindow;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v0, v3}, Lvel;->Y(Lru/yandex/video/m3/player/PlaybackException;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :catchall_6
    move-exception v0

    .line 1102
    sget-object v3, Luao;->b:Lmao;

    .line 1103
    .line 1104
    new-instance v3, Loao;

    .line 1105
    .line 1106
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v0, v3

    .line 1110
    :goto_19
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_26

    .line 1115
    .line 1116
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1117
    .line 1118
    const-string v4, "notifyObservers"

    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    new-array v5, v7, [Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_18

    .line 1127
    :catchall_7
    move-exception v0

    .line 1128
    monitor-exit v2

    .line 1129
    throw v0

    .line 1130
    :cond_27
    sget-object v2, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    .line 1131
    .line 1132
    if-ne v0, v2, :cond_28

    .line 1133
    .line 1134
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1135
    .line 1136
    const-string v2, "Start position of content was out of broadcast window. Player will seek to live edge!"

    .line 1137
    .line 1138
    const/4 v7, 0x0

    .line 1139
    new-array v3, v7, [Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v1, Lpls;->b:Lhsb;

    .line 1145
    .line 1146
    new-instance v2, Lzrb;

    .line 1147
    .line 1148
    const/4 v13, 0x3

    .line 1149
    invoke-direct {v2, v0, v13}, Lzrb;-><init>(Lhsb;I)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v3, v0, Lhsb;->f:Ljf3;

    .line 1153
    .line 1154
    invoke-virtual {v3, v2}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, Lxel;

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Lhsb;->m(Lxel;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_28
    return-void
.end method
