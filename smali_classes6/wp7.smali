.class public final Lwp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyh;


# instance fields
.field public final a:Loc7;

.field public final b:Loc7;

.field public final c:Lg98;

.field public final d:Lhjl;

.field public final e:Lkyh;

.field public final f:Li1j;


# direct methods
.method public constructor <init>(Loc7;Loc7;Lg98;Lhjl;Lkyh;Li1j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp7;->a:Loc7;

    .line 5
    .line 6
    iput-object p2, p0, Lwp7;->b:Loc7;

    .line 7
    .line 8
    iput-object p3, p0, Lwp7;->c:Lg98;

    .line 9
    .line 10
    iput-object p4, p0, Lwp7;->d:Lhjl;

    .line 11
    .line 12
    iput-object p5, p0, Lwp7;->e:Lkyh;

    .line 13
    .line 14
    iput-object p6, p0, Lwp7;->f:Li1j;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lxip;)Ljyh;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxip;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lxip;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljrb;

    .line 12
    .line 13
    iget-object v4, v0, Lxip;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lgl2;

    .line 16
    .line 17
    iget-object v5, v0, Lxip;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v11, v5

    .line 20
    check-cast v11, Lcx6;

    .line 21
    .line 22
    iget-object v5, v0, Lxip;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object/from16 v16, v5

    .line 25
    .line 26
    check-cast v16, Lrer;

    .line 27
    .line 28
    iget-object v5, v0, Lxip;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Li2l;

    .line 31
    .line 32
    iget-object v6, v0, Lxip;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lru/yandex/video/m3/data/DataSourceParameters;

    .line 35
    .line 36
    iget-object v7, v0, Lxip;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Lru/yandex/video/m3/data/DataSourceParameters;

    .line 39
    .line 40
    iget-object v0, v0, Lxip;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lru/yandex/video/m3/data/DelegatePrepareParams;

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object/from16 v8, v21

    .line 55
    .line 56
    :goto_0
    invoke-interface {v5}, Li2l;->H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v9, Lhgg;

    .line 61
    .line 62
    invoke-direct {v9}, Lhgg;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, v9, Lhgg;->a:Z

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    new-instance v22, Lru/yandex/video/m3/data/DataSourceParameters;

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v23, 0x1

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    invoke-direct/range {v22 .. v27}, Lru/yandex/video/m3/data/DataSourceParameters;-><init>(ZZZLp9t;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v6, v22

    .line 85
    .line 86
    :cond_1
    iget-object v0, v1, Lwp7;->a:Loc7;

    .line 87
    .line 88
    invoke-interface {v0, v6, v8}, Loc7;->k(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;)Lac7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    new-instance v22, Lru/yandex/video/m3/data/DataSourceParameters;

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v23, 0x1

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v26, 0x0

    .line 105
    .line 106
    invoke-direct/range {v22 .. v27}, Lru/yandex/video/m3/data/DataSourceParameters;-><init>(ZZZLp9t;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v7, v22

    .line 110
    .line 111
    :cond_2
    iget-object v0, v1, Lwp7;->b:Loc7;

    .line 112
    .line 113
    invoke-interface {v0, v7, v8}, Loc7;->k(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;)Lac7;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    instance-of v7, v10, Lk1j;

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    move-object v0, v10

    .line 122
    check-cast v0, Lk1j;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object/from16 v0, v21

    .line 126
    .line 127
    :goto_1
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-interface {v0}, Lk1j;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    move v13, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v13, 0x0

    .line 136
    :goto_2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v14}, Lzxt;->Q(Landroid/net/Uri;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 145
    .line 146
    const-string v0, "vsid"

    .line 147
    .line 148
    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    sget-object v15, Luao;->b:Lmao;

    .line 155
    .line 156
    new-instance v15, Loao;

    .line 157
    .line 158
    invoke-direct {v15, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v15

    .line 162
    :goto_3
    nop

    .line 163
    instance-of v15, v0, Loao;

    .line 164
    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    move-object/from16 v0, v21

    .line 168
    .line 169
    :cond_5
    move-object v15, v0

    .line 170
    check-cast v15, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v1, Lwp7;->e:Lkyh;

    .line 173
    .line 174
    iget-object v0, v0, Lkyh;->a:Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;

    .line 175
    .line 176
    new-instance v12, Lrph;

    .line 177
    .line 178
    invoke-direct {v12}, Lrph;-><init>()V

    .line 179
    .line 180
    .line 181
    move/from16 v22, v7

    .line 182
    .line 183
    move-object/from16 v17, v8

    .line 184
    .line 185
    invoke-virtual {v0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getTargetOffsetMs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    iput-wide v7, v12, Lrph;->a:J

    .line 190
    .line 191
    invoke-virtual {v0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMinTargetOffsetMs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    iput-wide v7, v12, Lrph;->b:J

    .line 196
    .line 197
    invoke-virtual {v0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMaxTargetOffsetMs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    iput-wide v7, v12, Lrph;->c:J

    .line 202
    .line 203
    invoke-virtual {v0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMinPlaybackSpeed()F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    iput v7, v12, Lrph;->d:F

    .line 208
    .line 209
    invoke-virtual {v0}, Lru/yandex/video/m3/model/config/mediasource/LivePlaybackConfig;->getMaxPlaybackSpeed()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v12, Lrph;->e:F

    .line 214
    .line 215
    new-instance v0, Ltph;

    .line 216
    .line 217
    invoke-direct {v0, v12}, Ltph;-><init>(Lrph;)V

    .line 218
    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    move v12, v13

    .line 222
    iget-object v13, v1, Lwp7;->c:Lg98;

    .line 223
    .line 224
    if-eqz v2, :cond_9

    .line 225
    .line 226
    if-eq v2, v7, :cond_8

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    if-eq v2, v4, :cond_7

    .line 230
    .line 231
    const/4 v5, 0x4

    .line 232
    if-ne v2, v5, :cond_6

    .line 233
    .line 234
    new-instance v2, Lgym;

    .line 235
    .line 236
    invoke-direct {v2, v10}, Lgym;-><init>(Lac7;)V

    .line 237
    .line 238
    .line 239
    iput-object v9, v2, Lgym;->d:Lggg;

    .line 240
    .line 241
    new-instance v5, Lpp7;

    .line 242
    .line 243
    invoke-direct {v5, v3, v4}, Lpp7;-><init>(Ljrb;I)V

    .line 244
    .line 245
    .line 246
    iput-object v5, v2, Lgym;->c:Losa;

    .line 247
    .line 248
    move-object/from16 v24, v0

    .line 249
    .line 250
    move v15, v7

    .line 251
    move v5, v12

    .line 252
    move-object/from16 v20, v14

    .line 253
    .line 254
    move/from16 p1, v22

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_6
    const-string v0, "Unsupported type: "

    .line 261
    .line 262
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v21

    .line 270
    :cond_7
    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 271
    .line 272
    invoke-direct {v2, v10}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lac7;)V

    .line 273
    .line 274
    .line 275
    move v4, v12

    .line 276
    new-instance v12, Lg16;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-direct/range {v12 .. v17}, Lg16;-><init>(Lg98;Landroid/net/Uri;Ljava/lang/String;Lrer;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 280
    .line 281
    .line 282
    move-object v5, v12

    .line 283
    move-object v12, v14

    .line 284
    iput-object v5, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Ls1e;

    .line 285
    .line 286
    iput-object v9, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lggg;

    .line 287
    .line 288
    new-instance v5, Lpp7;

    .line 289
    .line 290
    invoke-direct {v5, v3, v7}, Lpp7;-><init>(Ljrb;I)V

    .line 291
    .line 292
    .line 293
    iput-object v5, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Losa;

    .line 294
    .line 295
    new-instance v3, Lzn7;

    .line 296
    .line 297
    invoke-direct {v3, v8}, Lzn7;-><init>(Z)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lzn7;

    .line 301
    .line 302
    move-object/from16 v24, v0

    .line 303
    .line 304
    move v5, v4

    .line 305
    move v15, v7

    .line 306
    move/from16 v23, v8

    .line 307
    .line 308
    move-object/from16 v20, v12

    .line 309
    .line 310
    move/from16 p1, v22

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_8
    move v4, v12

    .line 315
    move-object v12, v14

    .line 316
    move-object/from16 v2, v17

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    new-instance v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    .line 320
    .line 321
    new-instance v11, Ll3o;

    .line 322
    .line 323
    invoke-direct {v11, v10}, Ll3o;-><init>(Lac7;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v5, v11, v6}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Ll3o;Lac7;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lyho;

    .line 330
    .line 331
    new-instance v11, Ltfp;

    .line 332
    .line 333
    const/4 v14, 0x6

    .line 334
    invoke-direct {v11, v14}, Ltfp;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v6, v11, v13, v12, v2}, Lyho;-><init>(Lyak;Lg98;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 338
    .line 339
    .line 340
    iput-object v6, v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->g:Lyho;

    .line 341
    .line 342
    iput-object v9, v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->e:Lggg;

    .line 343
    .line 344
    new-instance v2, Lpp7;

    .line 345
    .line 346
    invoke-direct {v2, v3, v8}, Lpp7;-><init>(Ljrb;I)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v5, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->d:Losa;

    .line 350
    .line 351
    move-object/from16 v24, v0

    .line 352
    .line 353
    move-object v2, v5

    .line 354
    move v15, v7

    .line 355
    move/from16 v23, v8

    .line 356
    .line 357
    move-object/from16 v20, v12

    .line 358
    .line 359
    move/from16 p1, v22

    .line 360
    .line 361
    move v5, v4

    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_9
    move-object v2, v14

    .line 365
    move v14, v12

    .line 366
    move-object v12, v2

    .line 367
    move-object/from16 v2, v17

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-interface {v5}, Li2l;->C()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    move-object/from16 v17, v13

    .line 375
    .line 376
    new-instance v13, Lfak;

    .line 377
    .line 378
    invoke-direct {v13}, Lfak;-><init>()V

    .line 379
    .line 380
    .line 381
    move/from16 v18, v14

    .line 382
    .line 383
    new-instance v14, Lkuc;

    .line 384
    .line 385
    const/16 v7, 0x11

    .line 386
    .line 387
    invoke-direct {v14, v7}, Lkuc;-><init>(I)V

    .line 388
    .line 389
    .line 390
    move-object v7, v9

    .line 391
    new-instance v9, Lcvh;

    .line 392
    .line 393
    new-instance v8, Lz43;

    .line 394
    .line 395
    move-object/from16 v24, v0

    .line 396
    .line 397
    new-instance v0, Lgv2;

    .line 398
    .line 399
    invoke-direct {v0, v6}, Lgv2;-><init>(Lac7;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v8, v0}, Lz43;-><init>(Lgv2;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v9, v8}, Lcvh;-><init>(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/16 v0, 0xd

    .line 409
    .line 410
    invoke-static {v0}, Lgst;->a(I)Ld9n;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Ld9n;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    instance-of v8, v6, Lkbw;

    .line 421
    .line 422
    if-eqz v8, :cond_a

    .line 423
    .line 424
    move-object v8, v6

    .line 425
    check-cast v8, Lkbw;

    .line 426
    .line 427
    :goto_4
    move-object/from16 v19, v0

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_a
    move-object/from16 v8, v21

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :goto_5
    new-instance v0, Lyho;

    .line 434
    .line 435
    move/from16 v25, v5

    .line 436
    .line 437
    if-eqz v8, :cond_b

    .line 438
    .line 439
    iget-object v5, v8, Lkbw;->a:Lwkq;

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_b
    move-object/from16 v5, v21

    .line 443
    .line 444
    :goto_6
    if-eqz v8, :cond_c

    .line 445
    .line 446
    iget-object v8, v8, Lkbw;->d:Ltq3;

    .line 447
    .line 448
    :goto_7
    move-object/from16 v20, v12

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_c
    move-object/from16 v8, v21

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :goto_8
    new-instance v12, Ll1c;

    .line 455
    .line 456
    move-object/from16 v26, v20

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move/from16 v37, v18

    .line 461
    .line 462
    move-object/from16 v18, v5

    .line 463
    .line 464
    move/from16 v5, v37

    .line 465
    .line 466
    move-object/from16 v37, v26

    .line 467
    .line 468
    move-object/from16 v26, v6

    .line 469
    .line 470
    move-object/from16 v6, v17

    .line 471
    .line 472
    move-object/from16 v17, v16

    .line 473
    .line 474
    move-object/from16 v16, v19

    .line 475
    .line 476
    move-object/from16 v19, v8

    .line 477
    .line 478
    move-object/from16 v8, v37

    .line 479
    .line 480
    invoke-direct/range {v12 .. v20}, Ll1c;-><init>(Lfak;Lkuc;Ljava/lang/String;Ljava/lang/String;Lrer;Lqp3;Ltq3;Z)V

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v12, v6, v8, v2}, Lyho;-><init>(Lyak;Lg98;Landroid/net/Uri;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lpbw;

    .line 487
    .line 488
    iget-object v12, v1, Lwp7;->d:Lhjl;

    .line 489
    .line 490
    move-object v2, v7

    .line 491
    move-object/from16 v20, v8

    .line 492
    .line 493
    move-object v7, v13

    .line 494
    move-object v8, v14

    .line 495
    move/from16 p1, v22

    .line 496
    .line 497
    move/from16 v13, v25

    .line 498
    .line 499
    move-object/from16 v14, v26

    .line 500
    .line 501
    const/4 v15, 0x1

    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    invoke-direct/range {v6 .. v13}, Lpbw;-><init>(Lfak;Lkuc;Lcvh;Lac7;Lcx6;Lhjl;Z)V

    .line 505
    .line 506
    .line 507
    new-instance v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 508
    .line 509
    new-instance v8, Lur3;

    .line 510
    .line 511
    invoke-direct {v8, v15, v14, v4}, Lur3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v7, v6, v8}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lea7;Lac7;)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lyho;

    .line 518
    .line 519
    new-instance v0, Lpp7;

    .line 520
    .line 521
    const/4 v4, 0x3

    .line 522
    invoke-direct {v0, v3, v4}, Lpp7;-><init>(Ljrb;I)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Losa;

    .line 526
    .line 527
    iput-object v2, v7, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lggg;

    .line 528
    .line 529
    new-instance v2, Lzw7;

    .line 530
    .line 531
    iget-object v0, v1, Lwp7;->f:Li1j;

    .line 532
    .line 533
    invoke-direct {v2, v9, v7, v0}, Lzw7;-><init>(Lcvh;Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;Li1j;)V

    .line 534
    .line 535
    .line 536
    :goto_9
    new-instance v0, Llph;

    .line 537
    .line 538
    invoke-direct {v0}, Llph;-><init>()V

    .line 539
    .line 540
    .line 541
    new-instance v3, Lpph;

    .line 542
    .line 543
    invoke-direct {v3}, Lpph;-><init>()V

    .line 544
    .line 545
    .line 546
    sget-object v27, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 547
    .line 548
    sget-object v29, Lbvn;->e:Lbvn;

    .line 549
    .line 550
    sget-object v36, Lxph;->d:Lxph;

    .line 551
    .line 552
    invoke-virtual/range {v24 .. v24}, Ltph;->a()Lrph;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    iget-object v6, v3, Lpph;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v6, Landroid/net/Uri;

    .line 559
    .line 560
    if-eqz v6, :cond_e

    .line 561
    .line 562
    iget-object v6, v3, Lpph;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v6, Ljava/util/UUID;

    .line 565
    .line 566
    if-eqz v6, :cond_d

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_d
    move/from16 v12, v23

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_e
    :goto_a
    move v12, v15

    .line 573
    :goto_b
    invoke-static {v12}, Lyq1;->E(Z)V

    .line 574
    .line 575
    .line 576
    new-instance v33, Luph;

    .line 577
    .line 578
    iget-object v6, v3, Lpph;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v6, Ljava/util/UUID;

    .line 581
    .line 582
    if-eqz v6, :cond_f

    .line 583
    .line 584
    new-instance v6, Lqph;

    .line 585
    .line 586
    invoke-direct {v6, v3}, Lqph;-><init>(Lpph;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v25, v6

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_f
    move-object/from16 v25, v21

    .line 593
    .line 594
    :goto_c
    const/16 v24, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    move-object/from16 v23, v20

    .line 606
    .line 607
    move-object/from16 v22, v33

    .line 608
    .line 609
    invoke-direct/range {v22 .. v31}, Luph;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqph;Ljph;Ljava/util/List;Ljava/lang/String;Lffe;J)V

    .line 610
    .line 611
    .line 612
    new-instance v30, Lcqh;

    .line 613
    .line 614
    new-instance v3, Loph;

    .line 615
    .line 616
    invoke-direct {v3, v0}, Lmph;-><init>(Llph;)V

    .line 617
    .line 618
    .line 619
    new-instance v0, Ltph;

    .line 620
    .line 621
    invoke-direct {v0, v4}, Ltph;-><init>(Lrph;)V

    .line 622
    .line 623
    .line 624
    sget-object v35, Lvqh;->K:Lvqh;

    .line 625
    .line 626
    const-string v31, ""

    .line 627
    .line 628
    move-object/from16 v34, v0

    .line 629
    .line 630
    move-object/from16 v32, v3

    .line 631
    .line 632
    invoke-direct/range {v30 .. v36}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v0, v30

    .line 636
    .line 637
    invoke-interface {v2, v0}, Lgyh;->d(Lcqh;)Ljyh;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    if-eqz p1, :cond_10

    .line 645
    .line 646
    move-object/from16 v21, v10

    .line 647
    .line 648
    check-cast v21, Lk1j;

    .line 649
    .line 650
    :cond_10
    if-eqz v21, :cond_11

    .line 651
    .line 652
    invoke-interface/range {v21 .. v21}, Lk1j;->e()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-nez v2, :cond_12

    .line 657
    .line 658
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :cond_12
    new-instance v3, Ll1j;

    .line 667
    .line 668
    invoke-direct {v3, v5, v2, v0}, Ll1j;-><init>(ZLjava/lang/String;Ljyh;)V

    .line 669
    .line 670
    .line 671
    return-object v3
.end method
