.class public final Lf7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpho;

.field public final b:Lyq;


# direct methods
.method public constructor <init>(Lpho;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7m;->a:Lpho;

    .line 5
    .line 6
    new-instance p1, Lyq;

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lyq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lf7m;->b:Lyq;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lvmo;)Lpwl;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "uuid"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "original_id"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "uid"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "login"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "user_full_name"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "name"

    .line 40
    .line 41
    invoke-static {v0, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "name_surrogate"

    .line 46
    .line 47
    invoke-static {v0, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "description"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "revision"

    .line 58
    .line 59
    invoke-static {v0, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "snapshot"

    .line 64
    .line 65
    invoke-static {v0, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "created"

    .line 70
    .line 71
    invoke-static {v0, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "visibility"

    .line 76
    .line 77
    invoke-static {v0, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "sync"

    .line 82
    .line 83
    invoke-static {v0, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "cover_info"

    .line 88
    .line 89
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    move/from16 v16, v15

    .line 94
    .line 95
    const-string v15, "position"

    .line 96
    .line 97
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v17, v15

    .line 102
    .line 103
    const-string v15, "tracks"

    .line 104
    .line 105
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    move/from16 v18, v15

    .line 110
    .line 111
    const-string v15, "liked"

    .line 112
    .line 113
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move/from16 v19, v15

    .line 118
    .line 119
    const-string v15, "liked_timestamp"

    .line 120
    .line 121
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    move/from16 v20, v15

    .line 126
    .line 127
    const-string v15, "likes_count"

    .line 128
    .line 129
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 v21, v15

    .line 134
    .line 135
    const-string v15, "auto_generated_type"

    .line 136
    .line 137
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move/from16 v22, v15

    .line 142
    .line 143
    const-string v15, "modified"

    .line 144
    .line 145
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    move/from16 v23, v15

    .line 150
    .line 151
    const-string v15, "made_for_genitive"

    .line 152
    .line 153
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    move/from16 v24, v15

    .line 158
    .line 159
    const-string v15, "target_uid"

    .line 160
    .line 161
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    move/from16 v25, v15

    .line 166
    .line 167
    const-string v15, "target_login"

    .line 168
    .line 169
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    move/from16 v26, v15

    .line 174
    .line 175
    const-string v15, "playlist_for_kids"

    .line 176
    .line 177
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    move/from16 v27, v15

    .line 182
    .line 183
    const-string v15, "bg_image_url"

    .line 184
    .line 185
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    move/from16 v28, v15

    .line 190
    .line 191
    const-string v15, "bg_video_url"

    .line 192
    .line 193
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    move/from16 v29, v15

    .line 198
    .line 199
    const/4 v15, -0x1

    .line 200
    if-ne v1, v15, :cond_0

    .line 201
    .line 202
    const-wide/16 v30, 0x0

    .line 203
    .line 204
    :goto_0
    move-wide/from16 v34, v30

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_0
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v30

    .line 211
    goto :goto_0

    .line 212
    :goto_1
    const/4 v1, 0x0

    .line 213
    if-ne v2, v15, :cond_1

    .line 214
    .line 215
    :goto_2
    move-object/from16 v41, v1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_1
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 219
    .line 220
    .line 221
    move-result v30

    .line 222
    if-eqz v30, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v41, v2

    .line 230
    .line 231
    :goto_3
    if-eq v3, v15, :cond_2e

    .line 232
    .line 233
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v42

    .line 237
    if-eq v4, v15, :cond_2d

    .line 238
    .line 239
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v43

    .line 243
    if-eq v5, v15, :cond_2c

    .line 244
    .line 245
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v44

    .line 249
    if-ne v6, v15, :cond_3

    .line 250
    .line 251
    :goto_4
    move-object/from16 v45, v1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_3
    invoke-interface {v0, v6}, Lvmo;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    invoke-interface {v0, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v45, v2

    .line 266
    .line 267
    :goto_5
    if-eq v7, v15, :cond_2b

    .line 268
    .line 269
    invoke-interface {v0, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v46

    .line 273
    if-eq v8, v15, :cond_2a

    .line 274
    .line 275
    invoke-interface {v0, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v47

    .line 279
    if-ne v9, v15, :cond_5

    .line 280
    .line 281
    :goto_6
    move-object/from16 v48, v1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_5
    invoke-interface {v0, v9}, Lvmo;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    invoke-interface {v0, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v48, v2

    .line 296
    .line 297
    :goto_7
    if-ne v10, v15, :cond_7

    .line 298
    .line 299
    :goto_8
    move-object/from16 v36, v1

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_7
    invoke-interface {v0, v10}, Lvmo;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_8
    invoke-interface {v0, v10}, Lvmo;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    long-to-int v2, v2

    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object/from16 v36, v2

    .line 319
    .line 320
    :goto_9
    if-ne v11, v15, :cond_9

    .line 321
    .line 322
    :goto_a
    move-object/from16 v37, v1

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_9
    invoke-interface {v0, v11}, Lvmo;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_a
    invoke-interface {v0, v11}, Lvmo;->getLong(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    long-to-int v2, v2

    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v37, v2

    .line 342
    .line 343
    :goto_b
    if-eq v12, v15, :cond_29

    .line 344
    .line 345
    invoke-interface {v0, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v49

    .line 349
    if-eq v13, v15, :cond_28

    .line 350
    .line 351
    invoke-interface {v0, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v50

    .line 355
    const/4 v2, 0x0

    .line 356
    if-ne v14, v15, :cond_b

    .line 357
    .line 358
    move/from16 v33, v2

    .line 359
    .line 360
    :goto_c
    move/from16 v3, v16

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_b
    invoke-interface {v0, v14}, Lvmo;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v3

    .line 367
    long-to-int v3, v3

    .line 368
    move/from16 v33, v3

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :goto_d
    if-ne v3, v15, :cond_c

    .line 372
    .line 373
    :goto_e
    move-object/from16 v51, v1

    .line 374
    .line 375
    :goto_f
    move/from16 v3, v17

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_c
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_d
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v51, v3

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :goto_10
    if-ne v3, v15, :cond_e

    .line 393
    .line 394
    :goto_11
    move-object/from16 v40, v1

    .line 395
    .line 396
    :goto_12
    move/from16 v3, v18

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_e
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_f

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_f
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    move-object/from16 v40, v3

    .line 415
    .line 416
    goto :goto_12

    .line 417
    :goto_13
    if-ne v3, v15, :cond_10

    .line 418
    .line 419
    :goto_14
    move-object/from16 v38, v1

    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_10
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_11

    .line 427
    .line 428
    goto :goto_14

    .line 429
    :cond_11
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    long-to-int v3, v3

    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move-object/from16 v38, v3

    .line 439
    .line 440
    :goto_15
    const/4 v3, 0x1

    .line 441
    move/from16 v4, v19

    .line 442
    .line 443
    if-ne v4, v15, :cond_12

    .line 444
    .line 445
    move/from16 v60, v2

    .line 446
    .line 447
    :goto_16
    move/from16 v4, v20

    .line 448
    .line 449
    goto :goto_18

    .line 450
    :cond_12
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    long-to-int v4, v4

    .line 455
    if-eqz v4, :cond_13

    .line 456
    .line 457
    move v4, v3

    .line 458
    goto :goto_17

    .line 459
    :cond_13
    move v4, v2

    .line 460
    :goto_17
    move/from16 v60, v4

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :goto_18
    if-ne v4, v15, :cond_14

    .line 464
    .line 465
    :goto_19
    move-object/from16 v52, v1

    .line 466
    .line 467
    :goto_1a
    move/from16 v4, v21

    .line 468
    .line 469
    goto :goto_1b

    .line 470
    :cond_14
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_15

    .line 475
    .line 476
    goto :goto_19

    .line 477
    :cond_15
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    move-object/from16 v52, v4

    .line 482
    .line 483
    goto :goto_1a

    .line 484
    :goto_1b
    if-ne v4, v15, :cond_16

    .line 485
    .line 486
    :goto_1c
    move-object/from16 v39, v1

    .line 487
    .line 488
    :goto_1d
    move/from16 v4, v22

    .line 489
    .line 490
    goto :goto_1e

    .line 491
    :cond_16
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_17

    .line 496
    .line 497
    goto :goto_1c

    .line 498
    :cond_17
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    long-to-int v4, v4

    .line 503
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    move-object/from16 v39, v4

    .line 508
    .line 509
    goto :goto_1d

    .line 510
    :goto_1e
    if-ne v4, v15, :cond_18

    .line 511
    .line 512
    :goto_1f
    move-object/from16 v53, v1

    .line 513
    .line 514
    :goto_20
    move/from16 v4, v23

    .line 515
    .line 516
    goto :goto_21

    .line 517
    :cond_18
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_19

    .line 522
    .line 523
    goto :goto_1f

    .line 524
    :cond_19
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object/from16 v53, v4

    .line 529
    .line 530
    goto :goto_20

    .line 531
    :goto_21
    if-ne v4, v15, :cond_1a

    .line 532
    .line 533
    :goto_22
    move-object/from16 v54, v1

    .line 534
    .line 535
    :goto_23
    move/from16 v4, v24

    .line 536
    .line 537
    goto :goto_24

    .line 538
    :cond_1a
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_1b

    .line 543
    .line 544
    goto :goto_22

    .line 545
    :cond_1b
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object/from16 v54, v4

    .line 550
    .line 551
    goto :goto_23

    .line 552
    :goto_24
    if-ne v4, v15, :cond_1c

    .line 553
    .line 554
    :goto_25
    move-object/from16 v55, v1

    .line 555
    .line 556
    :goto_26
    move/from16 v4, v25

    .line 557
    .line 558
    goto :goto_27

    .line 559
    :cond_1c
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_1d

    .line 564
    .line 565
    goto :goto_25

    .line 566
    :cond_1d
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object/from16 v55, v4

    .line 571
    .line 572
    goto :goto_26

    .line 573
    :goto_27
    if-ne v4, v15, :cond_1e

    .line 574
    .line 575
    :goto_28
    move-object/from16 v56, v1

    .line 576
    .line 577
    :goto_29
    move/from16 v4, v26

    .line 578
    .line 579
    goto :goto_2a

    .line 580
    :cond_1e
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_1f

    .line 585
    .line 586
    goto :goto_28

    .line 587
    :cond_1f
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move-object/from16 v56, v4

    .line 592
    .line 593
    goto :goto_29

    .line 594
    :goto_2a
    if-ne v4, v15, :cond_20

    .line 595
    .line 596
    :goto_2b
    move-object/from16 v57, v1

    .line 597
    .line 598
    :goto_2c
    move/from16 v4, v27

    .line 599
    .line 600
    goto :goto_2d

    .line 601
    :cond_20
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_21

    .line 606
    .line 607
    goto :goto_2b

    .line 608
    :cond_21
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    move-object/from16 v57, v4

    .line 613
    .line 614
    goto :goto_2c

    .line 615
    :goto_2d
    if-ne v4, v15, :cond_23

    .line 616
    .line 617
    :cond_22
    :goto_2e
    move/from16 v61, v2

    .line 618
    .line 619
    move/from16 v2, v28

    .line 620
    .line 621
    goto :goto_2f

    .line 622
    :cond_23
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    long-to-int v4, v4

    .line 627
    if-eqz v4, :cond_22

    .line 628
    .line 629
    move v2, v3

    .line 630
    goto :goto_2e

    .line 631
    :goto_2f
    if-ne v2, v15, :cond_24

    .line 632
    .line 633
    :goto_30
    move-object/from16 v58, v1

    .line 634
    .line 635
    :goto_31
    move/from16 v2, v29

    .line 636
    .line 637
    goto :goto_32

    .line 638
    :cond_24
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_25

    .line 643
    .line 644
    goto :goto_30

    .line 645
    :cond_25
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move-object/from16 v58, v2

    .line 650
    .line 651
    goto :goto_31

    .line 652
    :goto_32
    if-ne v2, v15, :cond_26

    .line 653
    .line 654
    :goto_33
    move-object/from16 v59, v1

    .line 655
    .line 656
    goto :goto_34

    .line 657
    :cond_26
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_27

    .line 662
    .line 663
    goto :goto_33

    .line 664
    :cond_27
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    goto :goto_33

    .line 669
    :goto_34
    new-instance v32, Lpwl;

    .line 670
    .line 671
    invoke-direct/range {v32 .. v61}, Lpwl;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 672
    .line 673
    .line 674
    return-object v32

    .line 675
    :cond_28
    const-string v0, "Missing column \'visibility\' for a NON-NULL value, column not found in result."

    .line 676
    .line 677
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :goto_35
    const/4 v0, 0x0

    .line 681
    return-object v0

    .line 682
    :cond_29
    const-string v0, "Missing column \'created\' for a NON-NULL value, column not found in result."

    .line 683
    .line 684
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    goto :goto_35

    .line 688
    :cond_2a
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 689
    .line 690
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    goto :goto_35

    .line 694
    :cond_2b
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 695
    .line 696
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_35

    .line 700
    :cond_2c
    const-string v0, "Missing column \'login\' for a NON-NULL value, column not found in result."

    .line 701
    .line 702
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_35

    .line 706
    :cond_2d
    const-string v0, "Missing column \'uid\' for a NON-NULL value, column not found in result."

    .line 707
    .line 708
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_35

    .line 712
    :cond_2e
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 713
    .line 714
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_35
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldb;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ldb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lf7m;->a:Lpho;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, p2, v1, v0, p3}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
