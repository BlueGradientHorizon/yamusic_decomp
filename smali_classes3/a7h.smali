.class public final La7h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpho;


# direct methods
.method public constructor <init>(Lpho;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7h;->a:Lpho;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lvmo;)Lzv;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "name_surrogate"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "liked"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "timestamp"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "original_id"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "for_premium"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "for_options"

    .line 40
    .line 41
    invoke-static {v0, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "cover_uri"

    .line 46
    .line 47
    invoke-static {v0, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "tracks_stale"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "original_release_year"

    .line 58
    .line 59
    invoke-static {v0, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "album_type"

    .line 64
    .line 65
    invoke-static {v0, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "album_meta_type"

    .line 70
    .line 71
    invoke-static {v0, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "genre_code"

    .line 76
    .line 77
    invoke-static {v0, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "warning_content"

    .line 82
    .line 83
    invoke-static {v0, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "short_description"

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
    const-string v15, "description"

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
    const-string v15, "likes_count"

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
    const-string v15, "album_for_kids"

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
    const-string v15, "bg_image_url"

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
    const-string v15, "sort_order"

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
    const-string v15, "duration_sec"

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
    const-string v15, "bg_video_url"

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
    const-string v15, "album_disclaimer"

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
    const-string v15, "available"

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
    const-string v15, "version"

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
    const-string v15, "artist_id"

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
    const-string v15, "artist_name"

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
    const-string v15, "artist_disclaimer"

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
    const-string v15, "artist_name_surrogate"

    .line 200
    .line 201
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move/from16 v30, v15

    .line 206
    .line 207
    const-string v15, "artist_cover_uri"

    .line 208
    .line 209
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    move/from16 v31, v15

    .line 214
    .line 215
    const-string v15, "artist_cutout_cover_uri"

    .line 216
    .line 217
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    move/from16 v32, v15

    .line 222
    .line 223
    const-string v15, "tracks_cached"

    .line 224
    .line 225
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 v33, v15

    .line 230
    .line 231
    const/4 v15, -0x1

    .line 232
    if-eq v1, v15, :cond_35

    .line 233
    .line 234
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v35

    .line 238
    if-eq v2, v15, :cond_34

    .line 239
    .line 240
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v36

    .line 244
    if-ne v3, v15, :cond_0

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 248
    .line 249
    .line 250
    :goto_0
    if-eq v4, v15, :cond_33

    .line 251
    .line 252
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    if-eq v5, v15, :cond_32

    .line 257
    .line 258
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v38

    .line 262
    const/4 v1, 0x1

    .line 263
    const/4 v2, 0x0

    .line 264
    if-ne v6, v15, :cond_1

    .line 265
    .line 266
    move/from16 v39, v2

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_1
    invoke-interface {v0, v6}, Lvmo;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    long-to-int v3, v3

    .line 274
    if-eqz v3, :cond_2

    .line 275
    .line 276
    move v3, v1

    .line 277
    goto :goto_1

    .line 278
    :cond_2
    move v3, v2

    .line 279
    :goto_1
    move/from16 v39, v3

    .line 280
    .line 281
    :goto_2
    const/4 v3, 0x0

    .line 282
    if-ne v7, v15, :cond_3

    .line 283
    .line 284
    :goto_3
    move-object/from16 v40, v3

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_3
    invoke-interface {v0, v7}, Lvmo;->isNull(I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_4

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_4
    invoke-interface {v0, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object/from16 v40, v4

    .line 299
    .line 300
    :goto_4
    if-ne v8, v15, :cond_5

    .line 301
    .line 302
    :goto_5
    move-object/from16 v41, v3

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_5
    invoke-interface {v0, v8}, Lvmo;->isNull(I)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_6

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    invoke-interface {v0, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move-object/from16 v41, v4

    .line 317
    .line 318
    :goto_6
    if-ne v9, v15, :cond_7

    .line 319
    .line 320
    move/from16 v42, v2

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    invoke-interface {v0, v9}, Lvmo;->getLong(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    long-to-int v4, v4

    .line 328
    move/from16 v42, v4

    .line 329
    .line 330
    :goto_7
    if-ne v10, v15, :cond_8

    .line 331
    .line 332
    :goto_8
    move-object/from16 v43, v3

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_8
    invoke-interface {v0, v10}, Lvmo;->isNull(I)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_9
    invoke-interface {v0, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move-object/from16 v43, v4

    .line 347
    .line 348
    :goto_9
    if-eq v11, v15, :cond_31

    .line 349
    .line 350
    invoke-interface {v0, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v44

    .line 354
    if-ne v12, v15, :cond_a

    .line 355
    .line 356
    :goto_a
    move-object/from16 v45, v3

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_a
    invoke-interface {v0, v12}, Lvmo;->isNull(I)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_b

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_b
    invoke-interface {v0, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v45, v4

    .line 371
    .line 372
    :goto_b
    if-ne v13, v15, :cond_c

    .line 373
    .line 374
    :goto_c
    move-object/from16 v46, v3

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_c
    invoke-interface {v0, v13}, Lvmo;->isNull(I)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_d

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_d
    invoke-interface {v0, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move-object/from16 v46, v4

    .line 389
    .line 390
    :goto_d
    if-eq v14, v15, :cond_30

    .line 391
    .line 392
    invoke-interface {v0, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v47

    .line 396
    move/from16 v4, v16

    .line 397
    .line 398
    if-ne v4, v15, :cond_e

    .line 399
    .line 400
    :goto_e
    move-object/from16 v48, v3

    .line 401
    .line 402
    :goto_f
    move/from16 v4, v17

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_e
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_f

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_f
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object/from16 v48, v4

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :goto_10
    if-ne v4, v15, :cond_10

    .line 420
    .line 421
    :goto_11
    move-object/from16 v49, v3

    .line 422
    .line 423
    :goto_12
    move/from16 v4, v18

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_10
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_11

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_11
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object/from16 v49, v4

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :goto_13
    if-ne v4, v15, :cond_12

    .line 441
    .line 442
    move/from16 v50, v2

    .line 443
    .line 444
    :goto_14
    move/from16 v4, v19

    .line 445
    .line 446
    goto :goto_15

    .line 447
    :cond_12
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    long-to-int v4, v4

    .line 452
    move/from16 v50, v4

    .line 453
    .line 454
    goto :goto_14

    .line 455
    :goto_15
    if-ne v4, v15, :cond_13

    .line 456
    .line 457
    move/from16 v51, v2

    .line 458
    .line 459
    :goto_16
    move/from16 v4, v20

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_13
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    long-to-int v4, v4

    .line 467
    if-eqz v4, :cond_14

    .line 468
    .line 469
    move v4, v1

    .line 470
    goto :goto_17

    .line 471
    :cond_14
    move v4, v2

    .line 472
    :goto_17
    move/from16 v51, v4

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :goto_18
    if-ne v4, v15, :cond_15

    .line 476
    .line 477
    :goto_19
    move-object/from16 v52, v3

    .line 478
    .line 479
    :goto_1a
    move/from16 v4, v21

    .line 480
    .line 481
    goto :goto_1b

    .line 482
    :cond_15
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_16

    .line 487
    .line 488
    goto :goto_19

    .line 489
    :cond_16
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v52, v4

    .line 494
    .line 495
    goto :goto_1a

    .line 496
    :goto_1b
    if-ne v4, v15, :cond_17

    .line 497
    .line 498
    :goto_1c
    move-object/from16 v53, v3

    .line 499
    .line 500
    :goto_1d
    move/from16 v4, v22

    .line 501
    .line 502
    goto :goto_1e

    .line 503
    :cond_17
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_18

    .line 508
    .line 509
    goto :goto_1c

    .line 510
    :cond_18
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    move-object/from16 v53, v4

    .line 515
    .line 516
    goto :goto_1d

    .line 517
    :goto_1e
    if-ne v4, v15, :cond_19

    .line 518
    .line 519
    :goto_1f
    move-object/from16 v54, v3

    .line 520
    .line 521
    :goto_20
    move/from16 v4, v23

    .line 522
    .line 523
    goto :goto_21

    .line 524
    :cond_19
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_1a

    .line 529
    .line 530
    goto :goto_1f

    .line 531
    :cond_1a
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    long-to-int v4, v4

    .line 536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    move-object/from16 v54, v4

    .line 541
    .line 542
    goto :goto_20

    .line 543
    :goto_21
    if-ne v4, v15, :cond_1b

    .line 544
    .line 545
    :goto_22
    move-object/from16 v55, v3

    .line 546
    .line 547
    :goto_23
    move/from16 v4, v24

    .line 548
    .line 549
    goto :goto_24

    .line 550
    :cond_1b
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_1c

    .line 555
    .line 556
    goto :goto_22

    .line 557
    :cond_1c
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    move-object/from16 v55, v4

    .line 562
    .line 563
    goto :goto_23

    .line 564
    :goto_24
    if-eq v4, v15, :cond_2f

    .line 565
    .line 566
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v56

    .line 570
    move/from16 v4, v25

    .line 571
    .line 572
    if-ne v4, v15, :cond_1d

    .line 573
    .line 574
    move/from16 v57, v2

    .line 575
    .line 576
    :goto_25
    move/from16 v1, v26

    .line 577
    .line 578
    goto :goto_27

    .line 579
    :cond_1d
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    long-to-int v4, v4

    .line 584
    if-eqz v4, :cond_1e

    .line 585
    .line 586
    goto :goto_26

    .line 587
    :cond_1e
    move v1, v2

    .line 588
    :goto_26
    move/from16 v57, v1

    .line 589
    .line 590
    goto :goto_25

    .line 591
    :goto_27
    if-ne v1, v15, :cond_1f

    .line 592
    .line 593
    :goto_28
    move-object/from16 v58, v3

    .line 594
    .line 595
    :goto_29
    move/from16 v1, v27

    .line 596
    .line 597
    goto :goto_2a

    .line 598
    :cond_1f
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_20

    .line 603
    .line 604
    goto :goto_28

    .line 605
    :cond_20
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object/from16 v58, v1

    .line 610
    .line 611
    goto :goto_29

    .line 612
    :goto_2a
    if-ne v1, v15, :cond_21

    .line 613
    .line 614
    :goto_2b
    move-object/from16 v59, v3

    .line 615
    .line 616
    :goto_2c
    move/from16 v1, v28

    .line 617
    .line 618
    goto :goto_2d

    .line 619
    :cond_21
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_22

    .line 624
    .line 625
    goto :goto_2b

    .line 626
    :cond_22
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object/from16 v59, v1

    .line 631
    .line 632
    goto :goto_2c

    .line 633
    :goto_2d
    if-ne v1, v15, :cond_23

    .line 634
    .line 635
    :goto_2e
    move-object/from16 v60, v3

    .line 636
    .line 637
    :goto_2f
    move/from16 v1, v29

    .line 638
    .line 639
    goto :goto_30

    .line 640
    :cond_23
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_24

    .line 645
    .line 646
    goto :goto_2e

    .line 647
    :cond_24
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v60, v1

    .line 652
    .line 653
    goto :goto_2f

    .line 654
    :goto_30
    if-ne v1, v15, :cond_25

    .line 655
    .line 656
    :goto_31
    move-object/from16 v61, v3

    .line 657
    .line 658
    :goto_32
    move/from16 v1, v30

    .line 659
    .line 660
    goto :goto_33

    .line 661
    :cond_25
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_26

    .line 666
    .line 667
    goto :goto_31

    .line 668
    :cond_26
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v61, v1

    .line 673
    .line 674
    goto :goto_32

    .line 675
    :goto_33
    if-ne v1, v15, :cond_27

    .line 676
    .line 677
    :goto_34
    move/from16 v1, v31

    .line 678
    .line 679
    goto :goto_35

    .line 680
    :cond_27
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_28

    .line 685
    .line 686
    goto :goto_34

    .line 687
    :cond_28
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    goto :goto_34

    .line 691
    :goto_35
    if-ne v1, v15, :cond_29

    .line 692
    .line 693
    :goto_36
    move-object/from16 v62, v3

    .line 694
    .line 695
    :goto_37
    move/from16 v1, v32

    .line 696
    .line 697
    goto :goto_38

    .line 698
    :cond_29
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_2a

    .line 703
    .line 704
    goto :goto_36

    .line 705
    :cond_2a
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    move-object/from16 v62, v1

    .line 710
    .line 711
    goto :goto_37

    .line 712
    :goto_38
    if-ne v1, v15, :cond_2b

    .line 713
    .line 714
    :goto_39
    move-object/from16 v63, v3

    .line 715
    .line 716
    move/from16 v1, v33

    .line 717
    .line 718
    goto :goto_3a

    .line 719
    :cond_2b
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_2c

    .line 724
    .line 725
    goto :goto_39

    .line 726
    :cond_2c
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    goto :goto_39

    .line 731
    :goto_3a
    if-ne v1, v15, :cond_2d

    .line 732
    .line 733
    goto :goto_3b

    .line 734
    :cond_2d
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_2e

    .line 739
    .line 740
    goto :goto_3b

    .line 741
    :cond_2e
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 742
    .line 743
    .line 744
    :goto_3b
    new-instance v34, Lzv;

    .line 745
    .line 746
    invoke-direct/range {v34 .. v63}, Lzv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v34

    .line 750
    :cond_2f
    const-string v0, "Missing column \'album_disclaimer\' for a NON-NULL value, column not found in result."

    .line 751
    .line 752
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :goto_3c
    const/4 v0, 0x0

    .line 756
    return-object v0

    .line 757
    :cond_30
    const-string v0, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    .line 758
    .line 759
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_3c

    .line 763
    :cond_31
    const-string v0, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    .line 764
    .line 765
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_3c

    .line 769
    :cond_32
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 770
    .line 771
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_3c

    .line 775
    :cond_33
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 776
    .line 777
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_3c

    .line 781
    :cond_34
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 782
    .line 783
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_3c

    .line 787
    :cond_35
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 788
    .line 789
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto :goto_3c
.end method

.method public static b(Lvmo;)Lyd1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "name_surrogate"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "liked"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "timestamp"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "original_id"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "various"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "cover_uri"

    .line 40
    .line 41
    invoke-static {v0, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "cutout_cover_uri"

    .line 46
    .line 47
    invoke-static {v0, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "albums_stale"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "tracks_stale"

    .line 58
    .line 59
    invoke-static {v0, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "artist_for_kids"

    .line 64
    .line 65
    invoke-static {v0, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "artist_disclaimer"

    .line 70
    .line 71
    invoke-static {v0, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "available"

    .line 76
    .line 77
    invoke-static {v0, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "cover_type"

    .line 82
    .line 83
    invoke-static {v0, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "albums"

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
    const-string v15, "tracks"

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
    const-string v15, "tracks_cached"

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
    const/4 v15, -0x1

    .line 112
    if-eq v1, v15, :cond_18

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    if-eq v2, v15, :cond_17

    .line 119
    .line 120
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v21

    .line 124
    if-ne v3, v15, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 128
    .line 129
    .line 130
    :goto_0
    if-eq v4, v15, :cond_16

    .line 131
    .line 132
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    if-eq v5, v15, :cond_15

    .line 137
    .line 138
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v23

    .line 142
    if-ne v6, v15, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-interface {v0, v6}, Lvmo;->getLong(I)J

    .line 146
    .line 147
    .line 148
    :goto_1
    const/4 v1, 0x0

    .line 149
    if-ne v7, v15, :cond_2

    .line 150
    .line 151
    :goto_2
    move-object/from16 v24, v1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-interface {v0, v7}, Lvmo;->isNull(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-interface {v0, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v24, v2

    .line 166
    .line 167
    :goto_3
    if-ne v8, v15, :cond_4

    .line 168
    .line 169
    :goto_4
    move-object/from16 v25, v1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_4
    invoke-interface {v0, v8}, Lvmo;->isNull(I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-interface {v0, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v25, v2

    .line 184
    .line 185
    :goto_5
    const/4 v2, 0x0

    .line 186
    if-ne v9, v15, :cond_6

    .line 187
    .line 188
    move/from16 v26, v2

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    invoke-interface {v0, v9}, Lvmo;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    long-to-int v3, v3

    .line 196
    move/from16 v26, v3

    .line 197
    .line 198
    :goto_6
    if-ne v10, v15, :cond_7

    .line 199
    .line 200
    move/from16 v27, v2

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    invoke-interface {v0, v10}, Lvmo;->getLong(I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    long-to-int v3, v3

    .line 208
    move/from16 v27, v3

    .line 209
    .line 210
    :goto_7
    if-ne v11, v15, :cond_8

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    invoke-interface {v0, v11}, Lvmo;->getLong(I)J

    .line 214
    .line 215
    .line 216
    :goto_8
    if-ne v12, v15, :cond_9

    .line 217
    .line 218
    :goto_9
    move-object/from16 v28, v1

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_9
    invoke-interface {v0, v12}, Lvmo;->isNull(I)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_a

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    invoke-interface {v0, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v28, v3

    .line 233
    .line 234
    :goto_a
    if-ne v13, v15, :cond_c

    .line 235
    .line 236
    :cond_b
    :goto_b
    move/from16 v29, v2

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_c
    invoke-interface {v0, v13}, Lvmo;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    long-to-int v3, v3

    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    goto :goto_b

    .line 248
    :goto_c
    if-ne v14, v15, :cond_d

    .line 249
    .line 250
    :goto_d
    move-object/from16 v30, v1

    .line 251
    .line 252
    :goto_e
    move/from16 v2, v16

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_d
    invoke-interface {v0, v14}, Lvmo;->isNull(I)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_e
    invoke-interface {v0, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v30, v2

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :goto_f
    if-ne v2, v15, :cond_f

    .line 270
    .line 271
    :goto_10
    move-object/from16 v31, v1

    .line 272
    .line 273
    :goto_11
    move/from16 v2, v17

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_f
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_10

    .line 281
    .line 282
    goto :goto_10

    .line 283
    :cond_10
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    long-to-int v2, v2

    .line 288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v31, v2

    .line 293
    .line 294
    goto :goto_11

    .line 295
    :goto_12
    if-ne v2, v15, :cond_11

    .line 296
    .line 297
    :goto_13
    move-object/from16 v32, v1

    .line 298
    .line 299
    :goto_14
    move/from16 v2, v18

    .line 300
    .line 301
    goto :goto_15

    .line 302
    :cond_11
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_12

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_12
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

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
    move-object/from16 v32, v2

    .line 319
    .line 320
    goto :goto_14

    .line 321
    :goto_15
    if-ne v2, v15, :cond_13

    .line 322
    .line 323
    :goto_16
    move-object/from16 v33, v1

    .line 324
    .line 325
    goto :goto_17

    .line 326
    :cond_13
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_14

    .line 331
    .line 332
    goto :goto_16

    .line 333
    :cond_14
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    long-to-int v0, v0

    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_16

    .line 343
    :goto_17
    new-instance v19, Lyd1;

    .line 344
    .line 345
    invoke-direct/range {v19 .. v33}, Lyd1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 346
    .line 347
    .line 348
    return-object v19

    .line 349
    :cond_15
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 350
    .line 351
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_18
    const/4 v0, 0x0

    .line 355
    return-object v0

    .line 356
    :cond_16
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 357
    .line 358
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_18

    .line 362
    :cond_17
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 363
    .line 364
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_18

    .line 368
    :cond_18
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 369
    .line 370
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_18
.end method

.method public static c(Lvmo;)Lgzl;
    .locals 67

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
    const-string v2, "original_id"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "uid"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "uuid"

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
    const-string v15, "liked"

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
    const-string v15, "likes_count"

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
    const-string v15, "auto_generated_type"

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
    const-string v15, "target_uid"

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
    const-string v15, "target_login"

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
    const-string v15, "modified"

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
    const-string v15, "made_for_genitive"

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
    const-string v15, "playlist_for_kids"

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
    const-string v15, "bg_image_url"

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
    const-string v15, "bg_video_url"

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
    const-string v15, "tracks"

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
    const-string v15, "tracks_stale"

    .line 200
    .line 201
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move/from16 v30, v15

    .line 206
    .line 207
    const-string v15, "duration"

    .line 208
    .line 209
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    move/from16 v31, v15

    .line 214
    .line 215
    const-string v15, "tracks_cached"

    .line 216
    .line 217
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    move/from16 v32, v15

    .line 222
    .line 223
    const/4 v15, -0x1

    .line 224
    if-ne v1, v15, :cond_0

    .line 225
    .line 226
    const-wide/16 v33, 0x0

    .line 227
    .line 228
    :goto_0
    move-wide/from16 v36, v33

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_0
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v33

    .line 235
    goto :goto_0

    .line 236
    :goto_1
    if-eq v2, v15, :cond_33

    .line 237
    .line 238
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v38

    .line 242
    if-eq v3, v15, :cond_32

    .line 243
    .line 244
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v39

    .line 248
    const/4 v1, 0x0

    .line 249
    if-ne v4, v15, :cond_1

    .line 250
    .line 251
    :goto_2
    move-object/from16 v40, v1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_1
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v40, v2

    .line 266
    .line 267
    :goto_3
    if-eq v5, v15, :cond_31

    .line 268
    .line 269
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v41

    .line 273
    if-ne v6, v15, :cond_3

    .line 274
    .line 275
    :goto_4
    move-object/from16 v42, v1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_3
    invoke-interface {v0, v6}, Lvmo;->isNull(I)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_4

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_4
    invoke-interface {v0, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v42, v2

    .line 290
    .line 291
    :goto_5
    if-eq v7, v15, :cond_30

    .line 292
    .line 293
    invoke-interface {v0, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v43

    .line 297
    if-eq v8, v15, :cond_2f

    .line 298
    .line 299
    invoke-interface {v0, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v44

    .line 303
    if-ne v9, v15, :cond_5

    .line 304
    .line 305
    :goto_6
    move-object/from16 v45, v1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_5
    invoke-interface {v0, v9}, Lvmo;->isNull(I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_6

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_6
    invoke-interface {v0, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v45, v2

    .line 320
    .line 321
    :goto_7
    if-ne v10, v15, :cond_7

    .line 322
    .line 323
    :goto_8
    move-object/from16 v46, v1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_7
    invoke-interface {v0, v10}, Lvmo;->isNull(I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_8
    invoke-interface {v0, v10}, Lvmo;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    long-to-int v2, v2

    .line 338
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v46, v2

    .line 343
    .line 344
    :goto_9
    if-ne v11, v15, :cond_9

    .line 345
    .line 346
    :goto_a
    move-object/from16 v47, v1

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_9
    invoke-interface {v0, v11}, Lvmo;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_a

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_a
    invoke-interface {v0, v11}, Lvmo;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    long-to-int v2, v2

    .line 361
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v47, v2

    .line 366
    .line 367
    :goto_b
    if-eq v12, v15, :cond_2e

    .line 368
    .line 369
    invoke-interface {v0, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v48

    .line 373
    if-eq v13, v15, :cond_2d

    .line 374
    .line 375
    invoke-interface {v0, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v49

    .line 379
    const/4 v2, 0x0

    .line 380
    if-ne v14, v15, :cond_b

    .line 381
    .line 382
    move/from16 v50, v2

    .line 383
    .line 384
    :goto_c
    move/from16 v3, v16

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_b
    invoke-interface {v0, v14}, Lvmo;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    long-to-int v3, v3

    .line 392
    move/from16 v50, v3

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :goto_d
    if-ne v3, v15, :cond_c

    .line 396
    .line 397
    :goto_e
    move-object/from16 v51, v1

    .line 398
    .line 399
    :goto_f
    move/from16 v3, v17

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_c
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_d
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move-object/from16 v51, v3

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :goto_10
    if-ne v3, v15, :cond_e

    .line 417
    .line 418
    :goto_11
    move-object/from16 v52, v1

    .line 419
    .line 420
    :goto_12
    move/from16 v3, v18

    .line 421
    .line 422
    goto :goto_13

    .line 423
    :cond_e
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_f

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_f
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move-object/from16 v52, v3

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :goto_13
    if-ne v3, v15, :cond_10

    .line 442
    .line 443
    :goto_14
    move/from16 v3, v19

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_10
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 447
    .line 448
    .line 449
    goto :goto_14

    .line 450
    :goto_15
    if-ne v3, v15, :cond_11

    .line 451
    .line 452
    :goto_16
    move-object/from16 v53, v1

    .line 453
    .line 454
    :goto_17
    move/from16 v3, v20

    .line 455
    .line 456
    goto :goto_18

    .line 457
    :cond_11
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    goto :goto_16

    .line 464
    :cond_12
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    long-to-int v3, v3

    .line 469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object/from16 v53, v3

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :goto_18
    if-ne v3, v15, :cond_13

    .line 477
    .line 478
    :goto_19
    move-object/from16 v54, v1

    .line 479
    .line 480
    :goto_1a
    move/from16 v3, v21

    .line 481
    .line 482
    goto :goto_1b

    .line 483
    :cond_13
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_14

    .line 488
    .line 489
    goto :goto_19

    .line 490
    :cond_14
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    move-object/from16 v54, v3

    .line 495
    .line 496
    goto :goto_1a

    .line 497
    :goto_1b
    if-ne v3, v15, :cond_15

    .line 498
    .line 499
    :goto_1c
    move-object/from16 v55, v1

    .line 500
    .line 501
    :goto_1d
    move/from16 v3, v22

    .line 502
    .line 503
    goto :goto_1e

    .line 504
    :cond_15
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_16

    .line 509
    .line 510
    goto :goto_1c

    .line 511
    :cond_16
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move-object/from16 v55, v3

    .line 516
    .line 517
    goto :goto_1d

    .line 518
    :goto_1e
    if-ne v3, v15, :cond_17

    .line 519
    .line 520
    :goto_1f
    move-object/from16 v56, v1

    .line 521
    .line 522
    :goto_20
    move/from16 v3, v23

    .line 523
    .line 524
    goto :goto_21

    .line 525
    :cond_17
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_18

    .line 530
    .line 531
    goto :goto_1f

    .line 532
    :cond_18
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    move-object/from16 v56, v3

    .line 537
    .line 538
    goto :goto_20

    .line 539
    :goto_21
    if-ne v3, v15, :cond_19

    .line 540
    .line 541
    :goto_22
    move-object/from16 v57, v1

    .line 542
    .line 543
    :goto_23
    move/from16 v3, v24

    .line 544
    .line 545
    goto :goto_24

    .line 546
    :cond_19
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_1a

    .line 551
    .line 552
    goto :goto_22

    .line 553
    :cond_1a
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object/from16 v57, v3

    .line 558
    .line 559
    goto :goto_23

    .line 560
    :goto_24
    if-ne v3, v15, :cond_1b

    .line 561
    .line 562
    :goto_25
    move-object/from16 v58, v1

    .line 563
    .line 564
    :goto_26
    move/from16 v3, v25

    .line 565
    .line 566
    goto :goto_27

    .line 567
    :cond_1b
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_1c

    .line 572
    .line 573
    goto :goto_25

    .line 574
    :cond_1c
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    move-object/from16 v58, v3

    .line 579
    .line 580
    goto :goto_26

    .line 581
    :goto_27
    if-ne v3, v15, :cond_1d

    .line 582
    .line 583
    :goto_28
    move-object/from16 v59, v1

    .line 584
    .line 585
    :goto_29
    move/from16 v3, v26

    .line 586
    .line 587
    goto :goto_2a

    .line 588
    :cond_1d
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_1e

    .line 593
    .line 594
    goto :goto_28

    .line 595
    :cond_1e
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    move-object/from16 v59, v3

    .line 600
    .line 601
    goto :goto_29

    .line 602
    :goto_2a
    if-ne v3, v15, :cond_20

    .line 603
    .line 604
    :cond_1f
    :goto_2b
    move/from16 v60, v2

    .line 605
    .line 606
    move/from16 v2, v27

    .line 607
    .line 608
    goto :goto_2c

    .line 609
    :cond_20
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    long-to-int v3, v3

    .line 614
    if-eqz v3, :cond_1f

    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    goto :goto_2b

    .line 618
    :goto_2c
    if-ne v2, v15, :cond_21

    .line 619
    .line 620
    :goto_2d
    move-object/from16 v61, v1

    .line 621
    .line 622
    :goto_2e
    move/from16 v2, v28

    .line 623
    .line 624
    goto :goto_2f

    .line 625
    :cond_21
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_22

    .line 630
    .line 631
    goto :goto_2d

    .line 632
    :cond_22
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    move-object/from16 v61, v2

    .line 637
    .line 638
    goto :goto_2e

    .line 639
    :goto_2f
    if-ne v2, v15, :cond_23

    .line 640
    .line 641
    :goto_30
    move-object/from16 v62, v1

    .line 642
    .line 643
    :goto_31
    move/from16 v2, v29

    .line 644
    .line 645
    goto :goto_32

    .line 646
    :cond_23
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_24

    .line 651
    .line 652
    goto :goto_30

    .line 653
    :cond_24
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object/from16 v62, v2

    .line 658
    .line 659
    goto :goto_31

    .line 660
    :goto_32
    if-ne v2, v15, :cond_25

    .line 661
    .line 662
    :goto_33
    move-object/from16 v63, v1

    .line 663
    .line 664
    :goto_34
    move/from16 v2, v30

    .line 665
    .line 666
    goto :goto_35

    .line 667
    :cond_25
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_26

    .line 672
    .line 673
    goto :goto_33

    .line 674
    :cond_26
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v2

    .line 678
    long-to-int v2, v2

    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object/from16 v63, v2

    .line 684
    .line 685
    goto :goto_34

    .line 686
    :goto_35
    if-ne v2, v15, :cond_27

    .line 687
    .line 688
    :goto_36
    move-object/from16 v64, v1

    .line 689
    .line 690
    :goto_37
    move/from16 v2, v31

    .line 691
    .line 692
    goto :goto_38

    .line 693
    :cond_27
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_28

    .line 698
    .line 699
    goto :goto_36

    .line 700
    :cond_28
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    long-to-int v2, v2

    .line 705
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move-object/from16 v64, v2

    .line 710
    .line 711
    goto :goto_37

    .line 712
    :goto_38
    if-ne v2, v15, :cond_29

    .line 713
    .line 714
    :goto_39
    move-object/from16 v65, v1

    .line 715
    .line 716
    :goto_3a
    move/from16 v2, v32

    .line 717
    .line 718
    goto :goto_3b

    .line 719
    :cond_29
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_2a

    .line 724
    .line 725
    goto :goto_39

    .line 726
    :cond_2a
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v2

    .line 730
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    move-object/from16 v65, v2

    .line 735
    .line 736
    goto :goto_3a

    .line 737
    :goto_3b
    if-ne v2, v15, :cond_2b

    .line 738
    .line 739
    :goto_3c
    move-object/from16 v66, v1

    .line 740
    .line 741
    goto :goto_3d

    .line 742
    :cond_2b
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_2c

    .line 747
    .line 748
    goto :goto_3c

    .line 749
    :cond_2c
    invoke-interface {v0, v2}, Lvmo;->getLong(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v0

    .line 753
    long-to-int v0, v0

    .line 754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    goto :goto_3c

    .line 759
    :goto_3d
    new-instance v35, Lgzl;

    .line 760
    .line 761
    invoke-direct/range {v35 .. v66}, Lgzl;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 762
    .line 763
    .line 764
    return-object v35

    .line 765
    :cond_2d
    const-string v0, "Missing column \'visibility\' for a NON-NULL value, column not found in result."

    .line 766
    .line 767
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :goto_3e
    const/4 v0, 0x0

    .line 771
    return-object v0

    .line 772
    :cond_2e
    const-string v0, "Missing column \'created\' for a NON-NULL value, column not found in result."

    .line 773
    .line 774
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_3e

    .line 778
    :cond_2f
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 779
    .line 780
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_3e

    .line 784
    :cond_30
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 785
    .line 786
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto :goto_3e

    .line 790
    :cond_31
    const-string v0, "Missing column \'login\' for a NON-NULL value, column not found in result."

    .line 791
    .line 792
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    goto :goto_3e

    .line 796
    :cond_32
    const-string v0, "Missing column \'uid\' for a NON-NULL value, column not found in result."

    .line 797
    .line 798
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto :goto_3e

    .line 802
    :cond_33
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 803
    .line 804
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto :goto_3e
.end method

.method public static d(Lvmo;)Lp0t;
    .locals 102

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "artist_name"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "artist_name_surrogate"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "artist_id"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "artist_track_various"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "artist_disclaimer"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "artist_track_cover_uri"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "artist_track_cutout_cover_uri"

    .line 40
    .line 41
    invoke-static {v0, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "artist_cover_type"

    .line 46
    .line 47
    invoke-static {v0, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "timestamp"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "liked_timestamp"

    .line 58
    .line 59
    invoke-static {v0, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "is_permanent"

    .line 64
    .line 65
    invoke-static {v0, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "name_surrogate"

    .line 70
    .line 71
    invoke-static {v0, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "liked"

    .line 76
    .line 77
    invoke-static {v0, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "playlist_original_ids"

    .line 82
    .line 83
    invoke-static {v0, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "original_id"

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
    const-string v15, "real_id"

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
    const-string v15, "name"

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
    const-string v15, "version"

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
    const-string v15, "duration"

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
    const-string v15, "warning_content"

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
    const-string v15, "explicit"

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
    const-string v15, "available"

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
    const-string v15, "for_premium"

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
    const-string v15, "for_options"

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
    const-string v15, "lyrics_available"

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
    const-string v15, "txt_lyrics_available"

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
    const-string v15, "sync_lyrics_available"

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
    const-string v15, "track_type"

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
    const-string v15, "track_source"

    .line 200
    .line 201
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move/from16 v30, v15

    .line 206
    .line 207
    const-string v15, "track_user"

    .line 208
    .line 209
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    move/from16 v31, v15

    .line 214
    .line 215
    const-string v15, "ugc_artist_name"

    .line 216
    .line 217
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    move/from16 v32, v15

    .line 222
    .line 223
    const-string v15, "track_save_progress"

    .line 224
    .line 225
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 v33, v15

    .line 230
    .line 231
    const-string v15, "cover_video_id"

    .line 232
    .line 233
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move/from16 v34, v15

    .line 238
    .line 239
    const-string v15, "cover_url"

    .line 240
    .line 241
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    move/from16 v35, v15

    .line 246
    .line 247
    const-string v15, "color_palette"

    .line 248
    .line 249
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    move/from16 v36, v15

    .line 254
    .line 255
    const-string v15, "short_description"

    .line 256
    .line 257
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    move/from16 v37, v15

    .line 262
    .line 263
    const-string v15, "release_date"

    .line 264
    .line 265
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    move/from16 v38, v15

    .line 270
    .line 271
    const-string v15, "integrated_loudness_db"

    .line 272
    .line 273
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    move/from16 v39, v15

    .line 278
    .line 279
    const-string v15, "true_peak_db"

    .line 280
    .line 281
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move/from16 v40, v15

    .line 286
    .line 287
    const-string v15, "track_for_kids"

    .line 288
    .line 289
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    move/from16 v41, v15

    .line 294
    .line 295
    const-string v15, "track_disclaimer"

    .line 296
    .line 297
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    move/from16 v42, v15

    .line 302
    .line 303
    const-string v15, "track_fade"

    .line 304
    .line 305
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move/from16 v43, v15

    .line 310
    .line 311
    const-string v15, "special_audio_resources"

    .line 312
    .line 313
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    move/from16 v44, v15

    .line 318
    .line 319
    const-string v15, "track_video_clip_ids"

    .line 320
    .line 321
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    move/from16 v45, v15

    .line 326
    .line 327
    const-string v15, "album_name"

    .line 328
    .line 329
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    move/from16 v46, v15

    .line 334
    .line 335
    const-string v15, "album_id"

    .line 336
    .line 337
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    move/from16 v47, v15

    .line 342
    .line 343
    const-string v15, "album_type"

    .line 344
    .line 345
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    move/from16 v48, v15

    .line 350
    .line 351
    const-string v15, "cover_uri"

    .line 352
    .line 353
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    move/from16 v49, v15

    .line 358
    .line 359
    const-string v15, "vol"

    .line 360
    .line 361
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    move/from16 v50, v15

    .line 366
    .line 367
    const-string v15, "position"

    .line 368
    .line 369
    invoke-static {v0, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    const/16 v51, 0x0

    .line 374
    .line 375
    move/from16 v52, v15

    .line 376
    .line 377
    const/4 v15, -0x1

    .line 378
    if-ne v1, v15, :cond_0

    .line 379
    .line 380
    :goto_0
    move-object/from16 v55, v51

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_0
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 384
    .line 385
    .line 386
    move-result v53

    .line 387
    if-eqz v53, :cond_1

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_1
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v55, v1

    .line 395
    .line 396
    :goto_1
    if-ne v2, v15, :cond_2

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_2
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_3

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_3
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    :goto_2
    if-ne v3, v15, :cond_4

    .line 410
    .line 411
    :goto_3
    move-object/from16 v56, v51

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_4
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_5

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_5
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 v56, v1

    .line 426
    .line 427
    :goto_4
    if-ne v4, v15, :cond_6

    .line 428
    .line 429
    :goto_5
    move-object/from16 v57, v51

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_6
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_7

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_7
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object/from16 v57, v1

    .line 444
    .line 445
    :goto_6
    if-ne v5, v15, :cond_8

    .line 446
    .line 447
    :goto_7
    move-object/from16 v58, v51

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_8
    invoke-interface {v0, v5}, Lvmo;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_9

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_9
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object/from16 v58, v1

    .line 462
    .line 463
    :goto_8
    if-ne v6, v15, :cond_a

    .line 464
    .line 465
    :goto_9
    move-object/from16 v59, v51

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_a
    invoke-interface {v0, v6}, Lvmo;->isNull(I)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_b
    invoke-interface {v0, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move-object/from16 v59, v1

    .line 480
    .line 481
    :goto_a
    if-ne v7, v15, :cond_c

    .line 482
    .line 483
    :goto_b
    move-object/from16 v60, v51

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_c
    invoke-interface {v0, v7}, Lvmo;->isNull(I)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_d

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_d
    invoke-interface {v0, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object/from16 v60, v1

    .line 498
    .line 499
    :goto_c
    if-ne v8, v15, :cond_e

    .line 500
    .line 501
    :goto_d
    move-object/from16 v61, v51

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_e
    invoke-interface {v0, v8}, Lvmo;->isNull(I)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_f
    invoke-interface {v0, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object/from16 v61, v1

    .line 516
    .line 517
    :goto_e
    if-eq v9, v15, :cond_54

    .line 518
    .line 519
    invoke-interface {v0, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v62

    .line 523
    if-ne v10, v15, :cond_10

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_10
    invoke-interface {v0, v10}, Lvmo;->isNull(I)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_11

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_11
    invoke-interface {v0, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    :goto_f
    if-ne v11, v15, :cond_12

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_12
    invoke-interface {v0, v11}, Lvmo;->getLong(I)J

    .line 540
    .line 541
    .line 542
    :goto_10
    if-eq v12, v15, :cond_53

    .line 543
    .line 544
    invoke-interface {v0, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v63

    .line 548
    if-ne v13, v15, :cond_13

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_13
    invoke-interface {v0, v13}, Lvmo;->getLong(I)J

    .line 552
    .line 553
    .line 554
    :goto_11
    if-ne v14, v15, :cond_14

    .line 555
    .line 556
    :goto_12
    move/from16 v1, v16

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_14
    invoke-interface {v0, v14}, Lvmo;->isNull(I)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_15

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_15
    invoke-interface {v0, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :goto_13
    if-eq v1, v15, :cond_52

    .line 571
    .line 572
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v65

    .line 576
    move/from16 v1, v17

    .line 577
    .line 578
    if-ne v1, v15, :cond_16

    .line 579
    .line 580
    :goto_14
    move/from16 v1, v18

    .line 581
    .line 582
    move-object/from16 v66, v51

    .line 583
    .line 584
    goto :goto_15

    .line 585
    :cond_16
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_17

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_17
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object/from16 v66, v1

    .line 597
    .line 598
    move/from16 v1, v18

    .line 599
    .line 600
    :goto_15
    if-eq v1, v15, :cond_51

    .line 601
    .line 602
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v67

    .line 606
    move/from16 v1, v19

    .line 607
    .line 608
    if-ne v1, v15, :cond_18

    .line 609
    .line 610
    :goto_16
    move/from16 v1, v20

    .line 611
    .line 612
    move-object/from16 v68, v51

    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_18
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_19

    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_19
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    move-object/from16 v68, v1

    .line 627
    .line 628
    move/from16 v1, v20

    .line 629
    .line 630
    :goto_17
    if-ne v1, v15, :cond_1a

    .line 631
    .line 632
    const-wide/16 v1, 0x0

    .line 633
    .line 634
    :goto_18
    move-wide/from16 v69, v1

    .line 635
    .line 636
    move/from16 v1, v21

    .line 637
    .line 638
    goto :goto_19

    .line 639
    :cond_1a
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v1

    .line 643
    goto :goto_18

    .line 644
    :goto_19
    if-eq v1, v15, :cond_50

    .line 645
    .line 646
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v71

    .line 650
    const/4 v1, 0x1

    .line 651
    const/4 v2, 0x0

    .line 652
    move/from16 v3, v22

    .line 653
    .line 654
    if-ne v3, v15, :cond_1b

    .line 655
    .line 656
    move/from16 v72, v2

    .line 657
    .line 658
    :goto_1a
    move/from16 v3, v23

    .line 659
    .line 660
    goto :goto_1c

    .line 661
    :cond_1b
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    long-to-int v3, v3

    .line 666
    if-eqz v3, :cond_1c

    .line 667
    .line 668
    move v3, v1

    .line 669
    goto :goto_1b

    .line 670
    :cond_1c
    move v3, v2

    .line 671
    :goto_1b
    move/from16 v72, v3

    .line 672
    .line 673
    goto :goto_1a

    .line 674
    :goto_1c
    if-eq v3, v15, :cond_4f

    .line 675
    .line 676
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v73

    .line 680
    move/from16 v3, v24

    .line 681
    .line 682
    if-ne v3, v15, :cond_1d

    .line 683
    .line 684
    move/from16 v74, v2

    .line 685
    .line 686
    :goto_1d
    move/from16 v3, v25

    .line 687
    .line 688
    goto :goto_1f

    .line 689
    :cond_1d
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v3

    .line 693
    long-to-int v3, v3

    .line 694
    if-eqz v3, :cond_1e

    .line 695
    .line 696
    move v3, v1

    .line 697
    goto :goto_1e

    .line 698
    :cond_1e
    move v3, v2

    .line 699
    :goto_1e
    move/from16 v74, v3

    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :goto_1f
    if-ne v3, v15, :cond_1f

    .line 703
    .line 704
    :goto_20
    move/from16 v3, v26

    .line 705
    .line 706
    move-object/from16 v75, v51

    .line 707
    .line 708
    goto :goto_21

    .line 709
    :cond_1f
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_20

    .line 714
    .line 715
    goto :goto_20

    .line 716
    :cond_20
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object/from16 v75, v3

    .line 721
    .line 722
    move/from16 v3, v26

    .line 723
    .line 724
    :goto_21
    if-ne v3, v15, :cond_21

    .line 725
    .line 726
    move/from16 v76, v2

    .line 727
    .line 728
    :goto_22
    move/from16 v3, v27

    .line 729
    .line 730
    goto :goto_24

    .line 731
    :cond_21
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v3

    .line 735
    long-to-int v3, v3

    .line 736
    if-eqz v3, :cond_22

    .line 737
    .line 738
    move v3, v1

    .line 739
    goto :goto_23

    .line 740
    :cond_22
    move v3, v2

    .line 741
    :goto_23
    move/from16 v76, v3

    .line 742
    .line 743
    goto :goto_22

    .line 744
    :goto_24
    if-ne v3, v15, :cond_23

    .line 745
    .line 746
    move/from16 v77, v2

    .line 747
    .line 748
    :goto_25
    move/from16 v3, v28

    .line 749
    .line 750
    goto :goto_27

    .line 751
    :cond_23
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v3

    .line 755
    long-to-int v3, v3

    .line 756
    if-eqz v3, :cond_24

    .line 757
    .line 758
    move v3, v1

    .line 759
    goto :goto_26

    .line 760
    :cond_24
    move v3, v2

    .line 761
    :goto_26
    move/from16 v77, v3

    .line 762
    .line 763
    goto :goto_25

    .line 764
    :goto_27
    if-ne v3, v15, :cond_25

    .line 765
    .line 766
    move/from16 v78, v2

    .line 767
    .line 768
    :goto_28
    move/from16 v3, v29

    .line 769
    .line 770
    goto :goto_2a

    .line 771
    :cond_25
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v3

    .line 775
    long-to-int v3, v3

    .line 776
    if-eqz v3, :cond_26

    .line 777
    .line 778
    move v3, v1

    .line 779
    goto :goto_29

    .line 780
    :cond_26
    move v3, v2

    .line 781
    :goto_29
    move/from16 v78, v3

    .line 782
    .line 783
    goto :goto_28

    .line 784
    :goto_2a
    if-eq v3, v15, :cond_4e

    .line 785
    .line 786
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v79

    .line 790
    move/from16 v3, v30

    .line 791
    .line 792
    if-ne v3, v15, :cond_27

    .line 793
    .line 794
    :goto_2b
    move/from16 v3, v31

    .line 795
    .line 796
    move-object/from16 v80, v51

    .line 797
    .line 798
    goto :goto_2c

    .line 799
    :cond_27
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_28

    .line 804
    .line 805
    goto :goto_2b

    .line 806
    :cond_28
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    move-object/from16 v80, v3

    .line 811
    .line 812
    move/from16 v3, v31

    .line 813
    .line 814
    :goto_2c
    if-ne v3, v15, :cond_29

    .line 815
    .line 816
    :goto_2d
    move/from16 v3, v32

    .line 817
    .line 818
    move-object/from16 v81, v51

    .line 819
    .line 820
    goto :goto_2e

    .line 821
    :cond_29
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-eqz v4, :cond_2a

    .line 826
    .line 827
    goto :goto_2d

    .line 828
    :cond_2a
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    move-object/from16 v81, v3

    .line 833
    .line 834
    move/from16 v3, v32

    .line 835
    .line 836
    :goto_2e
    if-ne v3, v15, :cond_2b

    .line 837
    .line 838
    :goto_2f
    move/from16 v3, v33

    .line 839
    .line 840
    move-object/from16 v82, v51

    .line 841
    .line 842
    goto :goto_30

    .line 843
    :cond_2b
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-eqz v4, :cond_2c

    .line 848
    .line 849
    goto :goto_2f

    .line 850
    :cond_2c
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    move-object/from16 v82, v3

    .line 855
    .line 856
    move/from16 v3, v33

    .line 857
    .line 858
    :goto_30
    if-ne v3, v15, :cond_2d

    .line 859
    .line 860
    move/from16 v83, v2

    .line 861
    .line 862
    :goto_31
    move/from16 v3, v34

    .line 863
    .line 864
    goto :goto_33

    .line 865
    :cond_2d
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v3

    .line 869
    long-to-int v3, v3

    .line 870
    if-eqz v3, :cond_2e

    .line 871
    .line 872
    move v3, v1

    .line 873
    goto :goto_32

    .line 874
    :cond_2e
    move v3, v2

    .line 875
    :goto_32
    move/from16 v83, v3

    .line 876
    .line 877
    goto :goto_31

    .line 878
    :goto_33
    if-ne v3, v15, :cond_2f

    .line 879
    .line 880
    :goto_34
    move/from16 v3, v35

    .line 881
    .line 882
    move-object/from16 v84, v51

    .line 883
    .line 884
    goto :goto_35

    .line 885
    :cond_2f
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_30

    .line 890
    .line 891
    goto :goto_34

    .line 892
    :cond_30
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    move-object/from16 v84, v3

    .line 897
    .line 898
    move/from16 v3, v35

    .line 899
    .line 900
    :goto_35
    if-ne v3, v15, :cond_31

    .line 901
    .line 902
    :goto_36
    move/from16 v3, v36

    .line 903
    .line 904
    move-object/from16 v85, v51

    .line 905
    .line 906
    goto :goto_37

    .line 907
    :cond_31
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_32

    .line 912
    .line 913
    goto :goto_36

    .line 914
    :cond_32
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    move-object/from16 v85, v3

    .line 919
    .line 920
    move/from16 v3, v36

    .line 921
    .line 922
    :goto_37
    if-ne v3, v15, :cond_33

    .line 923
    .line 924
    :goto_38
    move/from16 v3, v37

    .line 925
    .line 926
    move-object/from16 v86, v51

    .line 927
    .line 928
    goto :goto_39

    .line 929
    :cond_33
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_34

    .line 934
    .line 935
    goto :goto_38

    .line 936
    :cond_34
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    move-object/from16 v86, v3

    .line 941
    .line 942
    move/from16 v3, v37

    .line 943
    .line 944
    :goto_39
    if-ne v3, v15, :cond_35

    .line 945
    .line 946
    :goto_3a
    move/from16 v3, v38

    .line 947
    .line 948
    move-object/from16 v87, v51

    .line 949
    .line 950
    goto :goto_3b

    .line 951
    :cond_35
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_36

    .line 956
    .line 957
    goto :goto_3a

    .line 958
    :cond_36
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    move-object/from16 v87, v3

    .line 963
    .line 964
    move/from16 v3, v38

    .line 965
    .line 966
    :goto_3b
    if-ne v3, v15, :cond_37

    .line 967
    .line 968
    :goto_3c
    move/from16 v3, v39

    .line 969
    .line 970
    move-object/from16 v88, v51

    .line 971
    .line 972
    goto :goto_3d

    .line 973
    :cond_37
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    if-eqz v4, :cond_38

    .line 978
    .line 979
    goto :goto_3c

    .line 980
    :cond_38
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    move-object/from16 v88, v3

    .line 985
    .line 986
    move/from16 v3, v39

    .line 987
    .line 988
    :goto_3d
    if-ne v3, v15, :cond_39

    .line 989
    .line 990
    :goto_3e
    move/from16 v3, v40

    .line 991
    .line 992
    move-object/from16 v89, v51

    .line 993
    .line 994
    goto :goto_3f

    .line 995
    :cond_39
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_3a

    .line 1000
    .line 1001
    goto :goto_3e

    .line 1002
    :cond_3a
    invoke-interface {v0, v3}, Lvmo;->getDouble(I)D

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v3

    .line 1006
    double-to-float v3, v3

    .line 1007
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    move-object/from16 v89, v3

    .line 1012
    .line 1013
    move/from16 v3, v40

    .line 1014
    .line 1015
    :goto_3f
    if-ne v3, v15, :cond_3b

    .line 1016
    .line 1017
    :goto_40
    move/from16 v3, v41

    .line 1018
    .line 1019
    move-object/from16 v90, v51

    .line 1020
    .line 1021
    goto :goto_41

    .line 1022
    :cond_3b
    invoke-interface {v0, v3}, Lvmo;->isNull(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    if-eqz v4, :cond_3c

    .line 1027
    .line 1028
    goto :goto_40

    .line 1029
    :cond_3c
    invoke-interface {v0, v3}, Lvmo;->getDouble(I)D

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v3

    .line 1033
    double-to-float v3, v3

    .line 1034
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    move-object/from16 v90, v3

    .line 1039
    .line 1040
    move/from16 v3, v41

    .line 1041
    .line 1042
    :goto_41
    if-ne v3, v15, :cond_3d

    .line 1043
    .line 1044
    move/from16 v91, v2

    .line 1045
    .line 1046
    :goto_42
    move/from16 v1, v42

    .line 1047
    .line 1048
    goto :goto_44

    .line 1049
    :cond_3d
    invoke-interface {v0, v3}, Lvmo;->getLong(I)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v3

    .line 1053
    long-to-int v3, v3

    .line 1054
    if-eqz v3, :cond_3e

    .line 1055
    .line 1056
    goto :goto_43

    .line 1057
    :cond_3e
    move v1, v2

    .line 1058
    :goto_43
    move/from16 v91, v1

    .line 1059
    .line 1060
    goto :goto_42

    .line 1061
    :goto_44
    if-ne v1, v15, :cond_3f

    .line 1062
    .line 1063
    :goto_45
    move/from16 v1, v43

    .line 1064
    .line 1065
    move-object/from16 v92, v51

    .line 1066
    .line 1067
    goto :goto_46

    .line 1068
    :cond_3f
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_40

    .line 1073
    .line 1074
    goto :goto_45

    .line 1075
    :cond_40
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    move-object/from16 v92, v1

    .line 1080
    .line 1081
    move/from16 v1, v43

    .line 1082
    .line 1083
    :goto_46
    if-ne v1, v15, :cond_41

    .line 1084
    .line 1085
    :goto_47
    move/from16 v1, v44

    .line 1086
    .line 1087
    move-object/from16 v93, v51

    .line 1088
    .line 1089
    goto :goto_48

    .line 1090
    :cond_41
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_42

    .line 1095
    .line 1096
    goto :goto_47

    .line 1097
    :cond_42
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    move-object/from16 v93, v1

    .line 1102
    .line 1103
    move/from16 v1, v44

    .line 1104
    .line 1105
    :goto_48
    if-ne v1, v15, :cond_43

    .line 1106
    .line 1107
    :goto_49
    move/from16 v1, v45

    .line 1108
    .line 1109
    move-object/from16 v94, v51

    .line 1110
    .line 1111
    goto :goto_4a

    .line 1112
    :cond_43
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_44

    .line 1117
    .line 1118
    goto :goto_49

    .line 1119
    :cond_44
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    move-object/from16 v94, v1

    .line 1124
    .line 1125
    move/from16 v1, v45

    .line 1126
    .line 1127
    :goto_4a
    if-ne v1, v15, :cond_45

    .line 1128
    .line 1129
    :goto_4b
    move/from16 v1, v46

    .line 1130
    .line 1131
    move-object/from16 v95, v51

    .line 1132
    .line 1133
    goto :goto_4c

    .line 1134
    :cond_45
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-eqz v3, :cond_46

    .line 1139
    .line 1140
    goto :goto_4b

    .line 1141
    :cond_46
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    move-object/from16 v95, v1

    .line 1146
    .line 1147
    move/from16 v1, v46

    .line 1148
    .line 1149
    :goto_4c
    if-eq v1, v15, :cond_4d

    .line 1150
    .line 1151
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v96

    .line 1155
    move/from16 v1, v47

    .line 1156
    .line 1157
    if-eq v1, v15, :cond_4c

    .line 1158
    .line 1159
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v97

    .line 1163
    move/from16 v1, v48

    .line 1164
    .line 1165
    if-eq v1, v15, :cond_4b

    .line 1166
    .line 1167
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v98

    .line 1171
    move/from16 v1, v49

    .line 1172
    .line 1173
    if-ne v1, v15, :cond_47

    .line 1174
    .line 1175
    :goto_4d
    move/from16 v1, v50

    .line 1176
    .line 1177
    move-object/from16 v99, v51

    .line 1178
    .line 1179
    goto :goto_4e

    .line 1180
    :cond_47
    invoke-interface {v0, v1}, Lvmo;->isNull(I)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_48

    .line 1185
    .line 1186
    goto :goto_4d

    .line 1187
    :cond_48
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v51

    .line 1191
    goto :goto_4d

    .line 1192
    :goto_4e
    if-ne v1, v15, :cond_49

    .line 1193
    .line 1194
    move/from16 v100, v2

    .line 1195
    .line 1196
    :goto_4f
    move/from16 v1, v52

    .line 1197
    .line 1198
    goto :goto_50

    .line 1199
    :cond_49
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v3

    .line 1203
    long-to-int v1, v3

    .line 1204
    move/from16 v100, v1

    .line 1205
    .line 1206
    goto :goto_4f

    .line 1207
    :goto_50
    if-ne v1, v15, :cond_4a

    .line 1208
    .line 1209
    :goto_51
    move/from16 v101, v2

    .line 1210
    .line 1211
    goto :goto_52

    .line 1212
    :cond_4a
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v0

    .line 1216
    long-to-int v2, v0

    .line 1217
    goto :goto_51

    .line 1218
    :goto_52
    new-instance v64, Lkh5;

    .line 1219
    .line 1220
    invoke-direct/range {v64 .. v101}, Lkh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v53, Lp0t;

    .line 1224
    .line 1225
    move-object/from16 v54, v64

    .line 1226
    .line 1227
    invoke-direct/range {v53 .. v63}, Lp0t;-><init>(Lkh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v53

    .line 1231
    :cond_4b
    const-string v0, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    .line 1232
    .line 1233
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_53
    const/4 v0, 0x0

    .line 1237
    return-object v0

    .line 1238
    :cond_4c
    const-string v0, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    .line 1239
    .line 1240
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_53

    .line 1244
    :cond_4d
    const-string v0, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    .line 1245
    .line 1246
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_53

    .line 1250
    :cond_4e
    const-string v0, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    .line 1251
    .line 1252
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_53

    .line 1256
    :cond_4f
    const-string v0, "Missing column \'available\' for a NON-NULL value, column not found in result."

    .line 1257
    .line 1258
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_53

    .line 1262
    :cond_50
    const-string v0, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    .line 1263
    .line 1264
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_53

    .line 1268
    :cond_51
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 1269
    .line 1270
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_53

    .line 1274
    :cond_52
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 1275
    .line 1276
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_53

    .line 1280
    :cond_53
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 1281
    .line 1282
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_53

    .line 1286
    :cond_54
    const-string v0, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 1287
    .line 1288
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_53
.end method
