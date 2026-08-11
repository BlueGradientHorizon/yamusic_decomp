.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbi1;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lj23;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-class v2, Lsv1;

    .line 16
    .line 17
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 22
    .line 23
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lsv1;

    .line 30
    .line 31
    iget-object v0, v0, Lsv1;->a:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lrv1;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lj23;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lsv1;

    .line 48
    .line 49
    const-class v3, Luv1;

    .line 50
    .line 51
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 56
    .line 57
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Luv1;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lsv1;-><init>(Luv1;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lj23;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Luv1;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Luv1;-><init>(Lj23;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lj23;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v2, Lrv1;

    .line 90
    .line 91
    sget-object v3, Len6;->c:Lhr7;

    .line 92
    .line 93
    const-class v4, Lzlr;

    .line 94
    .line 95
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-virtual {v0, v4, v5}, Lj23;->b(Lzft;Z)Lc1s;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {v2, v3, v0}, Lrv1;-><init>(Lkotlinx/coroutines/a;Lc1s;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_3
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lj23;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v2, Lzlr;

    .line 116
    .line 117
    const-class v3, Lhd7;

    .line 118
    .line 119
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-virtual {v0, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v2, v0}, Lzlr;-><init>(Lc1s;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_4
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Lfwf;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x5

    .line 140
    sget-object v3, Lrxt;->c:Lap5;

    .line 141
    .line 142
    invoke-static {v0, v2, v3}, Lfwf;->Y(Lfwf;ILap5;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_5
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lfvk;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_6
    move-object/from16 v0, p1

    .line 159
    .line 160
    check-cast v0, Ldn1;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Ldn1;->a:Lyn1;

    .line 166
    .line 167
    iget-object v0, v0, Lyn1;->a:Ljava/lang/String;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_7
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Lzhp;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lmip;->g(Lzhp;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_8
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lqmo;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v2, "SELECT original_id, timestamp FROM artist WHERE liked = 1 ORDER BY timestamp DESC"

    .line 191
    .line 192
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-interface {v2}, Lvmo;->q()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_0

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x1

    .line 213
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    new-instance v5, Lkx0;

    .line 218
    .line 219
    invoke-direct {v5, v3, v4}, Lkx0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto :goto_1

    .line 228
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_9
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lqmo;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v2, "SELECT original_id, timestamp FROM artist WHERE disliked = 1 ORDER BY timestamp DESC"

    .line 244
    .line 245
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-interface {v2}, Lvmo;->q()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_1

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/4 v4, 0x1

    .line 266
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v5, Lkx0;

    .line 271
    .line 272
    invoke-direct {v5, v3, v4}, Lkx0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    goto :goto_3

    .line 281
    :cond_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :pswitch_a
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Lqmo;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const-string v2, "SELECT * FROM artist WHERE disliked = 1"

    .line 297
    .line 298
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :try_start_2
    const-string v0, "original_id"

    .line 303
    .line 304
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const-string v3, "name"

    .line 309
    .line 310
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const-string v4, "name_surrogate"

    .line 315
    .line 316
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    const-string v5, "liked"

    .line 321
    .line 322
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const-string v6, "disliked"

    .line 327
    .line 328
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    const-string v7, "timestamp"

    .line 333
    .line 334
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const-string v8, "various"

    .line 339
    .line 340
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const-string v9, "cover_uri"

    .line 345
    .line 346
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    const-string v10, "albums_stale"

    .line 351
    .line 352
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    const-string v11, "tracks_stale"

    .line 357
    .line 358
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const-string v12, "artist_for_kids"

    .line 363
    .line 364
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    const-string v13, "artist_disclaimer"

    .line 369
    .line 370
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    const-string v14, "available"

    .line 375
    .line 376
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    const-string v15, "cover_type"

    .line 381
    .line 382
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    const-string v1, "cutout_cover_uri"

    .line 387
    .line 388
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    move/from16 p1, v1

    .line 393
    .line 394
    new-instance v1, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    :goto_4
    invoke-interface {v2}, Lvmo;->q()Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    if-eqz v16, :cond_b

    .line 404
    .line 405
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v19

    .line 413
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v20

    .line 417
    move/from16 v16, v3

    .line 418
    .line 419
    move/from16 v33, v4

    .line 420
    .line 421
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v3

    .line 425
    long-to-int v3, v3

    .line 426
    const/16 v17, 0x1

    .line 427
    .line 428
    if-eqz v3, :cond_2

    .line 429
    .line 430
    move/from16 v21, v17

    .line 431
    .line 432
    :goto_5
    move v3, v5

    .line 433
    goto :goto_6

    .line 434
    :cond_2
    const/16 v21, 0x0

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :goto_6
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    long-to-int v4, v4

    .line 442
    if-eqz v4, :cond_3

    .line 443
    .line 444
    move/from16 v22, v17

    .line 445
    .line 446
    :goto_7
    const/4 v4, 0x0

    .line 447
    goto :goto_8

    .line 448
    :cond_3
    const/16 v22, 0x0

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :goto_8
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v23

    .line 455
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    long-to-int v4, v4

    .line 460
    if-eqz v4, :cond_4

    .line 461
    .line 462
    move/from16 v24, v17

    .line 463
    .line 464
    :goto_9
    const/4 v4, 0x0

    .line 465
    goto :goto_a

    .line 466
    :cond_4
    const/16 v24, 0x0

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :goto_a
    invoke-interface {v2, v9}, Lvmo;->isNull(I)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    if-eqz v5, :cond_5

    .line 476
    .line 477
    move-object/from16 v27, v25

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_5
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    move-object/from16 v27, v5

    .line 485
    .line 486
    :goto_b
    invoke-interface {v2, v10}, Lvmo;->getLong(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    long-to-int v4, v4

    .line 491
    move v5, v3

    .line 492
    move/from16 v28, v4

    .line 493
    .line 494
    invoke-interface {v2, v11}, Lvmo;->getLong(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    long-to-int v3, v3

    .line 499
    move/from16 v29, v3

    .line 500
    .line 501
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v3

    .line 505
    long-to-int v3, v3

    .line 506
    move/from16 v26, v28

    .line 507
    .line 508
    if-eqz v3, :cond_6

    .line 509
    .line 510
    move/from16 v28, v17

    .line 511
    .line 512
    :goto_c
    const/4 v4, 0x0

    .line 513
    goto :goto_d

    .line 514
    :cond_6
    const/16 v28, 0x0

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :goto_d
    invoke-interface {v2, v13}, Lvmo;->isNull(I)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_7

    .line 522
    .line 523
    move-object/from16 v3, v25

    .line 524
    .line 525
    :goto_e
    move/from16 v34, v5

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_7
    invoke-interface {v2, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_e

    .line 533
    :goto_f
    invoke-interface {v2, v14}, Lvmo;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    long-to-int v4, v4

    .line 538
    if-eqz v4, :cond_8

    .line 539
    .line 540
    move/from16 v30, v17

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_8
    const/16 v30, 0x0

    .line 544
    .line 545
    :goto_10
    invoke-interface {v2, v15}, Lvmo;->isNull(I)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_9

    .line 550
    .line 551
    move-object/from16 v31, v25

    .line 552
    .line 553
    :goto_11
    move/from16 v4, p1

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_9
    invoke-interface {v2, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    move-object/from16 v31, v4

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :goto_12
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_a

    .line 568
    .line 569
    :goto_13
    move-object/from16 v32, v25

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :cond_a
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v25

    .line 576
    goto :goto_13

    .line 577
    :goto_14
    new-instance v17, Lq51;

    .line 578
    .line 579
    move-object/from16 v25, v27

    .line 580
    .line 581
    move/from16 v27, v29

    .line 582
    .line 583
    move-object/from16 v29, v3

    .line 584
    .line 585
    invoke-direct/range {v17 .. v32}, Lq51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v3, v17

    .line 589
    .line 590
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 591
    .line 592
    .line 593
    move/from16 p1, v4

    .line 594
    .line 595
    move/from16 v3, v16

    .line 596
    .line 597
    move/from16 v4, v33

    .line 598
    .line 599
    move/from16 v5, v34

    .line 600
    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :catchall_2
    move-exception v0

    .line 604
    goto :goto_15

    .line 605
    :cond_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 606
    .line 607
    .line 608
    return-object v1

    .line 609
    :goto_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :pswitch_b
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Landroid/net/Uri;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string v2, "https"

    .line 625
    .line 626
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    const-string v2, "artist"

    .line 631
    .line 632
    if-eqz v1, :cond_c

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const/4 v1, 0x0

    .line 642
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    goto :goto_16

    .line 651
    :cond_c
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    return-object v0

    .line 664
    :pswitch_c
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Lzhp;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    const/high16 v1, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-static {v0, v1}, Lmip;->x(Lzhp;F)V

    .line 674
    .line 675
    .line 676
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_d
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Lj23;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v1, Lajq;

    .line 687
    .line 688
    const-class v2, Lk21;

    .line 689
    .line 690
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 695
    .line 696
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 697
    .line 698
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lk21;

    .line 703
    .line 704
    invoke-direct {v1, v0}, Lajq;-><init>(Lk21;)V

    .line 705
    .line 706
    .line 707
    return-object v1

    .line 708
    :pswitch_e
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lj23;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    new-instance v0, Ld51;

    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    invoke-direct {v0, v1}, Ld51;-><init>(I)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_f
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lj23;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    new-instance v0, Lmg1;

    .line 730
    .line 731
    new-instance v1, Llg1;

    .line 732
    .line 733
    const/4 v2, 0x0

    .line 734
    invoke-direct {v1, v2}, Llg1;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v0, v1}, Lmg1;-><init>(Llg1;)V

    .line 738
    .line 739
    .line 740
    return-object v0

    .line 741
    :pswitch_10
    move-object/from16 v0, p1

    .line 742
    .line 743
    check-cast v0, Lj23;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    new-instance v1, Lrlq;

    .line 749
    .line 750
    const/4 v2, 0x2

    .line 751
    invoke-direct {v1, v2}, Lrlq;-><init>(I)V

    .line 752
    .line 753
    .line 754
    new-instance v2, Lc71;

    .line 755
    .line 756
    invoke-direct {v2}, Lc71;-><init>()V

    .line 757
    .line 758
    .line 759
    const-class v3, Lab1;

    .line 760
    .line 761
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    const/4 v4, 0x1

    .line 766
    invoke-virtual {v0, v3, v4}, Lj23;->b(Lzft;Z)Lc1s;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v3, Lsj1;

    .line 771
    .line 772
    new-instance v4, Lpa1;

    .line 773
    .line 774
    const/16 v5, 0x11

    .line 775
    .line 776
    invoke-direct {v4, v5}, Lpa1;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v3, v1, v4, v2, v0}, Lsj1;-><init>(Lrlq;Lpa1;Lc71;Lc1s;)V

    .line 780
    .line 781
    .line 782
    return-object v3

    .line 783
    :pswitch_11
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lj23;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    new-instance v1, Laa1;

    .line 791
    .line 792
    const-class v2, Lio1;

    .line 793
    .line 794
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 799
    .line 800
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 801
    .line 802
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lio1;

    .line 807
    .line 808
    const-class v5, Lab1;

    .line 809
    .line 810
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-virtual {v3, v5, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lab1;

    .line 819
    .line 820
    invoke-direct {v1, v2, v0}, Laa1;-><init>(Lio1;Lab1;)V

    .line 821
    .line 822
    .line 823
    return-object v1

    .line 824
    :pswitch_12
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lj23;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v1, Lei1;

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-direct {v1, v2}, Lei1;-><init>(I)V

    .line 835
    .line 836
    .line 837
    new-instance v2, Lab1;

    .line 838
    .line 839
    const-class v3, Lio1;

    .line 840
    .line 841
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    iget-object v4, v0, Lj23;->a:Lvec;

    .line 846
    .line 847
    iget-object v5, v0, Lj23;->b:Ljava/util/Set;

    .line 848
    .line 849
    invoke-virtual {v4, v3, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lio1;

    .line 854
    .line 855
    const-class v6, Lz76;

    .line 856
    .line 857
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v4, v6, v0, v5}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lz76;

    .line 866
    .line 867
    invoke-direct {v2, v3, v1, v0}, Lab1;-><init>(Lio1;Lei1;Lz76;)V

    .line 868
    .line 869
    .line 870
    return-object v2

    .line 871
    :pswitch_13
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Lj23;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v1, Lio1;

    .line 879
    .line 880
    const-class v2, Li7e;

    .line 881
    .line 882
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 887
    .line 888
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 889
    .line 890
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Li7e;

    .line 895
    .line 896
    invoke-static {v0}, Li7e;->a(Li7e;)Lt2j;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-direct {v1, v0}, Lio1;-><init>(Lt2j;)V

    .line 901
    .line 902
    .line 903
    return-object v1

    .line 904
    :pswitch_14
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Lj23;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    new-instance v0, Lc71;

    .line 912
    .line 913
    invoke-direct {v0}, Lc71;-><init>()V

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_15
    move-object/from16 v0, p1

    .line 918
    .line 919
    check-cast v0, Lj23;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    new-instance v0, Lci1;

    .line 925
    .line 926
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 927
    .line 928
    .line 929
    return-object v0

    .line 930
    :pswitch_16
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lj23;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    sget-object v0, Ldi1;->a:Ldi1;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_17
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lj23;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    new-instance v0, Lxc1;

    .line 948
    .line 949
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_18
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Lj23;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    sget-object v0, Lhi1;->a:Lhi1;

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_19
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lj23;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    new-instance v1, Lhl1;

    .line 971
    .line 972
    const-class v2, Loqi;

    .line 973
    .line 974
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iget-object v3, v0, Lj23;->a:Lvec;

    .line 979
    .line 980
    iget-object v4, v0, Lj23;->b:Ljava/util/Set;

    .line 981
    .line 982
    invoke-virtual {v3, v2, v0, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Loqi;

    .line 987
    .line 988
    invoke-direct {v1, v0}, Lhl1;-><init>(Loqi;)V

    .line 989
    .line 990
    .line 991
    return-object v1

    .line 992
    :pswitch_1a
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Lj23;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    sget-object v0, Lgi1;->a:Lgi1;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    check-cast v0, Lj23;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    new-instance v0, Lc11;

    .line 1010
    .line 1011
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Lj23;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Lfi1;->a:Lfi1;

    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
