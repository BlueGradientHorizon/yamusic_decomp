.class public final Ljmr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;


# direct methods
.method public constructor <init>(Lt2j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0f;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lu0f;-><init>(Lt2j;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljmr;->a:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ls3l;Ldh6;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Limr;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Limr;

    .line 13
    .line 14
    iget v4, v3, Limr;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Limr;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Limr;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Limr;-><init>(Ljmr;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Limr;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Limr;->l:I

    .line 36
    .line 37
    const-string v6, "Illegal time value="

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v9, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-wide/from16 v17, v7

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    return-object v1

    .line 60
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ljmr;->a:Lc1s;

    .line 64
    .line 65
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/yandex/music/shared/network/repositories/retrofit/StreamProgressSyncApi;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, v1, Ls3l;->a:Ljava/util/Date;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    cmp-long v11, v11, v7

    .line 81
    .line 82
    if-gez v11, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-static {v11, v12, v6}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const-string v12, "toPlaybackPositionSyncDto"

    .line 93
    .line 94
    invoke-static {v11, v12}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    new-instance v11, Lfxr;

    .line 98
    .line 99
    const/16 v12, 0xb

    .line 100
    .line 101
    invoke-direct {v11, v12}, Lfxr;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v11}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v12, Lfxr;

    .line 109
    .line 110
    const/16 v13, 0xc

    .line 111
    .line 112
    invoke-direct {v12, v13}, Lfxr;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    new-instance v13, Lfxr;

    .line 120
    .line 121
    const/16 v14, 0xd

    .line 122
    .line 123
    invoke-direct {v13, v14}, Lfxr;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const-class v14, Lwd7;

    .line 131
    .line 132
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const-class v16, Lvd7;

    .line 137
    .line 138
    move-wide/from16 v17, v7

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v15, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const-string v8, "Add this type to method"

    .line 149
    .line 150
    const-class v19, Lxd7;

    .line 151
    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    new-instance v7, Lvd7;

    .line 155
    .line 156
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lxis;

    .line 161
    .line 162
    invoke-virtual {v11, v5}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-direct {v7, v5, v11}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-static {v14}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v15, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    new-instance v7, Lwd7;

    .line 181
    .line 182
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lxis;

    .line 187
    .line 188
    invoke-virtual {v11, v5}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-direct {v7, v5, v11}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    invoke-static/range {v19 .. v19}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v15, v7}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_1b

    .line 205
    .line 206
    new-instance v7, Lxd7;

    .line 207
    .line 208
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lxis;

    .line 213
    .line 214
    invoke-virtual {v11, v5}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-direct {v7, v5, v11}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    check-cast v7, Lwd7;

    .line 222
    .line 223
    iget-object v1, v1, Ls3l;->b:Ljava/util/Collection;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v11, 0xa

    .line 230
    .line 231
    invoke-static {v1, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_a

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lf4l;

    .line 253
    .line 254
    new-instance v20, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;

    .line 255
    .line 256
    iget-object v12, v11, Lf4l;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-wide v9, v11, Lf4l;->b:J

    .line 259
    .line 260
    long-to-float v9, v9

    .line 261
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 262
    .line 263
    div-float/2addr v9, v10

    .line 264
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    iget-boolean v9, v11, Lf4l;->c:Z

    .line 269
    .line 270
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    new-instance v9, Ljava/util/Date;

    .line 275
    .line 276
    move-object v15, v14

    .line 277
    iget-wide v13, v11, Lf4l;->d:J

    .line 278
    .line 279
    invoke-direct {v9, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 280
    .line 281
    .line 282
    new-instance v13, Lfxr;

    .line 283
    .line 284
    const/16 v14, 0xb

    .line 285
    .line 286
    invoke-direct {v13, v14}, Lfxr;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    new-instance v14, Lfxr;

    .line 294
    .line 295
    move/from16 v21, v10

    .line 296
    .line 297
    const/16 v10, 0xc

    .line 298
    .line 299
    invoke-direct {v14, v10}, Lfxr;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    new-instance v14, Lfxr;

    .line 307
    .line 308
    const/16 v0, 0xd

    .line 309
    .line 310
    invoke-direct {v14, v0}, Lfxr;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v14}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    move-object/from16 v24, v0

    .line 322
    .line 323
    invoke-static/range {v16 .. v16}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v14, v0}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    new-instance v0, Lvd7;

    .line 334
    .line 335
    invoke-virtual {v13}, Lc1s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lxis;

    .line 340
    .line 341
    invoke-virtual {v10, v9}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-direct {v0, v9, v10}, Lvd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_6
    invoke-static {v15}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v14, v0}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    new-instance v0, Lwd7;

    .line 360
    .line 361
    invoke-virtual {v10}, Lc1s;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lxis;

    .line 366
    .line 367
    invoke-virtual {v10, v9}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-direct {v0, v9, v10}, Lwd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_7
    invoke-static/range {v19 .. v19}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v14, v0}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    new-instance v0, Lxd7;

    .line 386
    .line 387
    invoke-virtual/range {v24 .. v24}, Lc1s;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lxis;

    .line 392
    .line 393
    invoke-virtual {v10, v9}, Lxis;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-direct {v0, v9, v10}, Lxd7;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_3
    move-object/from16 v24, v0

    .line 401
    .line 402
    check-cast v24, Lwd7;

    .line 403
    .line 404
    iget-wide v9, v11, Lf4l;->e:J

    .line 405
    .line 406
    cmp-long v0, v9, v17

    .line 407
    .line 408
    if-lez v0, :cond_8

    .line 409
    .line 410
    long-to-float v0, v9

    .line 411
    div-float v0, v0, v21

    .line 412
    .line 413
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v25, v0

    .line 418
    .line 419
    :goto_4
    move-object/from16 v21, v12

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    const/16 v25, 0x0

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :goto_5
    invoke-direct/range {v20 .. v25}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Lwd7;Ljava/lang/Float;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v20

    .line 429
    .line 430
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    move-object v14, v15

    .line 436
    const/4 v9, 0x1

    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_9
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    return-object v0

    .line 444
    :cond_a
    new-instance v0, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncRequestDto;

    .line 445
    .line 446
    invoke-direct {v0, v7, v5}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncRequestDto;-><init>(Lwd7;Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v2, v0}, Lcom/yandex/music/shared/network/repositories/retrofit/StreamProgressSyncApi;->a(Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncRequestDto;)Lretrofit2/Call;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v1, 0x1

    .line 454
    iput v1, v3, Limr;->l:I

    .line 455
    .line 456
    invoke-static {v0, v3}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v2, v4, :cond_b

    .line 461
    .line 462
    return-object v4

    .line 463
    :cond_b
    :goto_6
    check-cast v2, Lqki;

    .line 464
    .line 465
    instance-of v0, v2, Lpki;

    .line 466
    .line 467
    if-eqz v0, :cond_15

    .line 468
    .line 469
    check-cast v2, Lpki;

    .line 470
    .line 471
    iget-object v0, v2, Lpki;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncDto;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncDto;->a()Lwd7;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_13

    .line 483
    .line 484
    iget-object v1, v1, Lyd7;->b:Ljava/util/Date;

    .line 485
    .line 486
    if-nez v1, :cond_c

    .line 487
    .line 488
    goto/16 :goto_a

    .line 489
    .line 490
    :cond_c
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    cmp-long v2, v2, v17

    .line 495
    .line 496
    if-gez v2, :cond_d

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    invoke-virtual {v0}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncDto;->a()Lwd7;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    iget-object v4, v4, Lyd7;->a:Ljava/lang/String;

    .line 507
    .line 508
    new-instance v5, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v2, ", rawValue="

    .line 517
    .line 518
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    const-string v3, "toPlaybackPositionSync"

    .line 529
    .line 530
    invoke-static {v2, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    invoke-virtual {v0}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackPositionSyncDto;->b()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_11

    .line 538
    .line 539
    check-cast v0, Ljava/lang/Iterable;

    .line 540
    .line 541
    new-instance v2, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_12

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;

    .line 561
    .line 562
    if-eqz v3, :cond_10

    .line 563
    .line 564
    new-instance v4, Lf4l;

    .line 565
    .line 566
    invoke-virtual {v3}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;->d()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    if-nez v5, :cond_f

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_f
    invoke-virtual {v3}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;->b()Ljava/lang/Float;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_10

    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    const/16 v7, 0x3e8

    .line 584
    .line 585
    int-to-float v7, v7

    .line 586
    mul-float/2addr v6, v7

    .line 587
    float-to-double v8, v6

    .line 588
    invoke-static {v8, v9}, Lpgh;->c(D)J

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    invoke-virtual {v3}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;->a()Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-eqz v6, :cond_10

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-virtual {v3}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;->e()Lwd7;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    if-eqz v10, :cond_10

    .line 607
    .line 608
    iget-object v10, v10, Lyd7;->b:Ljava/util/Date;

    .line 609
    .line 610
    if-eqz v10, :cond_10

    .line 611
    .line 612
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 613
    .line 614
    .line 615
    move-result-wide v10

    .line 616
    invoke-virtual {v3}, Lcom/yandex/music/shared/network/repositories/dto/progress/PlaybackProgressDto;->c()Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_10

    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    mul-float/2addr v3, v7

    .line 627
    float-to-double v12, v3

    .line 628
    invoke-static {v12, v13}, Lpgh;->c(D)J

    .line 629
    .line 630
    .line 631
    move-result-wide v12

    .line 632
    move-wide/from16 v26, v8

    .line 633
    .line 634
    move v8, v6

    .line 635
    move-wide/from16 v6, v26

    .line 636
    .line 637
    move-wide v9, v10

    .line 638
    move-wide v11, v12

    .line 639
    invoke-direct/range {v4 .. v12}, Lf4l;-><init>(Ljava/lang/String;JZJJ)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_10
    :goto_8
    const/4 v4, 0x0

    .line 644
    :goto_9
    if-eqz v4, :cond_e

    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_11
    sget-object v2, Lh6b;->a:Lh6b;

    .line 651
    .line 652
    :cond_12
    new-instance v0, Ls3l;

    .line 653
    .line 654
    invoke-direct {v0, v1, v2}, Ls3l;-><init>(Ljava/util/Date;Ljava/util/Collection;)V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_13
    :goto_a
    const/4 v0, 0x0

    .line 659
    :goto_b
    if-nez v0, :cond_14

    .line 660
    .line 661
    new-instance v0, Lok6;

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    invoke-direct {v0, v13}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 665
    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_14
    new-instance v1, Lrk6;

    .line 669
    .line 670
    invoke-direct {v1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v1

    .line 674
    :cond_15
    instance-of v0, v2, Lmki;

    .line 675
    .line 676
    if-eqz v0, :cond_18

    .line 677
    .line 678
    new-instance v3, Llk6;

    .line 679
    .line 680
    check-cast v2, Lmki;

    .line 681
    .line 682
    iget-object v0, v2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 683
    .line 684
    iget v4, v2, Lmki;->b:I

    .line 685
    .line 686
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const-string v5, ""

    .line 691
    .line 692
    if-nez v1, :cond_16

    .line 693
    .line 694
    move-object v6, v5

    .line 695
    goto :goto_c

    .line 696
    :cond_16
    move-object v6, v1

    .line 697
    :goto_c
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    if-nez v1, :cond_17

    .line 702
    .line 703
    move-object v7, v5

    .line 704
    goto :goto_d

    .line 705
    :cond_17
    move-object v7, v1

    .line 706
    :goto_d
    iget-object v8, v2, Lmki;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-direct/range {v3 .. v8}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object v3

    .line 716
    :cond_18
    instance-of v0, v2, Lnki;

    .line 717
    .line 718
    if-eqz v0, :cond_19

    .line 719
    .line 720
    new-instance v0, Lmk6;

    .line 721
    .line 722
    check-cast v2, Lnki;

    .line 723
    .line 724
    iget v1, v2, Lnki;->b:I

    .line 725
    .line 726
    iget-object v3, v2, Lnki;->c:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v2, v2, Lnki;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-direct {v0, v1, v3, v2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :cond_19
    instance-of v0, v2, Loki;

    .line 735
    .line 736
    if-eqz v0, :cond_1a

    .line 737
    .line 738
    check-cast v2, Loki;

    .line 739
    .line 740
    invoke-static {v2}, Lpeg;->P(Loki;)Lpk6;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 746
    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    return-object v0

    .line 750
    :cond_1b
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    return-object v0
.end method
