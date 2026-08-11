.class public final Lzrb;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lhsb;


# direct methods
.method public synthetic constructor <init>(Lhsb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzrb;->r:I

    iput-object p1, p0, Lzrb;->s:Lhsb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lzrb;->r:I

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 22
    .line 23
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    invoke-interface {v0}, Ldbl;->a()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 32
    .line 33
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 34
    .line 35
    invoke-interface {v0, v11}, Ldbl;->L(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 42
    .line 43
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    invoke-interface {v0}, Ldbl;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 55
    .line 56
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    invoke-interface {v0}, Ldbl;->c()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ldbl;->g0()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v8, v11

    .line 72
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 78
    .line 79
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 80
    .line 81
    invoke-interface {v0}, Ldbl;->B0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_4
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 91
    .line 92
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    invoke-interface {v0}, Ldbl;->getVolume()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 104
    .line 105
    iget-object v0, v0, Lhsb;->K:Lpls;

    .line 106
    .line 107
    iget-object v0, v0, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_6
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 111
    .line 112
    iget-object v0, v0, Lhsb;->K:Lpls;

    .line 113
    .line 114
    iget-object v0, v0, Lpls;->h:Lru/yandex/video/m3/data/StreamType;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 118
    .line 119
    iget-object v0, v0, Lhsb;->m:Lomj;

    .line 120
    .line 121
    iget-object v2, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    monitor-enter v2

    .line 124
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    monitor-exit v2

    .line 131
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 146
    .line 147
    check-cast v0, Lvel;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    sget-object v3, Luao;->b:Lmao;

    .line 157
    .line 158
    new-instance v3, Loao;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v3

    .line 164
    :goto_2
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 171
    .line 172
    const-string v4, "notifyObservers"

    .line 173
    .line 174
    new-array v5, v11, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    monitor-exit v2

    .line 185
    throw v0

    .line 186
    :pswitch_8
    new-instance v0, Lcsb;

    .line 187
    .line 188
    iget-object v2, v1, Lzrb;->s:Lhsb;

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-direct {v0, v2, v3}, Lcsb;-><init>(Lhsb;I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lcsb;->s:Lhsb;

    .line 195
    .line 196
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 197
    .line 198
    invoke-interface {v0}, Ldbl;->J0()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-interface {v0}, Ldbl;->R0()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-instance v4, Lxel;

    .line 211
    .line 212
    invoke-direct {v4, v2, v3, v0}, Lxel;-><init>(JI)V

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    :pswitch_9
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 217
    .line 218
    iget-object v2, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 219
    .line 220
    invoke-interface {v2}, Ldbl;->c()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eq v2, v8, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Lhsb;->e()Lxel;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-wide v2, v2, Lxel;->a:J

    .line 231
    .line 232
    new-instance v9, Lzrb;

    .line 233
    .line 234
    invoke-direct {v9, v0, v8}, Lzrb;-><init>(Lhsb;I)V

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Lhsb;->f:Ljf3;

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lxel;

    .line 244
    .line 245
    iget-wide v10, v9, Lxel;->a:J

    .line 246
    .line 247
    new-instance v9, Lzrb;

    .line 248
    .line 249
    const/4 v12, 0x4

    .line 250
    invoke-direct {v9, v0, v12}, Lzrb;-><init>(Lhsb;I)V

    .line 251
    .line 252
    .line 253
    iget-object v12, v0, Lhsb;->f:Ljf3;

    .line 254
    .line 255
    invoke-virtual {v12, v9}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    new-instance v9, Lzrb;

    .line 266
    .line 267
    invoke-direct {v9, v0, v6}, Lzrb;-><init>(Lhsb;I)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lhsb;->f:Ljf3;

    .line 271
    .line 272
    invoke-virtual {v6, v9}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Lxel;

    .line 277
    .line 278
    iget-wide v14, v6, Lxel;->a:J

    .line 279
    .line 280
    new-instance v6, Lzrb;

    .line 281
    .line 282
    const/16 v9, 0xd

    .line 283
    .line 284
    invoke-direct {v6, v0, v9}, Lzrb;-><init>(Lhsb;I)V

    .line 285
    .line 286
    .line 287
    iget-object v9, v0, Lhsb;->f:Ljf3;

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    invoke-virtual {v0}, Lhsb;->i()Lru/yandex/video/m3/data/VideoType;

    .line 300
    .line 301
    .line 302
    move-result-object v22

    .line 303
    iget-object v6, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 304
    .line 305
    invoke-interface {v6}, Ldbl;->g0()Z

    .line 306
    .line 307
    .line 308
    move-result v23

    .line 309
    invoke-virtual {v0}, Lhsb;->c()J

    .line 310
    .line 311
    .line 312
    move-result-wide v24

    .line 313
    iget-object v6, v0, Lhsb;->l:Lnzh;

    .line 314
    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    new-instance v9, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    .line 318
    .line 319
    iget-object v6, v6, Lnzh;->k:Lsfg;

    .line 320
    .line 321
    invoke-direct {v9, v6}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lsfg;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->getBufferState()Lsfg;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_3

    .line 329
    .line 330
    iget-wide v4, v6, Lsfg;->a:J

    .line 331
    .line 332
    :cond_3
    move-wide/from16 v26, v4

    .line 333
    .line 334
    iget-object v4, v0, Lhsb;->P:Ltod;

    .line 335
    .line 336
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v6, v4, Ltod;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lru/yandex/video/m3/data/DrmType;

    .line 353
    .line 354
    if-nez v5, :cond_6

    .line 355
    .line 356
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v4, v4, Ltod;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 364
    .line 365
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lru/yandex/video/m3/data/DrmType;

    .line 370
    .line 371
    if-nez v4, :cond_5

    .line 372
    .line 373
    iget-object v4, v0, Lhsb;->L:Lwqm;

    .line 374
    .line 375
    if-nez v4, :cond_4

    .line 376
    .line 377
    sget-object v7, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    .line 378
    .line 379
    :cond_4
    move-object/from16 v28, v7

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_5
    move-object/from16 v28, v4

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_6
    move-object/from16 v28, v5

    .line 386
    .line 387
    :goto_3
    new-instance v4, Lcsb;

    .line 388
    .line 389
    invoke-direct {v4, v0, v8}, Lcsb;-><init>(Lhsb;I)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v4, Lcsb;->s:Lhsb;

    .line 393
    .line 394
    iget-object v4, v4, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 395
    .line 396
    invoke-interface {v4}, Ldbl;->c()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v33

    .line 404
    new-instance v9, Lru/yandex/video/m3/data/PlaybackStats;

    .line 405
    .line 406
    const/16 v34, 0x0

    .line 407
    .line 408
    move-wide/from16 v16, v14

    .line 409
    .line 410
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    move-wide/from16 v20, v2

    .line 426
    .line 427
    invoke-direct/range {v9 .. v34}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lhsb;->o:Lxb6;

    .line 431
    .line 432
    invoke-virtual {v9}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v0, v2}, Lxb6;->accept(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v7, v9

    .line 440
    :cond_7
    return-object v7

    .line 441
    :pswitch_a
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 442
    .line 443
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 444
    .line 445
    invoke-interface {v0}, Ldbl;->m()Lk3l;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget v0, v0, Lk3l;->a:F

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_b
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 457
    .line 458
    iget-object v4, v0, Lhsb;->K:Lpls;

    .line 459
    .line 460
    iget-object v4, v4, Lpls;->g:Lru/yandex/video/m3/data/VideoType;

    .line 461
    .line 462
    sget-object v5, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    .line 463
    .line 464
    if-ne v4, v5, :cond_8

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_8
    invoke-virtual {v0}, Lhsb;->h()J

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    invoke-virtual {v0}, Lhsb;->e()Lxel;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iget-wide v11, v6, Lxel;->a:J

    .line 476
    .line 477
    add-long/2addr v4, v11

    .line 478
    iget-object v0, v0, Lhsb;->O:Lf48;

    .line 479
    .line 480
    iget-wide v11, v0, Lf48;->a:J

    .line 481
    .line 482
    cmp-long v6, v11, v2

    .line 483
    .line 484
    if-eqz v6, :cond_9

    .line 485
    .line 486
    iget-wide v13, v0, Lf48;->b:J

    .line 487
    .line 488
    cmp-long v6, v13, v2

    .line 489
    .line 490
    if-nez v6, :cond_a

    .line 491
    .line 492
    :cond_9
    move-wide v15, v2

    .line 493
    goto :goto_4

    .line 494
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 495
    .line 496
    .line 497
    move-result-wide v13

    .line 498
    move-wide v15, v2

    .line 499
    iget-wide v2, v0, Lf48;->b:J

    .line 500
    .line 501
    sub-long/2addr v13, v2

    .line 502
    add-long/2addr v13, v11

    .line 503
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_5

    .line 508
    :goto_4
    move-object v0, v7

    .line 509
    :goto_5
    cmp-long v2, v4, v9

    .line 510
    .line 511
    if-lez v2, :cond_b

    .line 512
    .line 513
    if-eqz v0, :cond_b

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v2

    .line 519
    sub-long/2addr v2, v4

    .line 520
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    :cond_b
    if-eqz v7, :cond_c

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    goto :goto_6

    .line 535
    :cond_c
    move-wide v2, v15

    .line 536
    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_c
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 542
    .line 543
    iget-object v2, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 544
    .line 545
    invoke-interface {v2}, Ldbl;->V()Lols;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3, v11}, Lols;->c(Z)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-interface {v2}, Ldbl;->V()Lols;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lols;->p()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-nez v6, :cond_d

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_d
    move-object v2, v7

    .line 565
    :goto_7
    if-eqz v2, :cond_e

    .line 566
    .line 567
    iget-object v0, v0, Lhsb;->M:Lnls;

    .line 568
    .line 569
    invoke-virtual {v2, v3, v0, v9, v10}, Lols;->m(ILnls;J)Lnls;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    :cond_e
    if-eqz v7, :cond_f

    .line 574
    .line 575
    iget-boolean v0, v7, Lnls;->i:Z

    .line 576
    .line 577
    if-eqz v0, :cond_f

    .line 578
    .line 579
    iget-boolean v0, v7, Lnls;->h:Z

    .line 580
    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    iget-wide v4, v7, Lnls;->l:J

    .line 584
    .line 585
    invoke-static {v4, v5}, Lzxt;->m0(J)J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    new-instance v0, Lxel;

    .line 590
    .line 591
    invoke-direct {v0, v4, v5, v3}, Lxel;-><init>(JI)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_f
    new-instance v0, Lxel;

    .line 596
    .line 597
    const/4 v2, -0x1

    .line 598
    invoke-direct {v0, v4, v5, v2}, Lxel;-><init>(JI)V

    .line 599
    .line 600
    .line 601
    :goto_8
    return-object v0

    .line 602
    :pswitch_d
    move-wide v15, v2

    .line 603
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 604
    .line 605
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 606
    .line 607
    invoke-interface {v0}, Ldbl;->getDuration()J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    cmp-long v2, v2, v15

    .line 616
    .line 617
    if-eqz v2, :cond_10

    .line 618
    .line 619
    move-object v7, v0

    .line 620
    :cond_10
    if-eqz v7, :cond_11

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 623
    .line 624
    .line 625
    move-result-wide v2

    .line 626
    goto :goto_9

    .line 627
    :cond_11
    move-wide v2, v15

    .line 628
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_e
    new-instance v0, Lcsb;

    .line 634
    .line 635
    iget-object v2, v1, Lzrb;->s:Lhsb;

    .line 636
    .line 637
    invoke-direct {v0, v2, v11}, Lcsb;-><init>(Lhsb;I)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v0, Lcsb;->s:Lhsb;

    .line 641
    .line 642
    iget-object v0, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 643
    .line 644
    invoke-interface {v0}, Ldbl;->t0()J

    .line 645
    .line 646
    .line 647
    move-result-wide v2

    .line 648
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v2

    .line 652
    invoke-interface {v0}, Ldbl;->R0()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    new-instance v4, Lxel;

    .line 657
    .line 658
    invoke-direct {v4, v2, v3, v0}, Lxel;-><init>(JI)V

    .line 659
    .line 660
    .line 661
    return-object v4

    .line 662
    :pswitch_f
    iget-object v0, v1, Lzrb;->s:Lhsb;

    .line 663
    .line 664
    iget-object v2, v0, Lhsb;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 665
    .line 666
    invoke-interface {v2}, Ldbl;->J0()J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    invoke-interface {v2}, Ldbl;->e1()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_14

    .line 675
    .line 676
    invoke-interface {v2}, Ldbl;->V()Lols;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-interface {v2}, Ldbl;->R0()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    iget-object v5, v0, Lhsb;->M:Lnls;

    .line 685
    .line 686
    invoke-virtual {v3, v4, v5, v9, v10}, Lols;->m(ILnls;J)Lnls;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v4, v0, Lhsb;->B:Ldu1;

    .line 694
    .line 695
    iget-wide v4, v4, Ldu1;->b:J

    .line 696
    .line 697
    new-instance v6, Lzrb;

    .line 698
    .line 699
    const/4 v7, 0x5

    .line 700
    invoke-direct {v6, v0, v7}, Lzrb;-><init>(Lhsb;I)V

    .line 701
    .line 702
    .line 703
    iget-object v7, v0, Lhsb;->f:Ljf3;

    .line 704
    .line 705
    invoke-virtual {v7, v6}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    iget-wide v7, v3, Lnls;->l:J

    .line 716
    .line 717
    invoke-static {v7, v8}, Lzxt;->m0(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v7

    .line 721
    cmp-long v3, v4, v7

    .line 722
    .line 723
    const/high16 v7, 0x3f800000    # 1.0f

    .line 724
    .line 725
    if-lez v3, :cond_12

    .line 726
    .line 727
    cmpl-float v3, v6, v7

    .line 728
    .line 729
    if-gtz v3, :cond_13

    .line 730
    .line 731
    :cond_12
    cmp-long v3, v4, v9

    .line 732
    .line 733
    if-gez v3, :cond_14

    .line 734
    .line 735
    cmpg-float v3, v6, v7

    .line 736
    .line 737
    if-gez v3, :cond_14

    .line 738
    .line 739
    :cond_13
    invoke-virtual {v0, v11, v7}, Lhsb;->n(ZF)V

    .line 740
    .line 741
    .line 742
    :cond_14
    new-instance v12, Lyrb;

    .line 743
    .line 744
    invoke-interface {v2}, Ldbl;->getDuration()J

    .line 745
    .line 746
    .line 747
    move-result-wide v15

    .line 748
    invoke-interface {v2}, Ldbl;->t0()J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    invoke-interface {v2}, Ldbl;->s0()J

    .line 753
    .line 754
    .line 755
    move-result-wide v5

    .line 756
    sub-long v17, v3, v5

    .line 757
    .line 758
    invoke-interface {v2}, Ldbl;->e()Z

    .line 759
    .line 760
    .line 761
    move-result v19

    .line 762
    invoke-direct/range {v12 .. v19}, Lyrb;-><init>(JJJZ)V

    .line 763
    .line 764
    .line 765
    return-object v12

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
