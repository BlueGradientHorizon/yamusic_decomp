.class public final Lw7p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/music/shared/search/network/SearchApi;

.field public final b:Lq5o;

.field public final c:Ll7o;

.field public final d:Ln2q;

.field public final e:Ll7o;

.field public final f:Le16;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/search/network/SearchApi;Lq5o;Ll7o;Ln2q;Ll7o;Le16;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw7p;->a:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 8
    .line 9
    iput-object p2, p0, Lw7p;->b:Lq5o;

    .line 10
    .line 11
    iput-object p3, p0, Lw7p;->c:Ll7o;

    .line 12
    .line 13
    iput-object p4, p0, Lw7p;->d:Ln2q;

    .line 14
    .line 15
    iput-object p5, p0, Lw7p;->e:Ll7o;

    .line 16
    .line 17
    iput-object p6, p0, Lw7p;->f:Le16;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLt2p;Ljava/lang/String;Ljava/lang/String;ILi2p;ZLjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    iget-object v3, v0, Lw7p;->b:Lq5o;

    .line 8
    .line 9
    iget-object v3, v3, Lq5o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ls8i;

    .line 12
    .line 13
    instance-of v4, v2, Lv7p;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lv7p;

    .line 19
    .line 20
    iget v5, v4, Lv7p;->q:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lv7p;->q:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lv7p;

    .line 33
    .line 34
    invoke-direct {v4, v0, v2}, Lv7p;-><init>(Lw7p;Ldh6;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v4, Lv7p;->o:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v6, v4, Lv7p;->q:I

    .line 42
    .line 43
    const-string v7, "track"

    .line 44
    .line 45
    const-string v8, "artist"

    .line 46
    .line 47
    iget-object v9, v0, Lw7p;->d:Ln2q;

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    const/4 v11, 0x1

    .line 51
    const/4 v12, 0x0

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-ne v6, v11, :cond_1

    .line 55
    .line 56
    iget-wide v5, v4, Lv7p;->n:J

    .line 57
    .line 58
    iget-object v1, v4, Lv7p;->m:Lsaq;

    .line 59
    .line 60
    iget-object v13, v4, Lv7p;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v14, v4, Lv7p;->k:Lt2p;

    .line 63
    .line 64
    iget-object v4, v4, Lv7p;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 p10, v4

    .line 70
    .line 71
    move-object v4, v2

    .line 72
    move-object/from16 v2, p10

    .line 73
    .line 74
    move-wide/from16 v31, v5

    .line 75
    .line 76
    move-object v6, v14

    .line 77
    move-wide/from16 v14, v31

    .line 78
    .line 79
    move-object/from16 p10, v12

    .line 80
    .line 81
    move-object v12, v13

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v12

    .line 90
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ln2q;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v19

    .line 97
    new-instance v13, Lsaq;

    .line 98
    .line 99
    move-object/from16 v14, p1

    .line 100
    .line 101
    move-object/from16 v15, p3

    .line 102
    .line 103
    move-object/from16 v16, p4

    .line 104
    .line 105
    move-object/from16 v17, p5

    .line 106
    .line 107
    move/from16 v18, p6

    .line 108
    .line 109
    invoke-direct/range {v13 .. v20}, Lsaq;-><init>(Ljava/lang/String;Lt2p;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 110
    .line 111
    .line 112
    move-wide/from16 v14, v19

    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v6, 0x4

    .line 119
    move-object/from16 p10, v12

    .line 120
    .line 121
    const/4 v12, 0x2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    if-eq v2, v11, :cond_5

    .line 125
    .line 126
    if-eq v2, v12, :cond_4

    .line 127
    .line 128
    if-eq v2, v10, :cond_4

    .line 129
    .line 130
    if-ne v2, v6, :cond_3

    .line 131
    .line 132
    const-string v2, "concerts"

    .line 133
    .line 134
    :goto_1
    move-object/from16 v19, v2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 138
    .line 139
    .line 140
    return-object p10

    .line 141
    :cond_4
    move-object/from16 v19, p10

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const-string v2, "podcasts"

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const-string v2, "kids"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    if-ne v1, v11, :cond_7

    .line 151
    .line 152
    const-string v1, "voice"

    .line 153
    .line 154
    :goto_3
    move-object/from16 v20, v1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    if-nez v1, :cond_94

    .line 158
    .line 159
    const-string v1, "keyboard"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_c

    .line 167
    .line 168
    if-eq v1, v11, :cond_b

    .line 169
    .line 170
    if-eq v1, v12, :cond_a

    .line 171
    .line 172
    if-eq v1, v10, :cond_9

    .line 173
    .line 174
    if-ne v1, v6, :cond_8

    .line 175
    .line 176
    move-object/from16 v23, v8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 180
    .line 181
    .line 182
    return-object p10

    .line 183
    :cond_9
    move-object/from16 v23, v7

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    const-string v1, "track,album,artist,playlist,podcast,podcast-episode"

    .line 187
    .line 188
    :goto_5
    move-object/from16 v23, v1

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    const-string v1, "track,album,artist,playlist"

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_c
    const-string v1, "all"

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_6
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v26

    .line 201
    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iget-object v1, v0, Lw7p;->a:Lcom/yandex/music/shared/search/network/SearchApi;

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v22, 0x14

    .line 208
    .line 209
    move-object/from16 v17, p1

    .line 210
    .line 211
    move-object/from16 v24, p4

    .line 212
    .line 213
    move-object/from16 v25, p5

    .line 214
    .line 215
    move/from16 v21, p6

    .line 216
    .line 217
    move-object/from16 v28, p9

    .line 218
    .line 219
    move-object/from16 v16, v1

    .line 220
    .line 221
    invoke-interface/range {v16 .. v28}, Lcom/yandex/music/shared/search/network/SearchApi;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lretrofit2/Call;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v2, v17

    .line 226
    .line 227
    iput-object v2, v4, Lv7p;->j:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v6, p3

    .line 230
    .line 231
    iput-object v6, v4, Lv7p;->k:Lt2p;

    .line 232
    .line 233
    move-object/from16 v12, p4

    .line 234
    .line 235
    iput-object v12, v4, Lv7p;->l:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v13, v4, Lv7p;->m:Lsaq;

    .line 238
    .line 239
    iput-wide v14, v4, Lv7p;->n:J

    .line 240
    .line 241
    iput v11, v4, Lv7p;->q:I

    .line 242
    .line 243
    invoke-static {v1, v4}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-ne v1, v5, :cond_d

    .line 248
    .line 249
    return-object v5

    .line 250
    :cond_d
    move-object v4, v1

    .line 251
    move-object v1, v13

    .line 252
    :goto_7
    check-cast v4, Lqki;

    .line 253
    .line 254
    instance-of v5, v4, Lpki;

    .line 255
    .line 256
    if-eqz v5, :cond_8b

    .line 257
    .line 258
    check-cast v4, Lpki;

    .line 259
    .line 260
    iget-object v4, v4, Lpki;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Lcom/yandex/music/shared/search/network/SearchResultDto;

    .line 263
    .line 264
    if-eqz v12, :cond_e

    .line 265
    .line 266
    sget-object v12, Lt2p;->d:Lt2p;

    .line 267
    .line 268
    if-ne v6, v12, :cond_e

    .line 269
    .line 270
    move v6, v11

    .line 271
    goto :goto_8

    .line 272
    :cond_e
    const/4 v6, 0x0

    .line 273
    :goto_8
    iget-object v12, v0, Lw7p;->c:Ll7o;

    .line 274
    .line 275
    invoke-virtual {v12}, Ll7o;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    iget-object v13, v0, Lw7p;->e:Ll7o;

    .line 286
    .line 287
    invoke-virtual {v13}, Ll7o;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    check-cast v13, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    iget-object v5, v0, Lw7p;->f:Le16;

    .line 298
    .line 299
    iget v5, v5, Le16;->a:I

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/yandex/music/shared/search/network/SearchResultDto;->h()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    if-nez v16, :cond_f

    .line 312
    .line 313
    move-object/from16 v19, v3

    .line 314
    .line 315
    move-object/from16 v20, v9

    .line 316
    .line 317
    move-wide/from16 v21, v14

    .line 318
    .line 319
    :goto_9
    move-object/from16 v3, p10

    .line 320
    .line 321
    goto/16 :goto_4a

    .line 322
    .line 323
    :cond_f
    move/from16 v17, v11

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/yandex/music/shared/search/network/SearchResultDto;->d()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-eqz v11, :cond_10

    .line 330
    .line 331
    new-instance v10, Lxaq;

    .line 332
    .line 333
    invoke-direct {v10, v11}, Lxaq;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_10
    move-object/from16 v10, p10

    .line 338
    .line 339
    :goto_a
    invoke-virtual {v4}, Lcom/yandex/music/shared/search/network/SearchResultDto;->f()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    const-string v0, "podcast"

    .line 344
    .line 345
    move-object/from16 p2, v2

    .line 346
    .line 347
    const-string v2, "clip"

    .line 348
    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    const-string v3, "album"

    .line 352
    .line 353
    move-object/from16 p3, v4

    .line 354
    .line 355
    const-string v4, "concert"

    .line 356
    .line 357
    move/from16 p4, v6

    .line 358
    .line 359
    const-string v6, "playlist"

    .line 360
    .line 361
    if-eqz v11, :cond_20

    .line 362
    .line 363
    check-cast v11, Ljava/lang/Iterable;

    .line 364
    .line 365
    move-object/from16 v20, v9

    .line 366
    .line 367
    new-instance v9, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    if-eqz v21, :cond_1f

    .line 381
    .line 382
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v21

    .line 386
    check-cast v21, Lcom/yandex/music/shared/search/network/SearchItemDto;

    .line 387
    .line 388
    if-eqz v21, :cond_1b

    .line 389
    .line 390
    if-eqz p4, :cond_11

    .line 391
    .line 392
    sget-object v22, Lu6p;->b:Lu6p;

    .line 393
    .line 394
    :goto_c
    move-object/from16 p6, v10

    .line 395
    .line 396
    move-object/from16 p5, v11

    .line 397
    .line 398
    move-object/from16 v10, v22

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    sget-object v22, Lu6p;->a:Lu6p;

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :goto_d
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->z()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    if-eqz v11, :cond_1c

    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    sparse-switch v22, :sswitch_data_0

    .line 415
    .line 416
    .line 417
    :goto_e
    goto/16 :goto_10

    .line 418
    .line 419
    :sswitch_0
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_12

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_12
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->u()Lcom/yandex/music/shared/dto/playlist/PlaylistHeaderDto;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-eqz v11, :cond_1c

    .line 431
    .line 432
    invoke-static {v11}, Lwfg;->P(Lp8;)Ltxl;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    move/from16 p7, v12

    .line 437
    .line 438
    new-instance v12, Lr6p;

    .line 439
    .line 440
    invoke-direct {v12, v11, v10}, Lr6p;-><init>(Ltxl;Lu6p;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_12

    .line 444
    .line 445
    :sswitch_1
    move/from16 p7, v12

    .line 446
    .line 447
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-nez v10, :cond_13

    .line 452
    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :cond_13
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->t()Lcom/yandex/music/shared/dto/concert/ConcertWithPriceDto;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_1d

    .line 460
    .line 461
    invoke-static {v10, v5}, Lnag;->X(Lcom/yandex/music/shared/dto/concert/ConcertWithPriceDto;I)Lr36;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-eqz v10, :cond_1d

    .line 466
    .line 467
    new-instance v11, Lp6p;

    .line 468
    .line 469
    invoke-direct {v11, v10}, Lp6p;-><init>(Lr36;)V

    .line 470
    .line 471
    .line 472
    :goto_f
    move-object v12, v11

    .line 473
    goto/16 :goto_12

    .line 474
    .line 475
    :sswitch_2
    move/from16 p7, v12

    .line 476
    .line 477
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_14

    .line 482
    .line 483
    goto/16 :goto_11

    .line 484
    .line 485
    :cond_14
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->y()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_1d

    .line 490
    .line 491
    invoke-static {v11}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    if-eqz v11, :cond_1d

    .line 496
    .line 497
    new-instance v12, Lv6p;

    .line 498
    .line 499
    invoke-direct {v12, v11, v10}, Lv6p;-><init>(Lits;Lu6p;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_12

    .line 503
    .line 504
    :sswitch_3
    move/from16 p7, v12

    .line 505
    .line 506
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    if-nez v11, :cond_15

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :cond_15
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->a()Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    if-eqz v11, :cond_1d

    .line 519
    .line 520
    invoke-static {v11}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    if-eqz v11, :cond_1d

    .line 525
    .line 526
    new-instance v12, Lv5p;

    .line 527
    .line 528
    invoke-direct {v12, v11, v10}, Lv5p;-><init>(Lpq;Lu6p;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_12

    .line 532
    .line 533
    :sswitch_4
    move/from16 p7, v12

    .line 534
    .line 535
    const-string v10, "wave"

    .line 536
    .line 537
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-nez v10, :cond_16

    .line 542
    .line 543
    goto/16 :goto_11

    .line 544
    .line 545
    :cond_16
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->A()Lcom/yandex/music/shared/search/network/WaveDataDto;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-eqz v10, :cond_1d

    .line 550
    .line 551
    invoke-static {v10}, Lu0h;->C(Lcom/yandex/music/shared/search/network/WaveDataDto;)Lr4u;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    if-eqz v10, :cond_1d

    .line 556
    .line 557
    new-instance v11, Lw6p;

    .line 558
    .line 559
    invoke-direct {v11, v10}, Lw6p;-><init>(Lr4u;)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :sswitch_5
    move/from16 p7, v12

    .line 564
    .line 565
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-nez v11, :cond_17

    .line 570
    .line 571
    goto/16 :goto_11

    .line 572
    .line 573
    :cond_17
    if-eqz p7, :cond_1d

    .line 574
    .line 575
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->s()Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    if-eqz v11, :cond_1d

    .line 580
    .line 581
    invoke-static {v11}, Ldsg;->R(Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;)Lu4u;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    if-eqz v11, :cond_1d

    .line 586
    .line 587
    new-instance v12, Lx6p;

    .line 588
    .line 589
    invoke-direct {v12, v11, v10}, Lx6p;-><init>(Lu4u;Lu6p;)V

    .line 590
    .line 591
    .line 592
    goto :goto_12

    .line 593
    :sswitch_6
    move/from16 p7, v12

    .line 594
    .line 595
    const-string v12, "podcast_episode"

    .line 596
    .line 597
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-nez v11, :cond_18

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_18
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->w()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    if-eqz v11, :cond_1d

    .line 609
    .line 610
    invoke-static {v11}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    if-eqz v11, :cond_1d

    .line 615
    .line 616
    new-instance v12, Ls6p;

    .line 617
    .line 618
    invoke-direct {v12, v11, v10}, Ls6p;-><init>(Lits;Lu6p;)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :sswitch_7
    move/from16 p7, v12

    .line 623
    .line 624
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-nez v11, :cond_19

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_19
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->v()Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    if-eqz v11, :cond_1d

    .line 636
    .line 637
    invoke-static {v11}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    if-eqz v11, :cond_1d

    .line 642
    .line 643
    new-instance v12, Lq6p;

    .line 644
    .line 645
    invoke-direct {v12, v11, v10}, Lq6p;-><init>(Lpq;Lu6p;)V

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :sswitch_8
    move/from16 p7, v12

    .line 650
    .line 651
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-nez v11, :cond_1a

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_1a
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/music/shared/search/network/SearchItemDto;->b()Lcom/yandex/music/shared/dto/artist/ArtistDto;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    if-eqz v11, :cond_1d

    .line 663
    .line 664
    invoke-static {v11}, Lkg7;->W(Lcom/yandex/music/shared/dto/artist/ArtistDto;)Ld01;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    if-eqz v11, :cond_1d

    .line 669
    .line 670
    new-instance v12, Lw5p;

    .line 671
    .line 672
    invoke-direct {v12, v11, v10}, Lw5p;-><init>(Ld01;Lu6p;)V

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_1b
    move-object/from16 p6, v10

    .line 677
    .line 678
    move-object/from16 p5, v11

    .line 679
    .line 680
    :cond_1c
    :goto_10
    move/from16 p7, v12

    .line 681
    .line 682
    :cond_1d
    :goto_11
    move-object/from16 v12, p10

    .line 683
    .line 684
    :goto_12
    if-eqz v12, :cond_1e

    .line 685
    .line 686
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_1e
    move-object/from16 v11, p5

    .line 690
    .line 691
    move-object/from16 v10, p6

    .line 692
    .line 693
    move/from16 v12, p7

    .line 694
    .line 695
    goto/16 :goto_b

    .line 696
    .line 697
    :cond_1f
    move-object/from16 p6, v10

    .line 698
    .line 699
    move/from16 p7, v12

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_20
    move-object/from16 v20, v9

    .line 703
    .line 704
    move-object/from16 p6, v10

    .line 705
    .line 706
    move/from16 p7, v12

    .line 707
    .line 708
    sget-object v9, Lh6b;->a:Lh6b;

    .line 709
    .line 710
    :goto_13
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/search/network/SearchResultDto;->a()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-eqz v5, :cond_68

    .line 715
    .line 716
    check-cast v5, Ljava/lang/Iterable;

    .line 717
    .line 718
    new-instance v10, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    if-eqz v11, :cond_67

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    check-cast v11, Lcom/yandex/music/shared/search/network/SearchItemDto;

    .line 738
    .line 739
    if-eqz v11, :cond_63

    .line 740
    .line 741
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->z()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    if-eqz v12, :cond_21

    .line 746
    .line 747
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 748
    .line 749
    .line 750
    move-result v21

    .line 751
    sparse-switch v21, :sswitch_data_1

    .line 752
    .line 753
    .line 754
    :cond_21
    move-object/from16 p4, v5

    .line 755
    .line 756
    :goto_15
    move-object/from16 p8, v9

    .line 757
    .line 758
    :goto_16
    move/from16 p5, v13

    .line 759
    .line 760
    goto/16 :goto_3b

    .line 761
    .line 762
    :sswitch_9
    move-object/from16 p4, v5

    .line 763
    .line 764
    const-string v5, "best_result_non_music"

    .line 765
    .line 766
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-nez v5, :cond_22

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_22
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->i()Lcom/yandex/music/shared/dto/album/SearchBestResultNonMusicDto;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    if-eqz v5, :cond_28

    .line 778
    .line 779
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultNonMusicDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    if-eqz v11, :cond_28

    .line 784
    .line 785
    invoke-static {v11}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    if-nez v11, :cond_23

    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :cond_23
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultNonMusicDto;->b()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    if-eqz v12, :cond_28

    .line 797
    .line 798
    check-cast v12, Ljava/lang/Iterable;

    .line 799
    .line 800
    move-object/from16 p5, v5

    .line 801
    .line 802
    new-instance v5, Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v21

    .line 815
    if-eqz v21, :cond_26

    .line 816
    .line 817
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v21

    .line 821
    check-cast v21, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 822
    .line 823
    if-eqz v21, :cond_24

    .line 824
    .line 825
    invoke-static/range {v21 .. v21}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 826
    .line 827
    .line 828
    move-result-object v21

    .line 829
    move-object/from16 p8, v9

    .line 830
    .line 831
    move-object/from16 v9, v21

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_24
    move-object/from16 p8, v9

    .line 835
    .line 836
    move-object/from16 v9, p10

    .line 837
    .line 838
    :goto_18
    if-eqz v9, :cond_25

    .line 839
    .line 840
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_25
    move-object/from16 v9, p8

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_26
    move-object/from16 p8, v9

    .line 847
    .line 848
    new-instance v9, Lc6p;

    .line 849
    .line 850
    invoke-virtual/range {p5 .. p5}, Lcom/yandex/music/shared/dto/album/SearchBestResultNonMusicDto;->c()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    invoke-direct {v9, v11, v12, v5}, Lc6p;-><init>(Llt;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 855
    .line 856
    .line 857
    :goto_19
    move/from16 p5, v13

    .line 858
    .line 859
    :goto_1a
    move-wide/from16 v21, v14

    .line 860
    .line 861
    goto/16 :goto_3d

    .line 862
    .line 863
    :cond_27
    :goto_1b
    move-object/from16 v9, p10

    .line 864
    .line 865
    goto :goto_19

    .line 866
    :cond_28
    :goto_1c
    move-object/from16 p8, v9

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :sswitch_a
    move-object/from16 p4, v5

    .line 870
    .line 871
    move-object/from16 p8, v9

    .line 872
    .line 873
    const-string v5, "best_result_concert"

    .line 874
    .line 875
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-nez v5, :cond_29

    .line 880
    .line 881
    :goto_1d
    goto :goto_16

    .line 882
    :cond_29
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->h()Lcom/yandex/music/shared/dto/concert/ConcertDto;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-eqz v5, :cond_27

    .line 887
    .line 888
    new-instance v9, Lb6p;

    .line 889
    .line 890
    invoke-static {v5}, Lov5;->a(Lcom/yandex/music/shared/dto/concert/ConcertDto;)Lvt5;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    if-nez v5, :cond_2a

    .line 895
    .line 896
    goto :goto_1b

    .line 897
    :cond_2a
    invoke-direct {v9, v5}, Lb6p;-><init>(Lvt5;)V

    .line 898
    .line 899
    .line 900
    goto :goto_19

    .line 901
    :sswitch_b
    move-object/from16 p4, v5

    .line 902
    .line 903
    move-object/from16 p8, v9

    .line 904
    .line 905
    const-string v5, "best_result_track"

    .line 906
    .line 907
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-nez v5, :cond_2b

    .line 912
    .line 913
    goto :goto_1d

    .line 914
    :cond_2b
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->p()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    if-eqz v5, :cond_27

    .line 919
    .line 920
    invoke-static {v5}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    if-eqz v5, :cond_27

    .line 925
    .line 926
    new-instance v9, Lk6p;

    .line 927
    .line 928
    invoke-direct {v9, v5}, Lk6p;-><init>(Lits;)V

    .line 929
    .line 930
    .line 931
    goto :goto_19

    .line 932
    :sswitch_c
    move-object/from16 p4, v5

    .line 933
    .line 934
    move-object/from16 p8, v9

    .line 935
    .line 936
    const-string v5, "best_result_album"

    .line 937
    .line 938
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    if-nez v5, :cond_2c

    .line 943
    .line 944
    goto :goto_1d

    .line 945
    :cond_2c
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->c()Lcom/yandex/music/shared/dto/album/SearchBestResultAlbumDto;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    if-eqz v5, :cond_33

    .line 950
    .line 951
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultAlbumDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    if-eqz v9, :cond_33

    .line 956
    .line 957
    invoke-static {v9}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    if-nez v9, :cond_2d

    .line 962
    .line 963
    goto :goto_22

    .line 964
    :cond_2d
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultAlbumDto;->b()Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    if-eqz v11, :cond_33

    .line 969
    .line 970
    check-cast v11, Ljava/lang/Iterable;

    .line 971
    .line 972
    new-instance v12, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v21

    .line 985
    if-eqz v21, :cond_30

    .line 986
    .line 987
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v21

    .line 991
    check-cast v21, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 992
    .line 993
    if-eqz v21, :cond_2e

    .line 994
    .line 995
    invoke-static/range {v21 .. v21}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 996
    .line 997
    .line 998
    move-result-object v21

    .line 999
    move-object/from16 p5, v5

    .line 1000
    .line 1001
    move-object/from16 v5, v21

    .line 1002
    .line 1003
    goto :goto_1f

    .line 1004
    :cond_2e
    move-object/from16 p5, v5

    .line 1005
    .line 1006
    move-object/from16 v5, p10

    .line 1007
    .line 1008
    :goto_1f
    if-eqz v5, :cond_2f

    .line 1009
    .line 1010
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_2f
    move-object/from16 v5, p5

    .line 1014
    .line 1015
    goto :goto_1e

    .line 1016
    :cond_30
    move-object/from16 p5, v5

    .line 1017
    .line 1018
    new-instance v5, Lx5p;

    .line 1019
    .line 1020
    invoke-virtual/range {p5 .. p5}, Lcom/yandex/music/shared/dto/album/SearchBestResultAlbumDto;->c()Lcom/yandex/music/shared/dto/trailer/TrailerDto;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    if-eqz v11, :cond_31

    .line 1025
    .line 1026
    invoke-virtual {v11}, Lcom/yandex/music/shared/dto/trailer/TrailerDto;->a()Ljava/lang/Boolean;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    move/from16 p5, v13

    .line 1031
    .line 1032
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1033
    .line 1034
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    goto :goto_20

    .line 1039
    :cond_31
    move/from16 p5, v13

    .line 1040
    .line 1041
    const/4 v11, 0x0

    .line 1042
    :goto_20
    invoke-direct {v5, v9, v12, v11}, Lx5p;-><init>(Llt;Ljava/util/ArrayList;Z)V

    .line 1043
    .line 1044
    .line 1045
    move-object v9, v5

    .line 1046
    goto/16 :goto_1a

    .line 1047
    .line 1048
    :cond_32
    :goto_21
    move-object/from16 v9, p10

    .line 1049
    .line 1050
    goto/16 :goto_1a

    .line 1051
    .line 1052
    :cond_33
    :goto_22
    move/from16 p5, v13

    .line 1053
    .line 1054
    goto :goto_21

    .line 1055
    :sswitch_d
    move-object/from16 p4, v5

    .line 1056
    .line 1057
    move-object/from16 p8, v9

    .line 1058
    .line 1059
    move/from16 p5, v13

    .line 1060
    .line 1061
    const-string v5, "best_result_book_chapter"

    .line 1062
    .line 1063
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    if-nez v5, :cond_34

    .line 1068
    .line 1069
    :goto_23
    goto/16 :goto_3b

    .line 1070
    .line 1071
    :cond_34
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->f()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    if-eqz v5, :cond_32

    .line 1076
    .line 1077
    invoke-static {v5}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    if-eqz v5, :cond_32

    .line 1082
    .line 1083
    new-instance v9, La6p;

    .line 1084
    .line 1085
    invoke-direct {v9, v5}, La6p;-><init>(Lits;)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_1a

    .line 1089
    .line 1090
    :sswitch_e
    move-object/from16 p4, v5

    .line 1091
    .line 1092
    move-object/from16 p8, v9

    .line 1093
    .line 1094
    move/from16 p5, v13

    .line 1095
    .line 1096
    const-string v5, "best_result_playlist"

    .line 1097
    .line 1098
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-nez v5, :cond_35

    .line 1103
    .line 1104
    goto :goto_23

    .line 1105
    :cond_35
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->k()Lcom/yandex/music/shared/dto/playlist/SearchBestResultPlaylistDto;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    if-eqz v5, :cond_64

    .line 1110
    .line 1111
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/playlist/SearchBestResultPlaylistDto;->b()Lcom/yandex/music/shared/dto/domainitem/PlaylistDomainItemDto;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    if-eqz v9, :cond_64

    .line 1116
    .line 1117
    invoke-static {v9}, Lqbg;->U(Lcom/yandex/music/shared/dto/domainitem/PlaylistDomainItemDto;)Lvwl;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    if-nez v9, :cond_36

    .line 1122
    .line 1123
    goto/16 :goto_3b

    .line 1124
    .line 1125
    :cond_36
    new-instance v11, Le6p;

    .line 1126
    .line 1127
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/playlist/SearchBestResultPlaylistDto;->a()Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    if-eqz v12, :cond_64

    .line 1132
    .line 1133
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v12

    .line 1137
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/playlist/SearchBestResultPlaylistDto;->c()Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v13

    .line 1141
    if-eqz v13, :cond_64

    .line 1142
    .line 1143
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v13

    .line 1147
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/playlist/SearchBestResultPlaylistDto;->d()Lcom/yandex/music/shared/dto/trailer/TrailerDto;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    if-eqz v5, :cond_37

    .line 1152
    .line 1153
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/trailer/TrailerDto;->a()Ljava/lang/Boolean;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    move-wide/from16 v21, v14

    .line 1158
    .line 1159
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v5

    .line 1165
    goto :goto_24

    .line 1166
    :cond_37
    move-wide/from16 v21, v14

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    :goto_24
    invoke-direct {v11, v9, v12, v13, v5}, Le6p;-><init>(Lvwl;IIZ)V

    .line 1170
    .line 1171
    .line 1172
    :goto_25
    move-object v9, v11

    .line 1173
    goto/16 :goto_3d

    .line 1174
    .line 1175
    :sswitch_f
    move-object/from16 p4, v5

    .line 1176
    .line 1177
    move-object/from16 p8, v9

    .line 1178
    .line 1179
    move/from16 p5, v13

    .line 1180
    .line 1181
    move-wide/from16 v21, v14

    .line 1182
    .line 1183
    const-string v5, "best_result_wave"

    .line 1184
    .line 1185
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v5

    .line 1189
    if-nez v5, :cond_38

    .line 1190
    .line 1191
    goto/16 :goto_3c

    .line 1192
    .line 1193
    :cond_38
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->r()Lcom/yandex/music/shared/search/network/BestResultWaveDto;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    if-eqz v5, :cond_65

    .line 1198
    .line 1199
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->f()Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    if-eqz v9, :cond_39

    .line 1204
    .line 1205
    check-cast v9, Ljava/lang/Iterable;

    .line 1206
    .line 1207
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v29

    .line 1211
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->h()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v24

    .line 1215
    if-nez v24, :cond_3a

    .line 1216
    .line 1217
    :cond_39
    :goto_26
    move-object/from16 v9, p10

    .line 1218
    .line 1219
    goto :goto_2b

    .line 1220
    :cond_3a
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->e()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v25

    .line 1224
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->b()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    if-eqz v9, :cond_3b

    .line 1229
    .line 1230
    new-instance v11, Ldfv;

    .line 1231
    .line 1232
    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1233
    .line 1234
    invoke-direct {v11, v9, v12}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v26, v11

    .line 1238
    .line 1239
    goto :goto_27

    .line 1240
    :cond_3b
    move-object/from16 v26, p10

    .line 1241
    .line 1242
    :goto_27
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->d()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    if-eqz v9, :cond_3c

    .line 1247
    .line 1248
    new-instance v11, Ldfv;

    .line 1249
    .line 1250
    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 1251
    .line 1252
    invoke-direct {v11, v9, v12}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v27, v11

    .line 1256
    .line 1257
    goto :goto_28

    .line 1258
    :cond_3c
    move-object/from16 v27, p10

    .line 1259
    .line 1260
    :goto_28
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->g()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v28

    .line 1264
    if-nez v28, :cond_3d

    .line 1265
    .line 1266
    goto :goto_26

    .line 1267
    :cond_3d
    new-instance v9, Lnqu;

    .line 1268
    .line 1269
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->c()Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v11

    .line 1273
    if-eqz v11, :cond_3e

    .line 1274
    .line 1275
    invoke-virtual {v11}, Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;->a()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v11

    .line 1279
    goto :goto_29

    .line 1280
    :cond_3e
    move-object/from16 v11, p10

    .line 1281
    .line 1282
    :goto_29
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->c()Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    if-eqz v12, :cond_3f

    .line 1287
    .line 1288
    invoke-virtual {v12}, Lcom/yandex/music/shared/dto/domainitem/WaveColorsDto;->b()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    goto :goto_2a

    .line 1293
    :cond_3f
    move-object/from16 v12, p10

    .line 1294
    .line 1295
    :goto_2a
    invoke-direct {v9, v11, v12}, Lnqu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v23, Lwvu;

    .line 1299
    .line 1300
    move-object/from16 v30, v9

    .line 1301
    .line 1302
    invoke-direct/range {v23 .. v30}, Lwvu;-><init>(Ljava/lang/String;Ljava/lang/String;Ldfv;Ldfv;Ljava/lang/String;Ljava/util/List;Lnqu;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v9, v23

    .line 1306
    .line 1307
    :goto_2b
    if-nez v9, :cond_40

    .line 1308
    .line 1309
    goto/16 :goto_3c

    .line 1310
    .line 1311
    :cond_40
    invoke-virtual {v5}, Lcom/yandex/music/shared/search/network/BestResultWaveDto;->a()Lcom/yandex/music/shared/dto/wave/AgentDto;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    if-eqz v5, :cond_41

    .line 1316
    .line 1317
    invoke-static {v5}, Ljig;->V(Lcom/yandex/music/shared/dto/wave/AgentDto;)Lpp;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    goto :goto_2c

    .line 1322
    :cond_41
    move-object/from16 v5, p10

    .line 1323
    .line 1324
    :goto_2c
    new-instance v11, Ln6p;

    .line 1325
    .line 1326
    invoke-direct {v11, v9, v5}, Ln6p;-><init>(Lwvu;Lpp;)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_25

    .line 1330
    .line 1331
    :sswitch_10
    move-object/from16 p4, v5

    .line 1332
    .line 1333
    move-object/from16 p8, v9

    .line 1334
    .line 1335
    move/from16 p5, v13

    .line 1336
    .line 1337
    move-wide/from16 v21, v14

    .line 1338
    .line 1339
    const-string v5, "best_result_clip"

    .line 1340
    .line 1341
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-nez v5, :cond_42

    .line 1346
    .line 1347
    goto/16 :goto_3c

    .line 1348
    .line 1349
    :cond_42
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->g()Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    if-eqz v5, :cond_65

    .line 1354
    .line 1355
    invoke-static {v5}, Ldsg;->R(Lcom/yandex/music/shared/dto/videoclip/VideoClipDto;)Lu4u;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    if-eqz v5, :cond_65

    .line 1360
    .line 1361
    new-instance v9, Lm6p;

    .line 1362
    .line 1363
    invoke-direct {v9, v5}, Lm6p;-><init>(Lu4u;)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_3d

    .line 1367
    .line 1368
    :sswitch_11
    move-object/from16 p4, v5

    .line 1369
    .line 1370
    move-object/from16 p8, v9

    .line 1371
    .line 1372
    move/from16 p5, v13

    .line 1373
    .line 1374
    move-wide/from16 v21, v14

    .line 1375
    .line 1376
    const-string v5, "best_result_upcoming"

    .line 1377
    .line 1378
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-nez v5, :cond_43

    .line 1383
    .line 1384
    goto/16 :goto_3c

    .line 1385
    .line 1386
    :cond_43
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->q()Lcom/yandex/music/shared/dto/presave/UserPreSaveDto;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    if-eqz v5, :cond_65

    .line 1391
    .line 1392
    invoke-static {v5}, Lstg;->Q(Lcom/yandex/music/shared/dto/presave/UserPreSaveDto;)Lbmm;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    if-eqz v5, :cond_65

    .line 1397
    .line 1398
    new-instance v9, Ll6p;

    .line 1399
    .line 1400
    invoke-direct {v9, v5}, Ll6p;-><init>(Lbmm;)V

    .line 1401
    .line 1402
    .line 1403
    goto/16 :goto_3d

    .line 1404
    .line 1405
    :sswitch_12
    move-object/from16 p4, v5

    .line 1406
    .line 1407
    move-object/from16 p8, v9

    .line 1408
    .line 1409
    move/from16 p5, v13

    .line 1410
    .line 1411
    move-wide/from16 v21, v14

    .line 1412
    .line 1413
    const-string v5, "best_result_podcast"

    .line 1414
    .line 1415
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-nez v5, :cond_44

    .line 1420
    .line 1421
    goto/16 :goto_3c

    .line 1422
    .line 1423
    :cond_44
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->l()Lcom/yandex/music/shared/dto/album/SearchBestResultPodcastDto;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    if-eqz v5, :cond_65

    .line 1428
    .line 1429
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultPodcastDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    if-eqz v9, :cond_65

    .line 1434
    .line 1435
    invoke-static {v9}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    if-nez v9, :cond_45

    .line 1440
    .line 1441
    goto/16 :goto_3c

    .line 1442
    .line 1443
    :cond_45
    new-instance v11, Lf6p;

    .line 1444
    .line 1445
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultPodcastDto;->b()Ljava/lang/Integer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    if-eqz v5, :cond_65

    .line 1450
    .line 1451
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-direct {v11, v9, v5}, Lf6p;-><init>(Llt;I)V

    .line 1456
    .line 1457
    .line 1458
    goto/16 :goto_25

    .line 1459
    .line 1460
    :sswitch_13
    move-object/from16 p4, v5

    .line 1461
    .line 1462
    move-object/from16 p8, v9

    .line 1463
    .line 1464
    move/from16 p5, v13

    .line 1465
    .line 1466
    move-wide/from16 v21, v14

    .line 1467
    .line 1468
    const-string v5, "best_result_overview"

    .line 1469
    .line 1470
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-nez v5, :cond_46

    .line 1475
    .line 1476
    goto/16 :goto_3c

    .line 1477
    .line 1478
    :cond_46
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->j()Lcom/yandex/music/shared/dto/search/SearchBestResultOverviewDto;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    if-eqz v5, :cond_65

    .line 1483
    .line 1484
    new-instance v9, Ld6p;

    .line 1485
    .line 1486
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/search/SearchBestResultOverviewDto;->b()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v11

    .line 1490
    if-nez v11, :cond_47

    .line 1491
    .line 1492
    goto/16 :goto_3c

    .line 1493
    .line 1494
    :cond_47
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/search/SearchBestResultOverviewDto;->c()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/search/SearchBestResultOverviewDto;->a()Ljava/lang/Boolean;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    if-eqz v13, :cond_48

    .line 1503
    .line 1504
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v13

    .line 1508
    goto :goto_2d

    .line 1509
    :cond_48
    move/from16 v13, v17

    .line 1510
    .line 1511
    :goto_2d
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/search/SearchBestResultOverviewDto;->d()Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    if-eqz v5, :cond_49

    .line 1516
    .line 1517
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    goto :goto_2e

    .line 1522
    :cond_49
    const/4 v5, 0x3

    .line 1523
    :goto_2e
    new-instance v14, Lc8i;

    .line 1524
    .line 1525
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    iput-object v12, v14, Lc8i;->c:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v11, v14, Lc8i;->d:Ljava/lang/Object;

    .line 1531
    .line 1532
    iput-boolean v13, v14, Lc8i;->a:Z

    .line 1533
    .line 1534
    iput v5, v14, Lc8i;->b:I

    .line 1535
    .line 1536
    invoke-direct {v9, v14}, Ld6p;-><init>(Lc8i;)V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_3d

    .line 1540
    .line 1541
    :sswitch_14
    move-object/from16 p4, v5

    .line 1542
    .line 1543
    move-object/from16 p8, v9

    .line 1544
    .line 1545
    move/from16 p5, v13

    .line 1546
    .line 1547
    move-wide/from16 v21, v14

    .line 1548
    .line 1549
    const-string v5, "best_result_podcast_episode"

    .line 1550
    .line 1551
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-nez v5, :cond_4a

    .line 1556
    .line 1557
    goto/16 :goto_3c

    .line 1558
    .line 1559
    :cond_4a
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->m()Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    if-eqz v5, :cond_65

    .line 1564
    .line 1565
    invoke-static {v5}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    if-eqz v5, :cond_65

    .line 1570
    .line 1571
    new-instance v9, Lg6p;

    .line 1572
    .line 1573
    invoke-direct {v9, v5}, Lg6p;-><init>(Lits;)V

    .line 1574
    .line 1575
    .line 1576
    goto/16 :goto_3d

    .line 1577
    .line 1578
    :sswitch_15
    move-object/from16 p4, v5

    .line 1579
    .line 1580
    move-object/from16 p8, v9

    .line 1581
    .line 1582
    move/from16 p5, v13

    .line 1583
    .line 1584
    move-wide/from16 v21, v14

    .line 1585
    .line 1586
    const-string v5, "best_result_recent_release"

    .line 1587
    .line 1588
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-nez v5, :cond_4b

    .line 1593
    .line 1594
    goto/16 :goto_3c

    .line 1595
    .line 1596
    :cond_4b
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->n()Lcom/yandex/music/shared/dto/album/SearchBestResultRecentReleaseDto;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    if-eqz v5, :cond_65

    .line 1601
    .line 1602
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultRecentReleaseDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    if-eqz v9, :cond_65

    .line 1607
    .line 1608
    invoke-static {v9}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v9

    .line 1612
    if-nez v9, :cond_4c

    .line 1613
    .line 1614
    goto/16 :goto_3c

    .line 1615
    .line 1616
    :cond_4c
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultRecentReleaseDto;->b()Ljava/util/List;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v11

    .line 1620
    if-eqz v11, :cond_65

    .line 1621
    .line 1622
    check-cast v11, Ljava/lang/Iterable;

    .line 1623
    .line 1624
    new-instance v12, Ljava/util/ArrayList;

    .line 1625
    .line 1626
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v11

    .line 1633
    :cond_4d
    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v13

    .line 1637
    if-eqz v13, :cond_4f

    .line 1638
    .line 1639
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v13

    .line 1643
    check-cast v13, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 1644
    .line 1645
    if-eqz v13, :cond_4e

    .line 1646
    .line 1647
    invoke-static {v13}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v13

    .line 1651
    goto :goto_30

    .line 1652
    :cond_4e
    move-object/from16 v13, p10

    .line 1653
    .line 1654
    :goto_30
    if-eqz v13, :cond_4d

    .line 1655
    .line 1656
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    goto :goto_2f

    .line 1660
    :cond_4f
    new-instance v11, Lh6p;

    .line 1661
    .line 1662
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultRecentReleaseDto;->c()Lcom/yandex/music/shared/dto/trailer/TrailerDto;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    if-eqz v5, :cond_50

    .line 1667
    .line 1668
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/trailer/TrailerDto;->a()Ljava/lang/Boolean;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1673
    .line 1674
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    goto :goto_31

    .line 1679
    :cond_50
    const/4 v5, 0x0

    .line 1680
    :goto_31
    invoke-direct {v11, v9, v12, v5}, Lh6p;-><init>(Llt;Ljava/util/ArrayList;Z)V

    .line 1681
    .line 1682
    .line 1683
    goto/16 :goto_25

    .line 1684
    .line 1685
    :sswitch_16
    move-object/from16 p4, v5

    .line 1686
    .line 1687
    move-object/from16 p8, v9

    .line 1688
    .line 1689
    move/from16 p5, v13

    .line 1690
    .line 1691
    move-wide/from16 v21, v14

    .line 1692
    .line 1693
    const-string v5, "best_result_artists_related"

    .line 1694
    .line 1695
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-nez v5, :cond_51

    .line 1700
    .line 1701
    goto/16 :goto_3c

    .line 1702
    .line 1703
    :cond_51
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->e()Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistsRelatedDto;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    if-eqz v5, :cond_65

    .line 1708
    .line 1709
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistsRelatedDto;->a()Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v9

    .line 1713
    if-eqz v9, :cond_65

    .line 1714
    .line 1715
    check-cast v9, Ljava/lang/Iterable;

    .line 1716
    .line 1717
    new-instance v11, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v9

    .line 1726
    :cond_52
    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v12

    .line 1730
    if-eqz v12, :cond_54

    .line 1731
    .line 1732
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v12

    .line 1736
    check-cast v12, Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 1737
    .line 1738
    if-eqz v12, :cond_53

    .line 1739
    .line 1740
    invoke-static {v12}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v12

    .line 1744
    goto :goto_33

    .line 1745
    :cond_53
    move-object/from16 v12, p10

    .line 1746
    .line 1747
    :goto_33
    if-eqz v12, :cond_52

    .line 1748
    .line 1749
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    goto :goto_32

    .line 1753
    :cond_54
    new-instance v9, Lz5p;

    .line 1754
    .line 1755
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistsRelatedDto;->b()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    if-nez v5, :cond_55

    .line 1760
    .line 1761
    goto/16 :goto_3c

    .line 1762
    .line 1763
    :cond_55
    invoke-direct {v9, v5, v11}, Lz5p;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1764
    .line 1765
    .line 1766
    goto/16 :goto_3d

    .line 1767
    .line 1768
    :sswitch_17
    move-object/from16 p4, v5

    .line 1769
    .line 1770
    move-object/from16 p8, v9

    .line 1771
    .line 1772
    move/from16 p5, v13

    .line 1773
    .line 1774
    move-wide/from16 v21, v14

    .line 1775
    .line 1776
    const-string v5, "best_result_artist"

    .line 1777
    .line 1778
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    if-nez v5, :cond_56

    .line 1783
    .line 1784
    goto/16 :goto_3c

    .line 1785
    .line 1786
    :cond_56
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->d()Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistDto;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    if-eqz v5, :cond_65

    .line 1791
    .line 1792
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistDto;->a()Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v9

    .line 1796
    if-eqz v9, :cond_65

    .line 1797
    .line 1798
    invoke-static {v9}, Liyb;->P(Lcom/yandex/music/shared/dto/domainitem/ArtistDomainItemDto;)Lu51;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v9

    .line 1802
    if-nez v9, :cond_57

    .line 1803
    .line 1804
    goto/16 :goto_3c

    .line 1805
    .line 1806
    :cond_57
    new-instance v11, Ly5p;

    .line 1807
    .line 1808
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistDto;->b()Ljava/lang/Integer;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v12

    .line 1812
    if-eqz v12, :cond_65

    .line 1813
    .line 1814
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v12

    .line 1818
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/artist/SearchBestResultArtistDto;->c()Lcom/yandex/music/shared/dto/trailer/TrailerDto;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    if-eqz v5, :cond_58

    .line 1823
    .line 1824
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/trailer/TrailerDto;->a()Ljava/lang/Boolean;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1829
    .line 1830
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    goto :goto_34

    .line 1835
    :cond_58
    const/4 v5, 0x0

    .line 1836
    :goto_34
    invoke-direct {v11, v9, v12, v5}, Ly5p;-><init>(Lu51;IZ)V

    .line 1837
    .line 1838
    .line 1839
    goto/16 :goto_25

    .line 1840
    .line 1841
    :sswitch_18
    move-object/from16 p4, v5

    .line 1842
    .line 1843
    move-object/from16 p8, v9

    .line 1844
    .line 1845
    move/from16 p5, v13

    .line 1846
    .line 1847
    move-wide/from16 v21, v14

    .line 1848
    .line 1849
    const-string v5, "best_result_releases"

    .line 1850
    .line 1851
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v5

    .line 1855
    if-nez v5, :cond_59

    .line 1856
    .line 1857
    goto/16 :goto_3c

    .line 1858
    .line 1859
    :cond_59
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->o()Lcom/yandex/music/shared/dto/album/SearchBestResultReleasesDto;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v5

    .line 1863
    if-eqz v5, :cond_65

    .line 1864
    .line 1865
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultReleasesDto;->b()Ljava/util/List;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v9

    .line 1869
    if-eqz v9, :cond_65

    .line 1870
    .line 1871
    check-cast v9, Ljava/lang/Iterable;

    .line 1872
    .line 1873
    new-instance v11, Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v9

    .line 1882
    :cond_5a
    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v12

    .line 1886
    if-eqz v12, :cond_5e

    .line 1887
    .line 1888
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v12

    .line 1892
    check-cast v12, Lcom/yandex/music/shared/dto/album/SearchBestResultReleaseDto;

    .line 1893
    .line 1894
    if-eqz v12, :cond_5d

    .line 1895
    .line 1896
    invoke-virtual {v12}, Lcom/yandex/music/shared/dto/album/SearchBestResultReleaseDto;->a()Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v13

    .line 1900
    if-eqz v13, :cond_5d

    .line 1901
    .line 1902
    invoke-static {v13}, Lds5;->A(Lcom/yandex/music/shared/dto/domainitem/AlbumDomainItemDto;)Llt;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v13

    .line 1906
    if-nez v13, :cond_5b

    .line 1907
    .line 1908
    goto :goto_37

    .line 1909
    :cond_5b
    invoke-virtual {v12}, Lcom/yandex/music/shared/dto/album/SearchBestResultReleaseDto;->b()Lxd7;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v12

    .line 1913
    if-eqz v12, :cond_5c

    .line 1914
    .line 1915
    iget-object v12, v12, Lyd7;->b:Ljava/util/Date;

    .line 1916
    .line 1917
    goto :goto_36

    .line 1918
    :cond_5c
    move-object/from16 v12, p10

    .line 1919
    .line 1920
    :goto_36
    new-instance v14, Li6p;

    .line 1921
    .line 1922
    invoke-direct {v14, v13, v12}, Li6p;-><init>(Llt;Ljava/util/Date;)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_38

    .line 1926
    :cond_5d
    :goto_37
    move-object/from16 v14, p10

    .line 1927
    .line 1928
    :goto_38
    if-eqz v14, :cond_5a

    .line 1929
    .line 1930
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    goto :goto_35

    .line 1934
    :cond_5e
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultReleasesDto;->c()Ljava/util/List;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v9

    .line 1938
    if-eqz v9, :cond_61

    .line 1939
    .line 1940
    check-cast v9, Ljava/lang/Iterable;

    .line 1941
    .line 1942
    new-instance v11, Ljava/util/ArrayList;

    .line 1943
    .line 1944
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v9

    .line 1951
    :cond_5f
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v12

    .line 1955
    if-eqz v12, :cond_62

    .line 1956
    .line 1957
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v12

    .line 1961
    check-cast v12, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 1962
    .line 1963
    if-eqz v12, :cond_60

    .line 1964
    .line 1965
    invoke-static {v12}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v12

    .line 1969
    goto :goto_3a

    .line 1970
    :cond_60
    move-object/from16 v12, p10

    .line 1971
    .line 1972
    :goto_3a
    if-eqz v12, :cond_5f

    .line 1973
    .line 1974
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    goto :goto_39

    .line 1978
    :cond_61
    sget-object v11, Lh6b;->a:Lh6b;

    .line 1979
    .line 1980
    :cond_62
    new-instance v9, Lj6p;

    .line 1981
    .line 1982
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/SearchBestResultReleasesDto;->a()Ljava/lang/Boolean;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1987
    .line 1988
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-direct {v9}, Lo6p;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_3d

    .line 1998
    :cond_63
    move-object/from16 p4, v5

    .line 1999
    .line 2000
    move-object/from16 p8, v9

    .line 2001
    .line 2002
    move/from16 p5, v13

    .line 2003
    .line 2004
    :cond_64
    :goto_3b
    move-wide/from16 v21, v14

    .line 2005
    .line 2006
    :cond_65
    :goto_3c
    move-object/from16 v9, p10

    .line 2007
    .line 2008
    :goto_3d
    if-eqz v9, :cond_66

    .line 2009
    .line 2010
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    :cond_66
    move-object/from16 v5, p4

    .line 2014
    .line 2015
    move/from16 v13, p5

    .line 2016
    .line 2017
    move-object/from16 v9, p8

    .line 2018
    .line 2019
    move-wide/from16 v14, v21

    .line 2020
    .line 2021
    goto/16 :goto_14

    .line 2022
    .line 2023
    :cond_67
    move-object/from16 p8, v9

    .line 2024
    .line 2025
    move/from16 p5, v13

    .line 2026
    .line 2027
    move-wide/from16 v21, v14

    .line 2028
    .line 2029
    goto :goto_3e

    .line 2030
    :cond_68
    move-object/from16 p8, v9

    .line 2031
    .line 2032
    move/from16 p5, v13

    .line 2033
    .line 2034
    move-wide/from16 v21, v14

    .line 2035
    .line 2036
    sget-object v10, Lh6b;->a:Lh6b;

    .line 2037
    .line 2038
    :goto_3e
    if-nez p5, :cond_69

    .line 2039
    .line 2040
    sget-object v5, Lh6b;->a:Lh6b;

    .line 2041
    .line 2042
    goto :goto_42

    .line 2043
    :cond_69
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/search/network/SearchResultDto;->e()Ljava/util/List;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    if-eqz v5, :cond_6e

    .line 2048
    .line 2049
    check-cast v5, Ljava/lang/Iterable;

    .line 2050
    .line 2051
    new-instance v9, Ljava/util/ArrayList;

    .line 2052
    .line 2053
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    :cond_6a
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v11

    .line 2064
    if-eqz v11, :cond_6d

    .line 2065
    .line 2066
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v11

    .line 2070
    check-cast v11, Lcom/yandex/music/shared/search/network/SearchItemDto;

    .line 2071
    .line 2072
    if-eqz v11, :cond_6c

    .line 2073
    .line 2074
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->z()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v12

    .line 2078
    const-string v13, "q2v_wave"

    .line 2079
    .line 2080
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    move-result v12

    .line 2084
    if-eqz v12, :cond_6c

    .line 2085
    .line 2086
    invoke-virtual {v11}, Lcom/yandex/music/shared/search/network/SearchItemDto;->x()Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveDto;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v11

    .line 2090
    if-eqz v11, :cond_6c

    .line 2091
    .line 2092
    invoke-virtual {v11}, Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveDto;->a()Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveItemDto;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v11

    .line 2096
    if-eqz v11, :cond_6c

    .line 2097
    .line 2098
    invoke-static {v11}, Luzg;->L(Lcom/yandex/music/shared/dto/wave/QueryToVibeWaveItemDto;)Lw9n;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v11

    .line 2102
    if-nez v11, :cond_6b

    .line 2103
    .line 2104
    goto :goto_40

    .line 2105
    :cond_6b
    new-instance v12, Lt6p;

    .line 2106
    .line 2107
    invoke-direct {v12, v11}, Lt6p;-><init>(Lw9n;)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_41

    .line 2111
    :cond_6c
    :goto_40
    move-object/from16 v12, p10

    .line 2112
    .line 2113
    :goto_41
    if-eqz v12, :cond_6a

    .line 2114
    .line 2115
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    goto :goto_3f

    .line 2119
    :cond_6d
    move-object v5, v9

    .line 2120
    goto :goto_42

    .line 2121
    :cond_6e
    sget-object v5, Lh6b;->a:Lh6b;

    .line 2122
    .line 2123
    :goto_42
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/search/network/SearchResultDto;->g()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v9

    .line 2127
    if-nez v9, :cond_6f

    .line 2128
    .line 2129
    goto/16 :goto_9

    .line 2130
    .line 2131
    :cond_6f
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/search/network/SearchResultDto;->b()Ljava/util/List;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v11

    .line 2135
    if-eqz v11, :cond_88

    .line 2136
    .line 2137
    check-cast v11, Ljava/lang/Iterable;

    .line 2138
    .line 2139
    new-instance v12, Ljava/util/ArrayList;

    .line 2140
    .line 2141
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v11

    .line 2148
    :goto_43
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v13

    .line 2152
    if-eqz v13, :cond_89

    .line 2153
    .line 2154
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v13

    .line 2158
    check-cast v13, Lcom/yandex/music/shared/search/network/SearchFilterDto;

    .line 2159
    .line 2160
    if-eqz v13, :cond_86

    .line 2161
    .line 2162
    invoke-virtual {v13}, Lcom/yandex/music/shared/search/network/SearchFilterDto;->b()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v14

    .line 2166
    if-eqz v14, :cond_82

    .line 2167
    .line 2168
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 2169
    .line 2170
    .line 2171
    move-result v15

    .line 2172
    sparse-switch v15, :sswitch_data_2

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_45

    .line 2176
    .line 2177
    :sswitch_19
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v15

    .line 2181
    if-nez v15, :cond_70

    .line 2182
    .line 2183
    goto/16 :goto_45

    .line 2184
    .line 2185
    :cond_70
    sget-object v14, Li4p;->g:Li4p;

    .line 2186
    .line 2187
    :goto_44
    move-object/from16 p1, v0

    .line 2188
    .line 2189
    move-object/from16 p4, v2

    .line 2190
    .line 2191
    move-object/from16 p5, v3

    .line 2192
    .line 2193
    goto/16 :goto_46

    .line 2194
    .line 2195
    :sswitch_1a
    const-string v15, "kids_spoken"

    .line 2196
    .line 2197
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v15

    .line 2201
    if-nez v15, :cond_71

    .line 2202
    .line 2203
    goto/16 :goto_45

    .line 2204
    .line 2205
    :cond_71
    sget-object v14, Li4p;->o:Li4p;

    .line 2206
    .line 2207
    goto :goto_44

    .line 2208
    :sswitch_1b
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v15

    .line 2212
    if-nez v15, :cond_72

    .line 2213
    .line 2214
    goto/16 :goto_45

    .line 2215
    .line 2216
    :cond_72
    sget-object v14, Li4p;->c:Li4p;

    .line 2217
    .line 2218
    goto :goto_44

    .line 2219
    :sswitch_1c
    const-string v15, "kids_playlist"

    .line 2220
    .line 2221
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v15

    .line 2225
    if-nez v15, :cond_73

    .line 2226
    .line 2227
    goto/16 :goto_45

    .line 2228
    .line 2229
    :cond_73
    sget-object v14, Li4p;->l:Li4p;

    .line 2230
    .line 2231
    goto :goto_44

    .line 2232
    :sswitch_1d
    const-string v15, "kids_book"

    .line 2233
    .line 2234
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v15

    .line 2238
    if-nez v15, :cond_74

    .line 2239
    .line 2240
    goto/16 :goto_45

    .line 2241
    .line 2242
    :cond_74
    sget-object v14, Li4p;->m:Li4p;

    .line 2243
    .line 2244
    goto :goto_44

    .line 2245
    :sswitch_1e
    const-string v15, "waves"

    .line 2246
    .line 2247
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v15

    .line 2251
    if-nez v15, :cond_75

    .line 2252
    .line 2253
    goto/16 :goto_45

    .line 2254
    .line 2255
    :cond_75
    sget-object v14, Li4p;->b:Li4p;

    .line 2256
    .line 2257
    goto :goto_44

    .line 2258
    :sswitch_1f
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2259
    .line 2260
    .line 2261
    move-result v15

    .line 2262
    if-nez v15, :cond_76

    .line 2263
    .line 2264
    goto/16 :goto_45

    .line 2265
    .line 2266
    :cond_76
    sget-object v14, Li4p;->d:Li4p;

    .line 2267
    .line 2268
    goto :goto_44

    .line 2269
    :sswitch_20
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v15

    .line 2273
    if-nez v15, :cond_77

    .line 2274
    .line 2275
    goto/16 :goto_45

    .line 2276
    .line 2277
    :cond_77
    sget-object v14, Li4p;->e:Li4p;

    .line 2278
    .line 2279
    goto :goto_44

    .line 2280
    :sswitch_21
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v15

    .line 2284
    if-nez v15, :cond_78

    .line 2285
    .line 2286
    goto/16 :goto_45

    .line 2287
    .line 2288
    :cond_78
    if-eqz p7, :cond_79

    .line 2289
    .line 2290
    sget-object v14, Li4p;->q:Li4p;

    .line 2291
    .line 2292
    goto :goto_44

    .line 2293
    :cond_79
    move-object/from16 v14, p10

    .line 2294
    .line 2295
    goto :goto_44

    .line 2296
    :sswitch_22
    const-string v15, "book"

    .line 2297
    .line 2298
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v15

    .line 2302
    if-nez v15, :cond_7a

    .line 2303
    .line 2304
    goto :goto_45

    .line 2305
    :cond_7a
    sget-object v14, Li4p;->i:Li4p;

    .line 2306
    .line 2307
    goto :goto_44

    .line 2308
    :sswitch_23
    const-string v15, "top"

    .line 2309
    .line 2310
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v15

    .line 2314
    if-nez v15, :cond_7b

    .line 2315
    .line 2316
    goto :goto_45

    .line 2317
    :cond_7b
    sget-object v14, Li4p;->a:Li4p;

    .line 2318
    .line 2319
    goto/16 :goto_44

    .line 2320
    .line 2321
    :sswitch_24
    const-string v15, "spoken_playlist"

    .line 2322
    .line 2323
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v15

    .line 2327
    if-nez v15, :cond_7c

    .line 2328
    .line 2329
    goto :goto_45

    .line 2330
    :cond_7c
    sget-object v14, Li4p;->p:Li4p;

    .line 2331
    .line 2332
    goto/16 :goto_44

    .line 2333
    .line 2334
    :sswitch_25
    const-string v15, "kids_music"

    .line 2335
    .line 2336
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v15

    .line 2340
    if-nez v15, :cond_7d

    .line 2341
    .line 2342
    goto :goto_45

    .line 2343
    :cond_7d
    sget-object v14, Li4p;->k:Li4p;

    .line 2344
    .line 2345
    goto/16 :goto_44

    .line 2346
    .line 2347
    :sswitch_26
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v15

    .line 2351
    if-nez v15, :cond_7e

    .line 2352
    .line 2353
    goto :goto_45

    .line 2354
    :cond_7e
    sget-object v14, Li4p;->h:Li4p;

    .line 2355
    .line 2356
    goto/16 :goto_44

    .line 2357
    .line 2358
    :sswitch_27
    const-string v15, "spoken"

    .line 2359
    .line 2360
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v15

    .line 2364
    if-nez v15, :cond_7f

    .line 2365
    .line 2366
    goto :goto_45

    .line 2367
    :cond_7f
    sget-object v14, Li4p;->j:Li4p;

    .line 2368
    .line 2369
    goto/16 :goto_44

    .line 2370
    .line 2371
    :sswitch_28
    const-string v15, "kids_podcast"

    .line 2372
    .line 2373
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v15

    .line 2377
    if-nez v15, :cond_80

    .line 2378
    .line 2379
    goto :goto_45

    .line 2380
    :cond_80
    sget-object v14, Li4p;->n:Li4p;

    .line 2381
    .line 2382
    goto/16 :goto_44

    .line 2383
    .line 2384
    :sswitch_29
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v15

    .line 2388
    if-nez v15, :cond_81

    .line 2389
    .line 2390
    goto :goto_45

    .line 2391
    :cond_81
    sget-object v14, Li4p;->f:Li4p;

    .line 2392
    .line 2393
    goto/16 :goto_44

    .line 2394
    .line 2395
    :cond_82
    :goto_45
    const/4 v15, 0x5

    .line 2396
    move-object/from16 p1, v0

    .line 2397
    .line 2398
    const-string v0, "Unexpected search filter type: "

    .line 2399
    .line 2400
    move-object/from16 p4, v2

    .line 2401
    .line 2402
    const-string v2, "SearchFilterParser"

    .line 2403
    .line 2404
    move-object/from16 p5, v3

    .line 2405
    .line 2406
    move-object/from16 v3, p10

    .line 2407
    .line 2408
    invoke-static {v0, v14, v15, v2, v3}, Lb0w;->o(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2409
    .line 2410
    .line 2411
    sget-object v0, Li4p;->s:Li4p;

    .line 2412
    .line 2413
    move-object v14, v0

    .line 2414
    :goto_46
    if-nez v14, :cond_83

    .line 2415
    .line 2416
    :goto_47
    goto :goto_48

    .line 2417
    :cond_83
    new-instance v0, Lvaq;

    .line 2418
    .line 2419
    invoke-virtual {v13}, Lcom/yandex/music/shared/search/network/SearchFilterDto;->b()Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    if-nez v2, :cond_84

    .line 2424
    .line 2425
    goto :goto_47

    .line 2426
    :cond_84
    invoke-virtual {v13}, Lcom/yandex/music/shared/search/network/SearchFilterDto;->a()Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    if-nez v3, :cond_85

    .line 2431
    .line 2432
    goto :goto_47

    .line 2433
    :cond_85
    invoke-direct {v0, v2, v3, v14}, Lvaq;-><init>(Ljava/lang/String;Ljava/lang/String;Li4p;)V

    .line 2434
    .line 2435
    .line 2436
    goto :goto_49

    .line 2437
    :cond_86
    move-object/from16 p1, v0

    .line 2438
    .line 2439
    move-object/from16 p4, v2

    .line 2440
    .line 2441
    move-object/from16 p5, v3

    .line 2442
    .line 2443
    :goto_48
    const/4 v0, 0x0

    .line 2444
    :goto_49
    if-eqz v0, :cond_87

    .line 2445
    .line 2446
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    :cond_87
    move-object/from16 v0, p1

    .line 2450
    .line 2451
    move-object/from16 v2, p4

    .line 2452
    .line 2453
    move-object/from16 v3, p5

    .line 2454
    .line 2455
    const/16 p10, 0x0

    .line 2456
    .line 2457
    goto/16 :goto_43

    .line 2458
    .line 2459
    :cond_88
    const/4 v12, 0x0

    .line 2460
    :cond_89
    check-cast v5, Ljava/util/Collection;

    .line 2461
    .line 2462
    move-object v0, v10

    .line 2463
    check-cast v0, Ljava/lang/Iterable;

    .line 2464
    .line 2465
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    move-object/from16 v2, p8

    .line 2470
    .line 2471
    check-cast v2, Ljava/lang/Iterable;

    .line 2472
    .line 2473
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/search/network/SearchResultDto;->c()Ljava/lang/Boolean;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v2

    .line 2481
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2482
    .line 2483
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v2

    .line 2487
    xor-int/lit8 v2, v2, 0x1

    .line 2488
    .line 2489
    check-cast v10, Ljava/util/Collection;

    .line 2490
    .line 2491
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2492
    .line 2493
    .line 2494
    move-result v3

    .line 2495
    xor-int/lit8 v3, v3, 0x1

    .line 2496
    .line 2497
    new-instance v4, Lyaq;

    .line 2498
    .line 2499
    move-object/from16 p7, v0

    .line 2500
    .line 2501
    move/from16 p8, v2

    .line 2502
    .line 2503
    move/from16 p9, v3

    .line 2504
    .line 2505
    move-object/from16 p1, v4

    .line 2506
    .line 2507
    move-object/from16 p4, v9

    .line 2508
    .line 2509
    move-object/from16 p5, v12

    .line 2510
    .line 2511
    move-object/from16 p3, v16

    .line 2512
    .line 2513
    invoke-direct/range {p1 .. p9}, Lyaq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lxaq;Ljava/util/ArrayList;ZZ)V

    .line 2514
    .line 2515
    .line 2516
    move-object/from16 v0, p1

    .line 2517
    .line 2518
    move-object v3, v0

    .line 2519
    :goto_4a
    if-nez v3, :cond_8a

    .line 2520
    .line 2521
    new-instance v0, Lok6;

    .line 2522
    .line 2523
    const/4 v3, 0x0

    .line 2524
    invoke-direct {v0, v3}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 2525
    .line 2526
    .line 2527
    goto :goto_4c

    .line 2528
    :cond_8a
    new-instance v0, Lrk6;

    .line 2529
    .line 2530
    invoke-direct {v0, v3}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_4c

    .line 2534
    :cond_8b
    move-object/from16 v19, v3

    .line 2535
    .line 2536
    move-object/from16 v20, v9

    .line 2537
    .line 2538
    move-wide/from16 v21, v14

    .line 2539
    .line 2540
    instance-of v0, v4, Lmki;

    .line 2541
    .line 2542
    if-eqz v0, :cond_8e

    .line 2543
    .line 2544
    new-instance v0, Llk6;

    .line 2545
    .line 2546
    check-cast v4, Lmki;

    .line 2547
    .line 2548
    iget-object v2, v4, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 2549
    .line 2550
    iget v3, v4, Lmki;->b:I

    .line 2551
    .line 2552
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v5

    .line 2556
    const-string v6, ""

    .line 2557
    .line 2558
    if-nez v5, :cond_8c

    .line 2559
    .line 2560
    move-object v5, v6

    .line 2561
    :cond_8c
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v7

    .line 2565
    if-nez v7, :cond_8d

    .line 2566
    .line 2567
    goto :goto_4b

    .line 2568
    :cond_8d
    move-object v6, v7

    .line 2569
    :goto_4b
    iget-object v4, v4, Lmki;->a:Ljava/lang/String;

    .line 2570
    .line 2571
    invoke-virtual {v2}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v2

    .line 2575
    move-object/from16 p1, v0

    .line 2576
    .line 2577
    move-object/from16 p3, v2

    .line 2578
    .line 2579
    move/from16 p2, v3

    .line 2580
    .line 2581
    move-object/from16 p6, v4

    .line 2582
    .line 2583
    move-object/from16 p4, v5

    .line 2584
    .line 2585
    move-object/from16 p5, v6

    .line 2586
    .line 2587
    invoke-direct/range {p1 .. p6}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2588
    .line 2589
    .line 2590
    goto :goto_4c

    .line 2591
    :cond_8e
    instance-of v0, v4, Lnki;

    .line 2592
    .line 2593
    if-eqz v0, :cond_8f

    .line 2594
    .line 2595
    new-instance v0, Lmk6;

    .line 2596
    .line 2597
    check-cast v4, Lnki;

    .line 2598
    .line 2599
    iget v2, v4, Lnki;->b:I

    .line 2600
    .line 2601
    iget-object v3, v4, Lnki;->c:Ljava/lang/String;

    .line 2602
    .line 2603
    iget-object v4, v4, Lnki;->a:Ljava/lang/String;

    .line 2604
    .line 2605
    invoke-direct {v0, v2, v3, v4}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    goto :goto_4c

    .line 2609
    :cond_8f
    instance-of v0, v4, Loki;

    .line 2610
    .line 2611
    if-eqz v0, :cond_93

    .line 2612
    .line 2613
    check-cast v4, Loki;

    .line 2614
    .line 2615
    invoke-static {v4}, Lpeg;->P(Loki;)Lpk6;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    :goto_4c
    instance-of v2, v0, Lrk6;

    .line 2620
    .line 2621
    const-string v3, "time"

    .line 2622
    .line 2623
    const-string v4, "artistId"

    .line 2624
    .line 2625
    const-string v5, "filterId"

    .line 2626
    .line 2627
    const-string v6, "context"

    .line 2628
    .line 2629
    const-string v7, "query"

    .line 2630
    .line 2631
    if-eqz v2, :cond_90

    .line 2632
    .line 2633
    invoke-virtual/range {v20 .. v20}, Ln2q;->a()J

    .line 2634
    .line 2635
    .line 2636
    move-result-wide v8

    .line 2637
    sub-long v8, v8, v21

    .line 2638
    .line 2639
    invoke-static {v1, v8, v9}, Lsaq;->a(Lsaq;J)Lsaq;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2647
    .line 2648
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2649
    .line 2650
    .line 2651
    iget-object v8, v1, Lsaq;->a:Ljava/lang/String;

    .line 2652
    .line 2653
    invoke-virtual {v2, v7, v8}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v7, v1, Lsaq;->b:Lt2p;

    .line 2657
    .line 2658
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v7

    .line 2662
    invoke-virtual {v2, v6, v7}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    iget-object v6, v1, Lsaq;->d:Ljava/lang/String;

    .line 2666
    .line 2667
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    iget-object v5, v1, Lsaq;->c:Ljava/lang/String;

    .line 2671
    .line 2672
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2673
    .line 2674
    .line 2675
    iget v4, v1, Lsaq;->e:I

    .line 2676
    .line 2677
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v4

    .line 2681
    const-string v5, "page"

    .line 2682
    .line 2683
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    iget-wide v4, v1, Lsaq;->f:J

    .line 2687
    .line 2688
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v1

    .line 2692
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual/range {v19 .. v19}, Lrlq;->b()Ly60;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    sget-object v3, Lr8i;->c:Lr8i;

    .line 2700
    .line 2701
    invoke-static {v3, v2}, Ls8i;->d(Lr8i;Lcom/google/gson/JsonObject;)Lj5f;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v2

    .line 2705
    invoke-virtual {v1, v2}, Ly60;->b(Lj5f;)V

    .line 2706
    .line 2707
    .line 2708
    return-object v0

    .line 2709
    :cond_90
    instance-of v2, v0, Lok6;

    .line 2710
    .line 2711
    if-nez v2, :cond_92

    .line 2712
    .line 2713
    instance-of v2, v0, Lqk6;

    .line 2714
    .line 2715
    if-eqz v2, :cond_91

    .line 2716
    .line 2717
    move-object v2, v0

    .line 2718
    check-cast v2, Lqk6;

    .line 2719
    .line 2720
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    const-string v8, "SearchRepository"

    .line 2725
    .line 2726
    const-string v9, "Network error"

    .line 2727
    .line 2728
    const/4 v10, 0x3

    .line 2729
    invoke-static {v10, v8, v9, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual/range {v20 .. v20}, Ln2q;->a()J

    .line 2733
    .line 2734
    .line 2735
    move-result-wide v10

    .line 2736
    sub-long v10, v10, v21

    .line 2737
    .line 2738
    invoke-static {v1, v10, v11}, Lsaq;->a(Lsaq;J)Lsaq;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v1

    .line 2742
    sget-object v2, Lcom/yandex/music/screen/search/analytics/MixedSearchException;->a:[Lcom/yandex/music/screen/search/analytics/MixedSearchException;

    .line 2743
    .line 2744
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2748
    .line 2749
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2750
    .line 2751
    .line 2752
    iget-object v8, v1, Lsaq;->a:Ljava/lang/String;

    .line 2753
    .line 2754
    invoke-virtual {v2, v7, v8}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2755
    .line 2756
    .line 2757
    iget-object v7, v1, Lsaq;->b:Lt2p;

    .line 2758
    .line 2759
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v7

    .line 2763
    invoke-virtual {v2, v6, v7}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    iget-object v6, v1, Lsaq;->d:Ljava/lang/String;

    .line 2767
    .line 2768
    invoke-virtual {v2, v5, v6}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2769
    .line 2770
    .line 2771
    iget-object v5, v1, Lsaq;->c:Ljava/lang/String;

    .line 2772
    .line 2773
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2774
    .line 2775
    .line 2776
    const-string v4, "error"

    .line 2777
    .line 2778
    invoke-virtual {v2, v4, v9}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 2779
    .line 2780
    .line 2781
    iget-wide v4, v1, Lsaq;->f:J

    .line 2782
    .line 2783
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual/range {v19 .. v19}, Lrlq;->b()Ly60;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v1

    .line 2794
    sget-object v3, Lr8i;->d:Lr8i;

    .line 2795
    .line 2796
    invoke-static {v3, v2}, Ls8i;->d(Lr8i;Lcom/google/gson/JsonObject;)Lj5f;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v2

    .line 2800
    invoke-virtual {v1, v2}, Ly60;->b(Lj5f;)V

    .line 2801
    .line 2802
    .line 2803
    return-object v0

    .line 2804
    :cond_91
    invoke-static {}, Lc6e;->r()V

    .line 2805
    .line 2806
    .line 2807
    const/4 v3, 0x0

    .line 2808
    return-object v3

    .line 2809
    :cond_92
    return-object v0

    .line 2810
    :cond_93
    const/4 v3, 0x0

    .line 2811
    invoke-static {}, Lc6e;->r()V

    .line 2812
    .line 2813
    .line 2814
    return-object v3

    .line 2815
    :cond_94
    move-object/from16 v3, p10

    .line 2816
    .line 2817
    invoke-static {}, Lc6e;->r()V

    .line 2818
    .line 2819
    .line 2820
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x53fd20b9 -> :sswitch_8
        -0x182c7cfc -> :sswitch_7
        -0x14cc5c40 -> :sswitch_6
        0x2ea350 -> :sswitch_5
        0x3792f9 -> :sswitch_4
        0x5897e6f -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x38af7aa6 -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x70a2c92d -> :sswitch_18
        -0x5bcc0d72 -> :sswitch_17
        -0x44d9d26f -> :sswitch_16
        -0x3b129996 -> :sswitch_15
        -0x3219afa7 -> :sswitch_14
        -0x302db500 -> :sswitch_13
        -0xa3b2763 -> :sswitch_12
        -0x1e4195d -> :sswitch_11
        0x1249dc57 -> :sswitch_10
        0x1252cc00 -> :sswitch_f
        0x203fdf59 -> :sswitch_e
        0x2feaa6fe -> :sswitch_d
        0x36d56648 -> :sswitch_c
        0x37e3d924 -> :sswitch_b
        0x46a0d03f -> :sswitch_a
        0x7a3d418c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53fd20b9 -> :sswitch_29
        -0x3b2158ce -> :sswitch_28
        -0x3564549e -> :sswitch_27
        -0x182c7cfc -> :sswitch_26
        -0x1586ba2d -> :sswitch_25
        -0x42249f1 -> :sswitch_24
        0x1c155 -> :sswitch_23
        0x2e3ae9 -> :sswitch_22
        0x2ea350 -> :sswitch_21
        0x5897e6f -> :sswitch_20
        0x697f14b -> :sswitch_1f
        0x6bacc9a -> :sswitch_1e
        0x78b357b -> :sswitch_1d
        0x345fe364 -> :sswitch_1c
        0x38af7aa6 -> :sswitch_1b
        0x6ea44974 -> :sswitch_1a
        0x700681d2 -> :sswitch_19
    .end sparse-switch
.end method
