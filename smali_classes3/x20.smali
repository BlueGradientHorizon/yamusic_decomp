.class public final synthetic Lx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx20;->a:I

    iput p1, p0, Lx20;->c:I

    iput-object p2, p0, Lx20;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Lx20;->a:I

    iput-object p1, p0, Lx20;->b:Ljava/lang/String;

    iput p2, p0, Lx20;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v1, Lx20;->c:I

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lqmo;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "SELECT * FROM playlist WHERE uid=? AND original_id!=3 AND sync NOT IN (4) ORDER BY position LIMIT ?"

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    int-to-long v5, v2

    .line 26
    invoke-interface {v3, v0, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 27
    .line 28
    .line 29
    const-string v0, "_id"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v2, "uuid"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v5, "original_id"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "uid"

    .line 48
    .line 49
    invoke-static {v3, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "login"

    .line 54
    .line 55
    invoke-static {v3, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "user_full_name"

    .line 60
    .line 61
    invoke-static {v3, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "name"

    .line 66
    .line 67
    invoke-static {v3, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const-string v10, "name_surrogate"

    .line 72
    .line 73
    invoke-static {v3, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string v11, "description"

    .line 78
    .line 79
    invoke-static {v3, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "revision"

    .line 84
    .line 85
    invoke-static {v3, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string v13, "snapshot"

    .line 90
    .line 91
    invoke-static {v3, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    const-string v14, "created"

    .line 96
    .line 97
    invoke-static {v3, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "visibility"

    .line 102
    .line 103
    invoke-static {v3, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    const-string v4, "sync"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const-string v1, "cover_info"

    .line 114
    .line 115
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 v16, v1

    .line 120
    .line 121
    const-string v1, "position"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "tracks"

    .line 130
    .line 131
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "liked"

    .line 138
    .line 139
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "liked_timestamp"

    .line 146
    .line 147
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "likes_count"

    .line 154
    .line 155
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "auto_generated_type"

    .line 162
    .line 163
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "modified"

    .line 170
    .line 171
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "made_for_genitive"

    .line 178
    .line 179
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "target_uid"

    .line 186
    .line 187
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "target_login"

    .line 194
    .line 195
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    const-string v1, "playlist_for_kids"

    .line 202
    .line 203
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move/from16 v27, v1

    .line 208
    .line 209
    const-string v1, "bg_image_url"

    .line 210
    .line 211
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v28, v1

    .line 216
    .line 217
    const-string v1, "bg_video_url"

    .line 218
    .line 219
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    move/from16 v29, v1

    .line 224
    .line 225
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    :goto_0
    invoke-interface {v3}, Lvmo;->q()Z

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    if-eqz v30, :cond_13

    .line 235
    .line 236
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v33

    .line 240
    invoke-interface {v3, v2}, Lvmo;->isNull(I)Z

    .line 241
    .line 242
    .line 243
    move-result v30

    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    if-eqz v30, :cond_0

    .line 247
    .line 248
    move-object/from16 v40, v31

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_0
    invoke-interface {v3, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v30

    .line 255
    move-object/from16 v40, v30

    .line 256
    .line 257
    :goto_1
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v41

    .line 261
    invoke-interface {v3, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v42

    .line 265
    invoke-interface {v3, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v43

    .line 269
    invoke-interface {v3, v8}, Lvmo;->isNull(I)Z

    .line 270
    .line 271
    .line 272
    move-result v30

    .line 273
    if-eqz v30, :cond_1

    .line 274
    .line 275
    move-object/from16 v44, v31

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_1
    invoke-interface {v3, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v30

    .line 282
    move-object/from16 v44, v30

    .line 283
    .line 284
    :goto_2
    invoke-interface {v3, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v45

    .line 288
    invoke-interface {v3, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v46

    .line 292
    invoke-interface {v3, v11}, Lvmo;->isNull(I)Z

    .line 293
    .line 294
    .line 295
    move-result v30

    .line 296
    if-eqz v30, :cond_2

    .line 297
    .line 298
    move-object/from16 v47, v31

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_2
    invoke-interface {v3, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v30

    .line 305
    move-object/from16 v47, v30

    .line 306
    .line 307
    :goto_3
    invoke-interface {v3, v12}, Lvmo;->isNull(I)Z

    .line 308
    .line 309
    .line 310
    move-result v30

    .line 311
    if-eqz v30, :cond_3

    .line 312
    .line 313
    move/from16 v30, v5

    .line 314
    .line 315
    move/from16 v61, v6

    .line 316
    .line 317
    move-object/from16 v35, v31

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_3
    move/from16 v30, v5

    .line 321
    .line 322
    move/from16 v61, v6

    .line 323
    .line 324
    invoke-interface {v3, v12}, Lvmo;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    long-to-int v5, v5

    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    move-object/from16 v35, v5

    .line 334
    .line 335
    :goto_4
    invoke-interface {v3, v13}, Lvmo;->isNull(I)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_4

    .line 340
    .line 341
    move-object/from16 v36, v31

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_4
    invoke-interface {v3, v13}, Lvmo;->getLong(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    long-to-int v5, v5

    .line 349
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object/from16 v36, v5

    .line 354
    .line 355
    :goto_5
    invoke-interface {v3, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v48

    .line 359
    invoke-interface {v3, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v49

    .line 363
    invoke-interface {v3, v4}, Lvmo;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    long-to-int v5, v5

    .line 368
    move/from16 v6, v16

    .line 369
    .line 370
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 371
    .line 372
    .line 373
    move-result v16

    .line 374
    if-eqz v16, :cond_5

    .line 375
    .line 376
    move-object/from16 v50, v31

    .line 377
    .line 378
    :goto_6
    move/from16 v16, v0

    .line 379
    .line 380
    move/from16 v0, v17

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_5
    invoke-interface {v3, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    move-object/from16 v50, v16

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_7
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    if-eqz v17, :cond_6

    .line 395
    .line 396
    move-object/from16 v39, v31

    .line 397
    .line 398
    :goto_8
    move/from16 v17, v0

    .line 399
    .line 400
    move/from16 v0, v18

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_6
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v37

    .line 407
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    move-object/from16 v39, v17

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :goto_9
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    if-eqz v18, :cond_7

    .line 419
    .line 420
    move/from16 v18, v4

    .line 421
    .line 422
    move/from16 v32, v5

    .line 423
    .line 424
    move-object/from16 v37, v31

    .line 425
    .line 426
    :goto_a
    move/from16 v4, v19

    .line 427
    .line 428
    move/from16 v19, v6

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_7
    move/from16 v18, v4

    .line 432
    .line 433
    move/from16 v32, v5

    .line 434
    .line 435
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    long-to-int v4, v4

    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v37, v4

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :goto_b
    invoke-interface {v3, v4}, Lvmo;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    long-to-int v5, v5

    .line 452
    if-eqz v5, :cond_8

    .line 453
    .line 454
    const/16 v59, 0x1

    .line 455
    .line 456
    :goto_c
    move/from16 v5, v20

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_8
    const/16 v59, 0x0

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :goto_d
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 463
    .line 464
    .line 465
    move-result v20

    .line 466
    if-eqz v20, :cond_9

    .line 467
    .line 468
    move-object/from16 v51, v31

    .line 469
    .line 470
    :goto_e
    move/from16 v6, v21

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_9
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    move-object/from16 v51, v20

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :goto_f
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 481
    .line 482
    .line 483
    move-result v21

    .line 484
    if-eqz v21, :cond_a

    .line 485
    .line 486
    move/from16 v21, v4

    .line 487
    .line 488
    move/from16 v62, v5

    .line 489
    .line 490
    move-object/from16 v38, v31

    .line 491
    .line 492
    :goto_10
    move/from16 v4, v22

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_a
    move/from16 v21, v4

    .line 496
    .line 497
    move/from16 v62, v5

    .line 498
    .line 499
    invoke-interface {v3, v6}, Lvmo;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    long-to-int v4, v4

    .line 504
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    move-object/from16 v38, v4

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :goto_11
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_b

    .line 516
    .line 517
    move-object/from16 v52, v31

    .line 518
    .line 519
    :goto_12
    move/from16 v5, v23

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_b
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    move-object/from16 v52, v5

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :goto_13
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 530
    .line 531
    .line 532
    move-result v22

    .line 533
    if-eqz v22, :cond_c

    .line 534
    .line 535
    move-object/from16 v53, v31

    .line 536
    .line 537
    :goto_14
    move/from16 v22, v0

    .line 538
    .line 539
    move/from16 v0, v24

    .line 540
    .line 541
    goto :goto_15

    .line 542
    :cond_c
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v22

    .line 546
    move-object/from16 v53, v22

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :goto_15
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 550
    .line 551
    .line 552
    move-result v23

    .line 553
    if-eqz v23, :cond_d

    .line 554
    .line 555
    move-object/from16 v54, v31

    .line 556
    .line 557
    :goto_16
    move/from16 v24, v0

    .line 558
    .line 559
    move/from16 v0, v25

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_d
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v23

    .line 566
    move-object/from16 v54, v23

    .line 567
    .line 568
    goto :goto_16

    .line 569
    :goto_17
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 570
    .line 571
    .line 572
    move-result v23

    .line 573
    if-eqz v23, :cond_e

    .line 574
    .line 575
    move-object/from16 v55, v31

    .line 576
    .line 577
    :goto_18
    move/from16 v25, v0

    .line 578
    .line 579
    move/from16 v0, v26

    .line 580
    .line 581
    goto :goto_19

    .line 582
    :cond_e
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v23

    .line 586
    move-object/from16 v55, v23

    .line 587
    .line 588
    goto :goto_18

    .line 589
    :goto_19
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v23

    .line 593
    if-eqz v23, :cond_f

    .line 594
    .line 595
    move-object/from16 v56, v31

    .line 596
    .line 597
    move/from16 v26, v0

    .line 598
    .line 599
    move/from16 v23, v4

    .line 600
    .line 601
    move/from16 v0, v27

    .line 602
    .line 603
    :goto_1a
    move/from16 v27, v5

    .line 604
    .line 605
    goto :goto_1b

    .line 606
    :cond_f
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    move-object/from16 v56, v23

    .line 611
    .line 612
    move/from16 v26, v0

    .line 613
    .line 614
    move/from16 v0, v27

    .line 615
    .line 616
    move/from16 v23, v4

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :goto_1b
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    long-to-int v4, v4

    .line 624
    if-eqz v4, :cond_10

    .line 625
    .line 626
    const/16 v60, 0x1

    .line 627
    .line 628
    :goto_1c
    move/from16 v4, v28

    .line 629
    .line 630
    goto :goto_1d

    .line 631
    :cond_10
    const/16 v60, 0x0

    .line 632
    .line 633
    goto :goto_1c

    .line 634
    :goto_1d
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_11

    .line 639
    .line 640
    move-object/from16 v57, v31

    .line 641
    .line 642
    :goto_1e
    move/from16 v5, v29

    .line 643
    .line 644
    goto :goto_1f

    .line 645
    :cond_11
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    move-object/from16 v57, v5

    .line 650
    .line 651
    goto :goto_1e

    .line 652
    :goto_1f
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 653
    .line 654
    .line 655
    move-result v20

    .line 656
    if-eqz v20, :cond_12

    .line 657
    .line 658
    :goto_20
    move-object/from16 v58, v31

    .line 659
    .line 660
    goto :goto_21

    .line 661
    :cond_12
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v31

    .line 665
    goto :goto_20

    .line 666
    :goto_21
    new-instance v31, Lpwl;

    .line 667
    .line 668
    invoke-direct/range {v31 .. v60}, Lpwl;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 669
    .line 670
    .line 671
    move/from16 v20, v0

    .line 672
    .line 673
    move-object/from16 v0, v31

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    .line 677
    .line 678
    move/from16 v28, v4

    .line 679
    .line 680
    move/from16 v29, v5

    .line 681
    .line 682
    move/from16 v0, v16

    .line 683
    .line 684
    move/from16 v4, v18

    .line 685
    .line 686
    move/from16 v16, v19

    .line 687
    .line 688
    move/from16 v19, v21

    .line 689
    .line 690
    move/from16 v18, v22

    .line 691
    .line 692
    move/from16 v22, v23

    .line 693
    .line 694
    move/from16 v23, v27

    .line 695
    .line 696
    move/from16 v5, v30

    .line 697
    .line 698
    move/from16 v21, v6

    .line 699
    .line 700
    move/from16 v27, v20

    .line 701
    .line 702
    move/from16 v6, v61

    .line 703
    .line 704
    move/from16 v20, v62

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :catchall_0
    move-exception v0

    .line 709
    goto :goto_22

    .line 710
    :cond_13
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :goto_22
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 715
    .line 716
    .line 717
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 105

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx20;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, v1, Lx20;->c:I

    .line 9
    .line 10
    iget-object v2, v1, Lx20;->b:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Lqmo;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v4, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 20
    .line 21
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    int-to-long v5, v0

    .line 27
    :try_start_0
    invoke-interface {v3, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-interface {v3, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget v2, v1, Lx20;->c:I

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, Lqmo;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v4, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 60
    .line 61
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x1

    .line 66
    :try_start_1
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    int-to-long v4, v2

    .line 71
    invoke-interface {v3, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_1
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget v2, v1, Lx20;->c:I

    .line 91
    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    check-cast v3, Lqmo;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v4, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 100
    .line 101
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x1

    .line 106
    :try_start_2
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    int-to-long v4, v2

    .line 111
    invoke-interface {v3, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 112
    .line 113
    .line 114
    const-string v0, "work_spec_id"

    .line 115
    .line 116
    invoke-static {v3, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v2, "generation"

    .line 121
    .line 122
    invoke-static {v3, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string v4, "system_id"

    .line 127
    .line 128
    invoke-static {v3, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {v3}, Lvmo;->q()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_0

    .line 137
    .line 138
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v3, v2}, Lvmo;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    long-to-int v2, v5

    .line 147
    invoke-interface {v3, v4}, Lvmo;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    long-to-int v4, v4

    .line 152
    new-instance v5, Lb2s;

    .line 153
    .line 154
    invoke-direct {v5, v0, v2, v4}, Lb2s;-><init>(Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    const/4 v5, 0x0

    .line 161
    :goto_0
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :goto_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lx20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_3
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget v2, v1, Lx20;->c:I

    .line 177
    .line 178
    move-object/from16 v3, p1

    .line 179
    .line 180
    check-cast v3, Lqmo;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v4, "SELECT * FROM PlayAudioBundle WHERE mUserID = ? LIMIT ?"

    .line 186
    .line 187
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/4 v4, 0x1

    .line 192
    :try_start_3
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    int-to-long v5, v2

    .line 197
    invoke-interface {v3, v0, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 198
    .line 199
    .line 200
    const-string v0, "_id"

    .line 201
    .line 202
    invoke-static {v3, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-string v2, "mAddTracksToPlayerTime"

    .line 207
    .line 208
    invoke-static {v3, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const-string v5, "mAlbumID"

    .line 213
    .line 214
    invoke-static {v3, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const-string v6, "mAliceSessionId"

    .line 219
    .line 220
    invoke-static {v3, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    const-string v7, "mAudioAuto"

    .line 225
    .line 226
    invoke-static {v3, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const-string v8, "mAudioOutputName"

    .line 231
    .line 232
    invoke-static {v3, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const-string v9, "mAudioOutputType"

    .line 237
    .line 238
    invoke-static {v3, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const-string v10, "mBlockId"

    .line 243
    .line 244
    invoke-static {v3, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    const-string v11, "batchId"

    .line 249
    .line 250
    invoke-static {v3, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    const-string v12, "pumpkin"

    .line 255
    .line 256
    invoke-static {v3, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    const-string v13, "autoflow"

    .line 261
    .line 262
    invoke-static {v3, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const-string v14, "offlineWave"

    .line 267
    .line 268
    invoke-static {v3, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    const-string v15, "mContext"

    .line 273
    .line 274
    invoke-static {v3, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    const-string v4, "mContextItem"

    .line 279
    .line 280
    invoke-static {v3, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const-string v1, "mEndPosition"

    .line 285
    .line 286
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move/from16 v16, v1

    .line 291
    .line 292
    const-string v1, "seeked"

    .line 293
    .line 294
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move/from16 v17, v1

    .line 299
    .line 300
    const-string v1, "paused"

    .line 301
    .line 302
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    move/from16 v18, v1

    .line 307
    .line 308
    const-string v1, "mEntityId"

    .line 309
    .line 310
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    move/from16 v19, v1

    .line 315
    .line 316
    const-string v1, "mEventId"

    .line 317
    .line 318
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move/from16 v20, v1

    .line 323
    .line 324
    const-string v1, "mFrom"

    .line 325
    .line 326
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    move/from16 v21, v1

    .line 331
    .line 332
    const-string v1, "repeated"

    .line 333
    .line 334
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move/from16 v22, v1

    .line 339
    .line 340
    const-string v1, "mGenerativeStreamId"

    .line 341
    .line 342
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    move/from16 v23, v1

    .line 347
    .line 348
    const-string v1, "mIsFromCache"

    .line 349
    .line 350
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    move/from16 v24, v1

    .line 355
    .line 356
    const-string v1, "mListenActivity"

    .line 357
    .line 358
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    move/from16 v25, v1

    .line 363
    .line 364
    const-string v1, "mMeta"

    .line 365
    .line 366
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move/from16 v26, v1

    .line 371
    .line 372
    const-string v1, "startTimestamp"

    .line 373
    .line 374
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    move/from16 v27, v1

    .line 379
    .line 380
    const-string v1, "mPlayedTime"

    .line 381
    .line 382
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    move/from16 v28, v1

    .line 387
    .line 388
    const-string v1, "mPlaylistId"

    .line 389
    .line 390
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move/from16 v29, v1

    .line 395
    .line 396
    const-string v1, "mRadioSessionId"

    .line 397
    .line 398
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    move/from16 v30, v1

    .line 403
    .line 404
    const-string v1, "mStartPosition"

    .line 405
    .line 406
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    move/from16 v31, v1

    .line 411
    .line 412
    const-string v1, "mTotalPlayedTime"

    .line 413
    .line 414
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move/from16 v32, v1

    .line 419
    .line 420
    const-string v1, "mTrackID"

    .line 421
    .line 422
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    move/from16 v33, v1

    .line 427
    .line 428
    const-string v1, "mTrackLength"

    .line 429
    .line 430
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move/from16 v34, v1

    .line 435
    .line 436
    const-string v1, "mUniquePlayId"

    .line 437
    .line 438
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    move/from16 v35, v1

    .line 443
    .line 444
    const-string v1, "mUserID"

    .line 445
    .line 446
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    move/from16 v36, v1

    .line 451
    .line 452
    const-string v1, "maxPlayerStage"

    .line 453
    .line 454
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    move/from16 v37, v1

    .line 459
    .line 460
    const-string v1, "isSmartPreview"

    .line 461
    .line 462
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    move/from16 v38, v1

    .line 467
    .line 468
    const-string v1, "navigationId"

    .line 469
    .line 470
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    move/from16 v39, v1

    .line 475
    .line 476
    const-string v1, "utmCampaign"

    .line 477
    .line 478
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    move/from16 v40, v1

    .line 483
    .line 484
    const-string v1, "utmMedium"

    .line 485
    .line 486
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    move/from16 v41, v1

    .line 491
    .line 492
    const-string v1, "utmSource"

    .line 493
    .line 494
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    move/from16 v42, v1

    .line 499
    .line 500
    const-string v1, "utmTerm"

    .line 501
    .line 502
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    move/from16 v43, v1

    .line 507
    .line 508
    const-string v1, "yclid"

    .line 509
    .line 510
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    move/from16 v44, v1

    .line 515
    .line 516
    const-string v1, "playbackActionId"

    .line 517
    .line 518
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    move/from16 v45, v1

    .line 523
    .line 524
    const-string v1, "changeReason"

    .line 525
    .line 526
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    move/from16 v46, v1

    .line 531
    .line 532
    const-string v1, "continued"

    .line 533
    .line 534
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    move/from16 v47, v1

    .line 539
    .line 540
    const-string v1, "expectedTrackLength"

    .line 541
    .line 542
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    move/from16 v48, v1

    .line 547
    .line 548
    const-string v1, "fadeMode"

    .line 549
    .line 550
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    move/from16 v49, v1

    .line 555
    .line 556
    const-string v1, "isLivePlayableIndex"

    .line 557
    .line 558
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    move/from16 v50, v1

    .line 563
    .line 564
    new-instance v1, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    :goto_2
    invoke-interface {v3}, Lvmo;->q()Z

    .line 570
    .line 571
    .line 572
    move-result v51

    .line 573
    if-eqz v51, :cond_45

    .line 574
    .line 575
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v53

    .line 579
    invoke-interface {v3, v2}, Lvmo;->isNull(I)Z

    .line 580
    .line 581
    .line 582
    move-result v51

    .line 583
    const/16 v52, 0x0

    .line 584
    .line 585
    if-eqz v51, :cond_1

    .line 586
    .line 587
    move-object/from16 v55, v52

    .line 588
    .line 589
    goto :goto_3

    .line 590
    :cond_1
    invoke-interface {v3, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v51

    .line 594
    move-object/from16 v55, v51

    .line 595
    .line 596
    :goto_3
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 597
    .line 598
    .line 599
    move-result v51

    .line 600
    if-eqz v51, :cond_2

    .line 601
    .line 602
    move-object/from16 v56, v52

    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_2
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v51

    .line 609
    move-object/from16 v56, v51

    .line 610
    .line 611
    :goto_4
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 612
    .line 613
    .line 614
    move-result v51

    .line 615
    if-eqz v51, :cond_3

    .line 616
    .line 617
    move-object/from16 v57, v52

    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_3
    invoke-interface {v3, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v51

    .line 624
    move-object/from16 v57, v51

    .line 625
    .line 626
    :goto_5
    invoke-interface {v3, v7}, Lvmo;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v51

    .line 630
    if-eqz v51, :cond_4

    .line 631
    .line 632
    move-object/from16 v58, v52

    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_4
    invoke-interface {v3, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v51

    .line 639
    move-object/from16 v58, v51

    .line 640
    .line 641
    :goto_6
    invoke-interface {v3, v8}, Lvmo;->isNull(I)Z

    .line 642
    .line 643
    .line 644
    move-result v51

    .line 645
    if-eqz v51, :cond_5

    .line 646
    .line 647
    move-object/from16 v59, v52

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_5
    invoke-interface {v3, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v51

    .line 654
    move-object/from16 v59, v51

    .line 655
    .line 656
    :goto_7
    invoke-interface {v3, v9}, Lvmo;->isNull(I)Z

    .line 657
    .line 658
    .line 659
    move-result v51

    .line 660
    if-eqz v51, :cond_6

    .line 661
    .line 662
    move-object/from16 v60, v52

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_6
    invoke-interface {v3, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v51

    .line 669
    move-object/from16 v60, v51

    .line 670
    .line 671
    :goto_8
    invoke-interface {v3, v10}, Lvmo;->isNull(I)Z

    .line 672
    .line 673
    .line 674
    move-result v51

    .line 675
    if-eqz v51, :cond_7

    .line 676
    .line 677
    move-object/from16 v61, v52

    .line 678
    .line 679
    goto :goto_9

    .line 680
    :cond_7
    invoke-interface {v3, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v51

    .line 684
    move-object/from16 v61, v51

    .line 685
    .line 686
    :goto_9
    invoke-interface {v3, v11}, Lvmo;->isNull(I)Z

    .line 687
    .line 688
    .line 689
    move-result v51

    .line 690
    if-eqz v51, :cond_8

    .line 691
    .line 692
    move-object/from16 v62, v52

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_8
    invoke-interface {v3, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v51

    .line 699
    move-object/from16 v62, v51

    .line 700
    .line 701
    :goto_a
    invoke-interface {v3, v12}, Lvmo;->isNull(I)Z

    .line 702
    .line 703
    .line 704
    move-result v51

    .line 705
    if-eqz v51, :cond_9

    .line 706
    .line 707
    move/from16 v51, v5

    .line 708
    .line 709
    move/from16 v103, v6

    .line 710
    .line 711
    move-object/from16 v5, v52

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_9
    move/from16 v51, v5

    .line 715
    .line 716
    move/from16 v103, v6

    .line 717
    .line 718
    invoke-interface {v3, v12}, Lvmo;->getLong(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v5

    .line 722
    long-to-int v5, v5

    .line 723
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_b
    if-eqz v5, :cond_b

    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_a

    .line 734
    .line 735
    const/4 v5, 0x1

    .line 736
    goto :goto_c

    .line 737
    :cond_a
    const/4 v5, 0x0

    .line 738
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    move-object/from16 v63, v5

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :catchall_3
    move-exception v0

    .line 746
    goto/16 :goto_69

    .line 747
    .line 748
    :cond_b
    move-object/from16 v63, v52

    .line 749
    .line 750
    :goto_d
    invoke-interface {v3, v13}, Lvmo;->isNull(I)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_c

    .line 755
    .line 756
    move v5, v7

    .line 757
    move-object/from16 v6, v52

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_c
    move v5, v7

    .line 761
    invoke-interface {v3, v13}, Lvmo;->getLong(I)J

    .line 762
    .line 763
    .line 764
    move-result-wide v6

    .line 765
    long-to-int v6, v6

    .line 766
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    :goto_e
    if-eqz v6, :cond_e

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_d

    .line 777
    .line 778
    const/4 v6, 0x1

    .line 779
    goto :goto_f

    .line 780
    :cond_d
    const/4 v6, 0x0

    .line 781
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    goto :goto_10

    .line 786
    :cond_e
    move-object/from16 v6, v52

    .line 787
    .line 788
    :goto_10
    invoke-interface {v3, v14}, Lvmo;->isNull(I)Z

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-eqz v7, :cond_f

    .line 793
    .line 794
    move v7, v5

    .line 795
    move-object/from16 v65, v6

    .line 796
    .line 797
    move-object/from16 v5, v52

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_f
    move v7, v5

    .line 801
    move-object/from16 v65, v6

    .line 802
    .line 803
    invoke-interface {v3, v14}, Lvmo;->getLong(I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    long-to-int v5, v5

    .line 808
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    :goto_11
    if-eqz v5, :cond_11

    .line 813
    .line 814
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-eqz v5, :cond_10

    .line 819
    .line 820
    const/4 v5, 0x1

    .line 821
    goto :goto_12

    .line 822
    :cond_10
    const/4 v5, 0x0

    .line 823
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    goto :goto_13

    .line 828
    :cond_11
    move-object/from16 v5, v52

    .line 829
    .line 830
    :goto_13
    invoke-interface {v3, v15}, Lvmo;->isNull(I)Z

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-eqz v6, :cond_12

    .line 835
    .line 836
    move-object/from16 v66, v52

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_12
    invoke-interface {v3, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    move-object/from16 v66, v6

    .line 844
    .line 845
    :goto_14
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_13

    .line 850
    .line 851
    move-object/from16 v67, v52

    .line 852
    .line 853
    :goto_15
    move/from16 v6, v16

    .line 854
    .line 855
    goto :goto_16

    .line 856
    :cond_13
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    move-object/from16 v67, v6

    .line 861
    .line 862
    goto :goto_15

    .line 863
    :goto_16
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 864
    .line 865
    .line 866
    move-result v16

    .line 867
    if-eqz v16, :cond_14

    .line 868
    .line 869
    move/from16 v16, v4

    .line 870
    .line 871
    move-object/from16 v68, v5

    .line 872
    .line 873
    move-object/from16 v4, v52

    .line 874
    .line 875
    :goto_17
    move/from16 v5, v17

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_14
    move/from16 v16, v4

    .line 879
    .line 880
    move-object/from16 v68, v5

    .line 881
    .line 882
    invoke-interface {v3, v6}, Lvmo;->getDouble(I)D

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    double-to-float v4, v4

    .line 887
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    goto :goto_17

    .line 892
    :goto_18
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 893
    .line 894
    .line 895
    move-result v17

    .line 896
    if-eqz v17, :cond_15

    .line 897
    .line 898
    move/from16 v104, v6

    .line 899
    .line 900
    move/from16 v17, v7

    .line 901
    .line 902
    move-object/from16 v6, v52

    .line 903
    .line 904
    goto :goto_19

    .line 905
    :cond_15
    move/from16 v104, v6

    .line 906
    .line 907
    move/from16 v17, v7

    .line 908
    .line 909
    invoke-interface {v3, v5}, Lvmo;->getLong(I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v6

    .line 913
    long-to-int v6, v6

    .line 914
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    :goto_19
    if-eqz v6, :cond_17

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_16

    .line 925
    .line 926
    const/4 v6, 0x1

    .line 927
    goto :goto_1a

    .line 928
    :cond_16
    const/4 v6, 0x0

    .line 929
    :goto_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    move-object/from16 v69, v6

    .line 934
    .line 935
    :goto_1b
    move/from16 v6, v18

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_17
    move-object/from16 v69, v52

    .line 939
    .line 940
    goto :goto_1b

    .line 941
    :goto_1c
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    if-eqz v7, :cond_18

    .line 946
    .line 947
    move-object v7, v4

    .line 948
    move/from16 v18, v5

    .line 949
    .line 950
    move-object/from16 v4, v52

    .line 951
    .line 952
    goto :goto_1d

    .line 953
    :cond_18
    move-object v7, v4

    .line 954
    move/from16 v18, v5

    .line 955
    .line 956
    invoke-interface {v3, v6}, Lvmo;->getLong(I)J

    .line 957
    .line 958
    .line 959
    move-result-wide v4

    .line 960
    long-to-int v4, v4

    .line 961
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    :goto_1d
    if-eqz v4, :cond_1a

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-eqz v4, :cond_19

    .line 972
    .line 973
    const/4 v4, 0x1

    .line 974
    goto :goto_1e

    .line 975
    :cond_19
    const/4 v4, 0x0

    .line 976
    :goto_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    move-object/from16 v70, v4

    .line 981
    .line 982
    :goto_1f
    move/from16 v4, v19

    .line 983
    .line 984
    goto :goto_20

    .line 985
    :cond_1a
    move-object/from16 v70, v52

    .line 986
    .line 987
    goto :goto_1f

    .line 988
    :goto_20
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-eqz v5, :cond_1b

    .line 993
    .line 994
    move-object/from16 v71, v52

    .line 995
    .line 996
    :goto_21
    move/from16 v5, v20

    .line 997
    .line 998
    goto :goto_22

    .line 999
    :cond_1b
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    move-object/from16 v71, v5

    .line 1004
    .line 1005
    goto :goto_21

    .line 1006
    :goto_22
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v19

    .line 1010
    if-eqz v19, :cond_1c

    .line 1011
    .line 1012
    move-object/from16 v72, v52

    .line 1013
    .line 1014
    :goto_23
    move/from16 v19, v0

    .line 1015
    .line 1016
    move/from16 v0, v21

    .line 1017
    .line 1018
    goto :goto_24

    .line 1019
    :cond_1c
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v19

    .line 1023
    move-object/from16 v72, v19

    .line 1024
    .line 1025
    goto :goto_23

    .line 1026
    :goto_24
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v20

    .line 1030
    if-eqz v20, :cond_1d

    .line 1031
    .line 1032
    move-object/from16 v73, v52

    .line 1033
    .line 1034
    :goto_25
    move/from16 v21, v0

    .line 1035
    .line 1036
    move/from16 v0, v22

    .line 1037
    .line 1038
    goto :goto_26

    .line 1039
    :cond_1d
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v20

    .line 1043
    move-object/from16 v73, v20

    .line 1044
    .line 1045
    goto :goto_25

    .line 1046
    :goto_26
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v20

    .line 1050
    if-eqz v20, :cond_1e

    .line 1051
    .line 1052
    move/from16 v20, v4

    .line 1053
    .line 1054
    move/from16 v22, v5

    .line 1055
    .line 1056
    move-object/from16 v4, v52

    .line 1057
    .line 1058
    goto :goto_27

    .line 1059
    :cond_1e
    move/from16 v20, v4

    .line 1060
    .line 1061
    move/from16 v22, v5

    .line 1062
    .line 1063
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    long-to-int v4, v4

    .line 1068
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    :goto_27
    if-eqz v4, :cond_20

    .line 1073
    .line 1074
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_1f

    .line 1079
    .line 1080
    const/4 v4, 0x1

    .line 1081
    goto :goto_28

    .line 1082
    :cond_1f
    const/4 v4, 0x0

    .line 1083
    :goto_28
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    move-object/from16 v74, v4

    .line 1088
    .line 1089
    :goto_29
    move/from16 v4, v23

    .line 1090
    .line 1091
    goto :goto_2a

    .line 1092
    :cond_20
    move-object/from16 v74, v52

    .line 1093
    .line 1094
    goto :goto_29

    .line 1095
    :goto_2a
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-eqz v5, :cond_21

    .line 1100
    .line 1101
    move-object/from16 v75, v52

    .line 1102
    .line 1103
    :goto_2b
    move/from16 v5, v24

    .line 1104
    .line 1105
    goto :goto_2c

    .line 1106
    :cond_21
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    move-object/from16 v75, v5

    .line 1111
    .line 1112
    goto :goto_2b

    .line 1113
    :goto_2c
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v23

    .line 1117
    if-eqz v23, :cond_22

    .line 1118
    .line 1119
    move/from16 v23, v6

    .line 1120
    .line 1121
    move-object/from16 v24, v7

    .line 1122
    .line 1123
    move-object/from16 v6, v52

    .line 1124
    .line 1125
    goto :goto_2d

    .line 1126
    :cond_22
    move/from16 v23, v6

    .line 1127
    .line 1128
    move-object/from16 v24, v7

    .line 1129
    .line 1130
    invoke-interface {v3, v5}, Lvmo;->getLong(I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v6

    .line 1134
    long-to-int v6, v6

    .line 1135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    :goto_2d
    if-eqz v6, :cond_24

    .line 1140
    .line 1141
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-eqz v6, :cond_23

    .line 1146
    .line 1147
    const/4 v6, 0x1

    .line 1148
    goto :goto_2e

    .line 1149
    :cond_23
    const/4 v6, 0x0

    .line 1150
    :goto_2e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    move-object/from16 v76, v6

    .line 1155
    .line 1156
    :goto_2f
    move/from16 v6, v25

    .line 1157
    .line 1158
    goto :goto_30

    .line 1159
    :cond_24
    move-object/from16 v76, v52

    .line 1160
    .line 1161
    goto :goto_2f

    .line 1162
    :goto_30
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-eqz v7, :cond_25

    .line 1167
    .line 1168
    move-object/from16 v77, v52

    .line 1169
    .line 1170
    :goto_31
    move/from16 v7, v26

    .line 1171
    .line 1172
    goto :goto_32

    .line 1173
    :cond_25
    invoke-interface {v3, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    move-object/from16 v77, v7

    .line 1178
    .line 1179
    goto :goto_31

    .line 1180
    :goto_32
    invoke-interface {v3, v7}, Lvmo;->isNull(I)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v25

    .line 1184
    if-eqz v25, :cond_26

    .line 1185
    .line 1186
    move-object/from16 v78, v52

    .line 1187
    .line 1188
    :goto_33
    move/from16 v25, v0

    .line 1189
    .line 1190
    move/from16 v0, v27

    .line 1191
    .line 1192
    goto :goto_34

    .line 1193
    :cond_26
    invoke-interface {v3, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v25

    .line 1197
    move-object/from16 v78, v25

    .line 1198
    .line 1199
    goto :goto_33

    .line 1200
    :goto_34
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v26

    .line 1204
    if-eqz v26, :cond_27

    .line 1205
    .line 1206
    move-object/from16 v79, v52

    .line 1207
    .line 1208
    :goto_35
    move/from16 v27, v0

    .line 1209
    .line 1210
    move/from16 v0, v28

    .line 1211
    .line 1212
    goto :goto_36

    .line 1213
    :cond_27
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v26

    .line 1217
    move-object/from16 v79, v26

    .line 1218
    .line 1219
    goto :goto_35

    .line 1220
    :goto_36
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v26

    .line 1224
    if-eqz v26, :cond_28

    .line 1225
    .line 1226
    move-object/from16 v80, v52

    .line 1227
    .line 1228
    :goto_37
    move/from16 v28, v0

    .line 1229
    .line 1230
    move/from16 v0, v29

    .line 1231
    .line 1232
    goto :goto_38

    .line 1233
    :cond_28
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v26

    .line 1237
    move-object/from16 v80, v26

    .line 1238
    .line 1239
    goto :goto_37

    .line 1240
    :goto_38
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v26

    .line 1244
    if-eqz v26, :cond_29

    .line 1245
    .line 1246
    move-object/from16 v81, v52

    .line 1247
    .line 1248
    :goto_39
    move/from16 v29, v0

    .line 1249
    .line 1250
    move/from16 v0, v30

    .line 1251
    .line 1252
    goto :goto_3a

    .line 1253
    :cond_29
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v26

    .line 1257
    move-object/from16 v81, v26

    .line 1258
    .line 1259
    goto :goto_39

    .line 1260
    :goto_3a
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v26

    .line 1264
    if-eqz v26, :cond_2a

    .line 1265
    .line 1266
    move-object/from16 v82, v52

    .line 1267
    .line 1268
    :goto_3b
    move/from16 v30, v0

    .line 1269
    .line 1270
    move/from16 v0, v31

    .line 1271
    .line 1272
    goto :goto_3c

    .line 1273
    :cond_2a
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v26

    .line 1277
    move-object/from16 v82, v26

    .line 1278
    .line 1279
    goto :goto_3b

    .line 1280
    :goto_3c
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v26

    .line 1284
    if-eqz v26, :cond_2b

    .line 1285
    .line 1286
    move/from16 v26, v4

    .line 1287
    .line 1288
    move/from16 v31, v5

    .line 1289
    .line 1290
    move-object/from16 v83, v52

    .line 1291
    .line 1292
    :goto_3d
    move/from16 v4, v32

    .line 1293
    .line 1294
    goto :goto_3e

    .line 1295
    :cond_2b
    move/from16 v26, v4

    .line 1296
    .line 1297
    move/from16 v31, v5

    .line 1298
    .line 1299
    invoke-interface {v3, v0}, Lvmo;->getDouble(I)D

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v4

    .line 1303
    double-to-float v4, v4

    .line 1304
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    move-object/from16 v83, v4

    .line 1309
    .line 1310
    goto :goto_3d

    .line 1311
    :goto_3e
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_2c

    .line 1316
    .line 1317
    move/from16 v32, v6

    .line 1318
    .line 1319
    move-object/from16 v84, v52

    .line 1320
    .line 1321
    :goto_3f
    move/from16 v5, v33

    .line 1322
    .line 1323
    goto :goto_40

    .line 1324
    :cond_2c
    move/from16 v32, v6

    .line 1325
    .line 1326
    invoke-interface {v3, v4}, Lvmo;->getDouble(I)D

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v5

    .line 1330
    double-to-float v5, v5

    .line 1331
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    move-object/from16 v84, v5

    .line 1336
    .line 1337
    goto :goto_3f

    .line 1338
    :goto_40
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    if-eqz v6, :cond_2d

    .line 1343
    .line 1344
    move-object/from16 v85, v52

    .line 1345
    .line 1346
    :goto_41
    move/from16 v6, v34

    .line 1347
    .line 1348
    goto :goto_42

    .line 1349
    :cond_2d
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    move-object/from16 v85, v6

    .line 1354
    .line 1355
    goto :goto_41

    .line 1356
    :goto_42
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v33

    .line 1360
    if-eqz v33, :cond_2e

    .line 1361
    .line 1362
    move/from16 v33, v4

    .line 1363
    .line 1364
    move/from16 v34, v5

    .line 1365
    .line 1366
    move-object/from16 v86, v52

    .line 1367
    .line 1368
    :goto_43
    move/from16 v4, v35

    .line 1369
    .line 1370
    goto :goto_44

    .line 1371
    :cond_2e
    move/from16 v33, v4

    .line 1372
    .line 1373
    move/from16 v34, v5

    .line 1374
    .line 1375
    invoke-interface {v3, v6}, Lvmo;->getDouble(I)D

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v4

    .line 1379
    double-to-float v4, v4

    .line 1380
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    move-object/from16 v86, v4

    .line 1385
    .line 1386
    goto :goto_43

    .line 1387
    :goto_44
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_2f

    .line 1392
    .line 1393
    move-object/from16 v87, v52

    .line 1394
    .line 1395
    :goto_45
    move/from16 v5, v36

    .line 1396
    .line 1397
    goto :goto_46

    .line 1398
    :cond_2f
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    move-object/from16 v87, v5

    .line 1403
    .line 1404
    goto :goto_45

    .line 1405
    :goto_46
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v35

    .line 1409
    if-eqz v35, :cond_30

    .line 1410
    .line 1411
    move-object/from16 v88, v52

    .line 1412
    .line 1413
    :goto_47
    move/from16 v35, v0

    .line 1414
    .line 1415
    move/from16 v0, v37

    .line 1416
    .line 1417
    goto :goto_48

    .line 1418
    :cond_30
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v35

    .line 1422
    move-object/from16 v88, v35

    .line 1423
    .line 1424
    goto :goto_47

    .line 1425
    :goto_48
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v36

    .line 1429
    if-eqz v36, :cond_31

    .line 1430
    .line 1431
    move-object/from16 v89, v52

    .line 1432
    .line 1433
    :goto_49
    move/from16 v37, v0

    .line 1434
    .line 1435
    move/from16 v0, v38

    .line 1436
    .line 1437
    goto :goto_4a

    .line 1438
    :cond_31
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v36

    .line 1442
    move-object/from16 v89, v36

    .line 1443
    .line 1444
    goto :goto_49

    .line 1445
    :goto_4a
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v36

    .line 1449
    if-eqz v36, :cond_32

    .line 1450
    .line 1451
    move/from16 v36, v4

    .line 1452
    .line 1453
    move/from16 v38, v5

    .line 1454
    .line 1455
    move-object/from16 v4, v52

    .line 1456
    .line 1457
    goto :goto_4b

    .line 1458
    :cond_32
    move/from16 v36, v4

    .line 1459
    .line 1460
    move/from16 v38, v5

    .line 1461
    .line 1462
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v4

    .line 1466
    long-to-int v4, v4

    .line 1467
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    :goto_4b
    if-eqz v4, :cond_34

    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    if-eqz v4, :cond_33

    .line 1478
    .line 1479
    const/4 v4, 0x1

    .line 1480
    goto :goto_4c

    .line 1481
    :cond_33
    const/4 v4, 0x0

    .line 1482
    :goto_4c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    move-object/from16 v90, v4

    .line 1487
    .line 1488
    :goto_4d
    move/from16 v4, v39

    .line 1489
    .line 1490
    goto :goto_4e

    .line 1491
    :cond_34
    move-object/from16 v90, v52

    .line 1492
    .line 1493
    goto :goto_4d

    .line 1494
    :goto_4e
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    if-eqz v5, :cond_35

    .line 1499
    .line 1500
    move-object/from16 v91, v52

    .line 1501
    .line 1502
    :goto_4f
    move/from16 v5, v40

    .line 1503
    .line 1504
    goto :goto_50

    .line 1505
    :cond_35
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    move-object/from16 v91, v5

    .line 1510
    .line 1511
    goto :goto_4f

    .line 1512
    :goto_50
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v39

    .line 1516
    if-eqz v39, :cond_36

    .line 1517
    .line 1518
    move-object/from16 v92, v52

    .line 1519
    .line 1520
    :goto_51
    move/from16 v39, v0

    .line 1521
    .line 1522
    move/from16 v0, v41

    .line 1523
    .line 1524
    goto :goto_52

    .line 1525
    :cond_36
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v39

    .line 1529
    move-object/from16 v92, v39

    .line 1530
    .line 1531
    goto :goto_51

    .line 1532
    :goto_52
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v40

    .line 1536
    if-eqz v40, :cond_37

    .line 1537
    .line 1538
    move-object/from16 v93, v52

    .line 1539
    .line 1540
    :goto_53
    move/from16 v41, v0

    .line 1541
    .line 1542
    move/from16 v0, v42

    .line 1543
    .line 1544
    goto :goto_54

    .line 1545
    :cond_37
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v40

    .line 1549
    move-object/from16 v93, v40

    .line 1550
    .line 1551
    goto :goto_53

    .line 1552
    :goto_54
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v40

    .line 1556
    if-eqz v40, :cond_38

    .line 1557
    .line 1558
    move-object/from16 v94, v52

    .line 1559
    .line 1560
    :goto_55
    move/from16 v42, v0

    .line 1561
    .line 1562
    move/from16 v0, v43

    .line 1563
    .line 1564
    goto :goto_56

    .line 1565
    :cond_38
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v40

    .line 1569
    move-object/from16 v94, v40

    .line 1570
    .line 1571
    goto :goto_55

    .line 1572
    :goto_56
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v40

    .line 1576
    if-eqz v40, :cond_39

    .line 1577
    .line 1578
    move-object/from16 v95, v52

    .line 1579
    .line 1580
    :goto_57
    move/from16 v43, v0

    .line 1581
    .line 1582
    move/from16 v0, v44

    .line 1583
    .line 1584
    goto :goto_58

    .line 1585
    :cond_39
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v40

    .line 1589
    move-object/from16 v95, v40

    .line 1590
    .line 1591
    goto :goto_57

    .line 1592
    :goto_58
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v40

    .line 1596
    if-eqz v40, :cond_3a

    .line 1597
    .line 1598
    move-object/from16 v96, v52

    .line 1599
    .line 1600
    :goto_59
    move/from16 v44, v0

    .line 1601
    .line 1602
    move/from16 v0, v45

    .line 1603
    .line 1604
    goto :goto_5a

    .line 1605
    :cond_3a
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v40

    .line 1609
    move-object/from16 v96, v40

    .line 1610
    .line 1611
    goto :goto_59

    .line 1612
    :goto_5a
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v40

    .line 1616
    if-eqz v40, :cond_3b

    .line 1617
    .line 1618
    move-object/from16 v97, v52

    .line 1619
    .line 1620
    :goto_5b
    move/from16 v45, v0

    .line 1621
    .line 1622
    move/from16 v0, v46

    .line 1623
    .line 1624
    goto :goto_5c

    .line 1625
    :cond_3b
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v40

    .line 1629
    move-object/from16 v97, v40

    .line 1630
    .line 1631
    goto :goto_5b

    .line 1632
    :goto_5c
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v40

    .line 1636
    if-eqz v40, :cond_3c

    .line 1637
    .line 1638
    move-object/from16 v98, v52

    .line 1639
    .line 1640
    :goto_5d
    move/from16 v46, v0

    .line 1641
    .line 1642
    move/from16 v0, v47

    .line 1643
    .line 1644
    goto :goto_5e

    .line 1645
    :cond_3c
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v40

    .line 1649
    move-object/from16 v98, v40

    .line 1650
    .line 1651
    goto :goto_5d

    .line 1652
    :goto_5e
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v40

    .line 1656
    if-eqz v40, :cond_3d

    .line 1657
    .line 1658
    move/from16 v40, v4

    .line 1659
    .line 1660
    move/from16 v47, v5

    .line 1661
    .line 1662
    move-object/from16 v4, v52

    .line 1663
    .line 1664
    goto :goto_5f

    .line 1665
    :cond_3d
    move/from16 v40, v4

    .line 1666
    .line 1667
    move/from16 v47, v5

    .line 1668
    .line 1669
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v4

    .line 1673
    long-to-int v4, v4

    .line 1674
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    :goto_5f
    if-eqz v4, :cond_3f

    .line 1679
    .line 1680
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1681
    .line 1682
    .line 1683
    move-result v4

    .line 1684
    if-eqz v4, :cond_3e

    .line 1685
    .line 1686
    const/4 v4, 0x1

    .line 1687
    goto :goto_60

    .line 1688
    :cond_3e
    const/4 v4, 0x0

    .line 1689
    :goto_60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    move-object/from16 v99, v4

    .line 1694
    .line 1695
    :goto_61
    move/from16 v4, v48

    .line 1696
    .line 1697
    goto :goto_62

    .line 1698
    :cond_3f
    move-object/from16 v99, v52

    .line 1699
    .line 1700
    goto :goto_61

    .line 1701
    :goto_62
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    if-eqz v5, :cond_40

    .line 1706
    .line 1707
    move/from16 v48, v6

    .line 1708
    .line 1709
    move-object/from16 v100, v52

    .line 1710
    .line 1711
    :goto_63
    move/from16 v5, v49

    .line 1712
    .line 1713
    goto :goto_64

    .line 1714
    :cond_40
    move/from16 v48, v6

    .line 1715
    .line 1716
    invoke-interface {v3, v4}, Lvmo;->getDouble(I)D

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v5

    .line 1720
    double-to-float v5, v5

    .line 1721
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    move-object/from16 v100, v5

    .line 1726
    .line 1727
    goto :goto_63

    .line 1728
    :goto_64
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    if-eqz v6, :cond_41

    .line 1733
    .line 1734
    move-object/from16 v101, v52

    .line 1735
    .line 1736
    :goto_65
    move/from16 v6, v50

    .line 1737
    .line 1738
    goto :goto_66

    .line 1739
    :cond_41
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    move-object/from16 v101, v6

    .line 1744
    .line 1745
    goto :goto_65

    .line 1746
    :goto_66
    invoke-interface {v3, v6}, Lvmo;->isNull(I)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v49

    .line 1750
    if-eqz v49, :cond_42

    .line 1751
    .line 1752
    move/from16 v49, v4

    .line 1753
    .line 1754
    move/from16 v50, v5

    .line 1755
    .line 1756
    move-object/from16 v4, v52

    .line 1757
    .line 1758
    goto :goto_67

    .line 1759
    :cond_42
    move/from16 v49, v4

    .line 1760
    .line 1761
    move/from16 v50, v5

    .line 1762
    .line 1763
    invoke-interface {v3, v6}, Lvmo;->getLong(I)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v4

    .line 1767
    long-to-int v4, v4

    .line 1768
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    :goto_67
    if-eqz v4, :cond_44

    .line 1773
    .line 1774
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    if-eqz v4, :cond_43

    .line 1779
    .line 1780
    const/16 v64, 0x1

    .line 1781
    .line 1782
    goto :goto_68

    .line 1783
    :cond_43
    const/16 v64, 0x0

    .line 1784
    .line 1785
    :goto_68
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v52

    .line 1789
    :cond_44
    move-object/from16 v102, v52

    .line 1790
    .line 1791
    new-instance v52, Lyxk;

    .line 1792
    .line 1793
    move-object/from16 v64, v65

    .line 1794
    .line 1795
    move-object/from16 v65, v68

    .line 1796
    .line 1797
    move-object/from16 v68, v24

    .line 1798
    .line 1799
    invoke-direct/range {v52 .. v102}, Lyxk;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v4, v52

    .line 1803
    .line 1804
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1805
    .line 1806
    .line 1807
    move/from16 v4, v26

    .line 1808
    .line 1809
    move/from16 v26, v7

    .line 1810
    .line 1811
    move/from16 v7, v17

    .line 1812
    .line 1813
    move/from16 v17, v18

    .line 1814
    .line 1815
    move/from16 v18, v23

    .line 1816
    .line 1817
    move/from16 v23, v4

    .line 1818
    .line 1819
    move/from16 v4, v16

    .line 1820
    .line 1821
    move/from16 v24, v31

    .line 1822
    .line 1823
    move/from16 v31, v35

    .line 1824
    .line 1825
    move/from16 v35, v36

    .line 1826
    .line 1827
    move/from16 v36, v38

    .line 1828
    .line 1829
    move/from16 v38, v39

    .line 1830
    .line 1831
    move/from16 v39, v40

    .line 1832
    .line 1833
    move/from16 v40, v47

    .line 1834
    .line 1835
    move/from16 v5, v51

    .line 1836
    .line 1837
    move/from16 v16, v104

    .line 1838
    .line 1839
    move/from16 v47, v0

    .line 1840
    .line 1841
    move/from16 v0, v19

    .line 1842
    .line 1843
    move/from16 v19, v20

    .line 1844
    .line 1845
    move/from16 v20, v22

    .line 1846
    .line 1847
    move/from16 v22, v25

    .line 1848
    .line 1849
    move/from16 v25, v32

    .line 1850
    .line 1851
    move/from16 v32, v33

    .line 1852
    .line 1853
    move/from16 v33, v34

    .line 1854
    .line 1855
    move/from16 v34, v48

    .line 1856
    .line 1857
    move/from16 v48, v49

    .line 1858
    .line 1859
    move/from16 v49, v50

    .line 1860
    .line 1861
    move/from16 v50, v6

    .line 1862
    .line 1863
    move/from16 v6, v103

    .line 1864
    .line 1865
    goto/16 :goto_2

    .line 1866
    .line 1867
    :cond_45
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1868
    .line 1869
    .line 1870
    return-object v1

    .line 1871
    :goto_69
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1872
    .line 1873
    .line 1874
    throw v0

    .line 1875
    :pswitch_4
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 1876
    .line 1877
    iget v2, v1, Lx20;->c:I

    .line 1878
    .line 1879
    move-object/from16 v3, p1

    .line 1880
    .line 1881
    check-cast v3, Lqmo;

    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    const-string v4, "DELETE FROM artist_operation WHERE artist_id = ? AND operation = ?"

    .line 1887
    .line 1888
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    const/4 v4, 0x1

    .line 1893
    :try_start_4
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    const/4 v0, 0x2

    .line 1897
    int-to-long v4, v2

    .line 1898
    invoke-interface {v3, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1905
    .line 1906
    .line 1907
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1908
    .line 1909
    return-object v0

    .line 1910
    :catchall_4
    move-exception v0

    .line 1911
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1912
    .line 1913
    .line 1914
    throw v0

    .line 1915
    :pswitch_5
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 1916
    .line 1917
    iget v2, v1, Lx20;->c:I

    .line 1918
    .line 1919
    move-object/from16 v3, p1

    .line 1920
    .line 1921
    check-cast v3, Lqmo;

    .line 1922
    .line 1923
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    const-string v4, "DELETE FROM album_operation WHERE album_id = ? AND operation = ?"

    .line 1927
    .line 1928
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    const/4 v4, 0x1

    .line 1933
    :try_start_5
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    const/4 v0, 0x2

    .line 1937
    int-to-long v4, v2

    .line 1938
    invoke-interface {v3, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 1939
    .line 1940
    .line 1941
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1945
    .line 1946
    .line 1947
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1948
    .line 1949
    return-object v0

    .line 1950
    :catchall_5
    move-exception v0

    .line 1951
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1952
    .line 1953
    .line 1954
    throw v0

    .line 1955
    :pswitch_6
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 1956
    .line 1957
    iget v2, v1, Lx20;->c:I

    .line 1958
    .line 1959
    move-object/from16 v3, p1

    .line 1960
    .line 1961
    check-cast v3, Lqmo;

    .line 1962
    .line 1963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1964
    .line 1965
    .line 1966
    const-string v4, "DELETE FROM video_clip_operation WHERE video_clip_id = ? AND operation = ?"

    .line 1967
    .line 1968
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    const/4 v4, 0x1

    .line 1973
    :try_start_6
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    const/4 v0, 0x2

    .line 1977
    int-to-long v4, v2

    .line 1978
    invoke-interface {v3, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 1979
    .line 1980
    .line 1981
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1985
    .line 1986
    .line 1987
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1988
    .line 1989
    return-object v0

    .line 1990
    :catchall_6
    move-exception v0

    .line 1991
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1992
    .line 1993
    .line 1994
    throw v0

    .line 1995
    :pswitch_7
    iget-object v0, v1, Lx20;->b:Ljava/lang/String;

    .line 1996
    .line 1997
    iget v2, v1, Lx20;->c:I

    .line 1998
    .line 1999
    move-object/from16 v3, p1

    .line 2000
    .line 2001
    check-cast v3, Lqmo;

    .line 2002
    .line 2003
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    const-string v4, "DELETE FROM playlist_operation WHERE playlist_id = ? AND operation = ?"

    .line 2007
    .line 2008
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v3

    .line 2012
    const/4 v4, 0x1

    .line 2013
    :try_start_7
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    const/4 v0, 0x2

    .line 2017
    int-to-long v4, v2

    .line 2018
    invoke-interface {v3, v0, v4, v5}, Lvmo;->bindLong(IJ)V

    .line 2019
    .line 2020
    .line 2021
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 2022
    .line 2023
    .line 2024
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2025
    .line 2026
    .line 2027
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2028
    .line 2029
    return-object v0

    .line 2030
    :catchall_7
    move-exception v0

    .line 2031
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2032
    .line 2033
    .line 2034
    throw v0

    .line 2035
    :pswitch_8
    iget v0, v1, Lx20;->c:I

    .line 2036
    .line 2037
    iget-object v2, v1, Lx20;->b:Ljava/lang/String;

    .line 2038
    .line 2039
    move-object/from16 v3, p1

    .line 2040
    .line 2041
    check-cast v3, Lqmo;

    .line 2042
    .line 2043
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2044
    .line 2045
    .line 2046
    const-string v4, "UPDATE album SET likes_count=? WHERE original_id=?"

    .line 2047
    .line 2048
    invoke-interface {v3, v4}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    const/4 v4, 0x1

    .line 2053
    int-to-long v5, v0

    .line 2054
    :try_start_8
    invoke-interface {v3, v4, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 2055
    .line 2056
    .line 2057
    const/4 v0, 0x2

    .line 2058
    invoke-interface {v3, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v3}, Lvmo;->q()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2065
    .line 2066
    .line 2067
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2068
    .line 2069
    return-object v0

    .line 2070
    :catchall_8
    move-exception v0

    .line 2071
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2072
    .line 2073
    .line 2074
    throw v0

    .line 2075
    :pswitch_data_0
    .packed-switch 0x0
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
