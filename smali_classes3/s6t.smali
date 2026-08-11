.class public final Ls6t;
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
    iput-object p1, p0, Ls6t;->a:Lpho;

    .line 5
    .line 6
    new-instance p1, Lyq;

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lyq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls6t;->b:Lyq;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lvmo;)Lpxs;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "original_id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "real_id"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "name"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "name_surrogate"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "version"

    .line 28
    .line 29
    invoke-static {v0, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "duration"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "warning_content"

    .line 40
    .line 41
    invoke-static {v0, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, "explicit"

    .line 46
    .line 47
    invoke-static {v0, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "available"

    .line 52
    .line 53
    invoke-static {v0, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const-string v10, "for_premium"

    .line 58
    .line 59
    invoke-static {v0, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const-string v11, "for_options"

    .line 64
    .line 65
    invoke-static {v0, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const-string v12, "lyrics_available"

    .line 70
    .line 71
    invoke-static {v0, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const-string v13, "txt_lyrics_available"

    .line 76
    .line 77
    invoke-static {v0, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const-string v14, "sync_lyrics_available"

    .line 82
    .line 83
    invoke-static {v0, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    const-string v15, "track_type"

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
    const-string v15, "track_source"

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
    const-string v15, "track_user"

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
    const-string v15, "ugc_artist_name"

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
    const-string v15, "track_save_progress"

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
    const-string v15, "cover_video_id"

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
    const-string v15, "cover_url"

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
    const-string v15, "color_palette"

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
    const-string v15, "short_description"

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
    const-string v15, "release_date"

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
    const-string v15, "integrated_loudness_db"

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
    const-string v15, "true_peak_db"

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
    const-string v15, "track_for_kids"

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
    const-string v15, "track_disclaimer"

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
    const-string v15, "track_fade"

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
    const-string v15, "special_audio_resources"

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
    const-string v15, "track_video_clip_ids"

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
    if-eq v1, v15, :cond_36

    .line 225
    .line 226
    invoke-interface {v0, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v34

    .line 230
    const/4 v1, 0x0

    .line 231
    if-ne v2, v15, :cond_0

    .line 232
    .line 233
    :goto_0
    move-object/from16 v35, v1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_0
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 237
    .line 238
    .line 239
    move-result v33

    .line 240
    if-eqz v33, :cond_1

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_1
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v35, v2

    .line 248
    .line 249
    :goto_1
    if-eq v3, v15, :cond_35

    .line 250
    .line 251
    invoke-interface {v0, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v36

    .line 255
    if-eq v4, v15, :cond_34

    .line 256
    .line 257
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v37

    .line 261
    if-ne v5, v15, :cond_2

    .line 262
    .line 263
    :goto_2
    move-object/from16 v38, v1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    invoke-interface {v0, v5}, Lvmo;->isNull(I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_3

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    invoke-interface {v0, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v38, v2

    .line 278
    .line 279
    :goto_3
    if-ne v6, v15, :cond_4

    .line 280
    .line 281
    const-wide/16 v2, 0x0

    .line 282
    .line 283
    :goto_4
    move-wide/from16 v39, v2

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_4
    invoke-interface {v0, v6}, Lvmo;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    goto :goto_4

    .line 291
    :goto_5
    if-eq v7, v15, :cond_33

    .line 292
    .line 293
    invoke-interface {v0, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v41

    .line 297
    const/4 v2, 0x1

    .line 298
    const/4 v3, 0x0

    .line 299
    if-ne v8, v15, :cond_5

    .line 300
    .line 301
    move/from16 v42, v3

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_5
    invoke-interface {v0, v8}, Lvmo;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    long-to-int v4, v4

    .line 309
    if-eqz v4, :cond_6

    .line 310
    .line 311
    move v4, v2

    .line 312
    goto :goto_6

    .line 313
    :cond_6
    move v4, v3

    .line 314
    :goto_6
    move/from16 v42, v4

    .line 315
    .line 316
    :goto_7
    if-eq v9, v15, :cond_32

    .line 317
    .line 318
    invoke-interface {v0, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v43

    .line 322
    if-ne v10, v15, :cond_7

    .line 323
    .line 324
    move/from16 v44, v3

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_7
    invoke-interface {v0, v10}, Lvmo;->getLong(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    long-to-int v4, v4

    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    move v4, v2

    .line 335
    goto :goto_8

    .line 336
    :cond_8
    move v4, v3

    .line 337
    :goto_8
    move/from16 v44, v4

    .line 338
    .line 339
    :goto_9
    if-ne v11, v15, :cond_9

    .line 340
    .line 341
    :goto_a
    move-object/from16 v45, v1

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_9
    invoke-interface {v0, v11}, Lvmo;->isNull(I)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_a

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_a
    invoke-interface {v0, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    move-object/from16 v45, v4

    .line 356
    .line 357
    :goto_b
    if-ne v12, v15, :cond_b

    .line 358
    .line 359
    move/from16 v46, v3

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_b
    invoke-interface {v0, v12}, Lvmo;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    long-to-int v4, v4

    .line 367
    if-eqz v4, :cond_c

    .line 368
    .line 369
    move v4, v2

    .line 370
    goto :goto_c

    .line 371
    :cond_c
    move v4, v3

    .line 372
    :goto_c
    move/from16 v46, v4

    .line 373
    .line 374
    :goto_d
    if-ne v13, v15, :cond_d

    .line 375
    .line 376
    move/from16 v47, v3

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_d
    invoke-interface {v0, v13}, Lvmo;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    long-to-int v4, v4

    .line 384
    if-eqz v4, :cond_e

    .line 385
    .line 386
    move v4, v2

    .line 387
    goto :goto_e

    .line 388
    :cond_e
    move v4, v3

    .line 389
    :goto_e
    move/from16 v47, v4

    .line 390
    .line 391
    :goto_f
    if-ne v14, v15, :cond_f

    .line 392
    .line 393
    move/from16 v48, v3

    .line 394
    .line 395
    :goto_10
    move/from16 v4, v16

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_f
    invoke-interface {v0, v14}, Lvmo;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    long-to-int v4, v4

    .line 403
    if-eqz v4, :cond_10

    .line 404
    .line 405
    move v4, v2

    .line 406
    goto :goto_11

    .line 407
    :cond_10
    move v4, v3

    .line 408
    :goto_11
    move/from16 v48, v4

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :goto_12
    if-eq v4, v15, :cond_31

    .line 412
    .line 413
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v49

    .line 417
    move/from16 v4, v17

    .line 418
    .line 419
    if-ne v4, v15, :cond_11

    .line 420
    .line 421
    :goto_13
    move-object/from16 v50, v1

    .line 422
    .line 423
    :goto_14
    move/from16 v4, v18

    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_11
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_12

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_12
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object/from16 v50, v4

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :goto_15
    if-ne v4, v15, :cond_13

    .line 441
    .line 442
    :goto_16
    move-object/from16 v51, v1

    .line 443
    .line 444
    :goto_17
    move/from16 v4, v19

    .line 445
    .line 446
    goto :goto_18

    .line 447
    :cond_13
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_14

    .line 452
    .line 453
    goto :goto_16

    .line 454
    :cond_14
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    move-object/from16 v51, v4

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :goto_18
    if-ne v4, v15, :cond_15

    .line 462
    .line 463
    :goto_19
    move-object/from16 v52, v1

    .line 464
    .line 465
    :goto_1a
    move/from16 v4, v20

    .line 466
    .line 467
    goto :goto_1b

    .line 468
    :cond_15
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_16

    .line 473
    .line 474
    goto :goto_19

    .line 475
    :cond_16
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    move-object/from16 v52, v4

    .line 480
    .line 481
    goto :goto_1a

    .line 482
    :goto_1b
    if-ne v4, v15, :cond_17

    .line 483
    .line 484
    move/from16 v53, v3

    .line 485
    .line 486
    :goto_1c
    move/from16 v4, v21

    .line 487
    .line 488
    goto :goto_1e

    .line 489
    :cond_17
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    long-to-int v4, v4

    .line 494
    if-eqz v4, :cond_18

    .line 495
    .line 496
    move v4, v2

    .line 497
    goto :goto_1d

    .line 498
    :cond_18
    move v4, v3

    .line 499
    :goto_1d
    move/from16 v53, v4

    .line 500
    .line 501
    goto :goto_1c

    .line 502
    :goto_1e
    if-ne v4, v15, :cond_19

    .line 503
    .line 504
    :goto_1f
    move-object/from16 v54, v1

    .line 505
    .line 506
    :goto_20
    move/from16 v4, v22

    .line 507
    .line 508
    goto :goto_21

    .line 509
    :cond_19
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_1a

    .line 514
    .line 515
    goto :goto_1f

    .line 516
    :cond_1a
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    move-object/from16 v54, v4

    .line 521
    .line 522
    goto :goto_20

    .line 523
    :goto_21
    if-ne v4, v15, :cond_1b

    .line 524
    .line 525
    :goto_22
    move-object/from16 v55, v1

    .line 526
    .line 527
    :goto_23
    move/from16 v4, v23

    .line 528
    .line 529
    goto :goto_24

    .line 530
    :cond_1b
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1c

    .line 535
    .line 536
    goto :goto_22

    .line 537
    :cond_1c
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    move-object/from16 v55, v4

    .line 542
    .line 543
    goto :goto_23

    .line 544
    :goto_24
    if-ne v4, v15, :cond_1d

    .line 545
    .line 546
    :goto_25
    move-object/from16 v56, v1

    .line 547
    .line 548
    :goto_26
    move/from16 v4, v24

    .line 549
    .line 550
    goto :goto_27

    .line 551
    :cond_1d
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_1e

    .line 556
    .line 557
    goto :goto_25

    .line 558
    :cond_1e
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move-object/from16 v56, v4

    .line 563
    .line 564
    goto :goto_26

    .line 565
    :goto_27
    if-ne v4, v15, :cond_1f

    .line 566
    .line 567
    :goto_28
    move-object/from16 v57, v1

    .line 568
    .line 569
    :goto_29
    move/from16 v4, v25

    .line 570
    .line 571
    goto :goto_2a

    .line 572
    :cond_1f
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_20

    .line 577
    .line 578
    goto :goto_28

    .line 579
    :cond_20
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    move-object/from16 v57, v4

    .line 584
    .line 585
    goto :goto_29

    .line 586
    :goto_2a
    if-ne v4, v15, :cond_21

    .line 587
    .line 588
    :goto_2b
    move-object/from16 v58, v1

    .line 589
    .line 590
    :goto_2c
    move/from16 v4, v26

    .line 591
    .line 592
    goto :goto_2d

    .line 593
    :cond_21
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_22

    .line 598
    .line 599
    goto :goto_2b

    .line 600
    :cond_22
    invoke-interface {v0, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    move-object/from16 v58, v4

    .line 605
    .line 606
    goto :goto_2c

    .line 607
    :goto_2d
    if-ne v4, v15, :cond_23

    .line 608
    .line 609
    :goto_2e
    move-object/from16 v59, v1

    .line 610
    .line 611
    :goto_2f
    move/from16 v4, v27

    .line 612
    .line 613
    goto :goto_30

    .line 614
    :cond_23
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_24

    .line 619
    .line 620
    goto :goto_2e

    .line 621
    :cond_24
    invoke-interface {v0, v4}, Lvmo;->getDouble(I)D

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    double-to-float v4, v4

    .line 626
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    move-object/from16 v59, v4

    .line 631
    .line 632
    goto :goto_2f

    .line 633
    :goto_30
    if-ne v4, v15, :cond_25

    .line 634
    .line 635
    :goto_31
    move-object/from16 v60, v1

    .line 636
    .line 637
    :goto_32
    move/from16 v4, v28

    .line 638
    .line 639
    goto :goto_33

    .line 640
    :cond_25
    invoke-interface {v0, v4}, Lvmo;->isNull(I)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_26

    .line 645
    .line 646
    goto :goto_31

    .line 647
    :cond_26
    invoke-interface {v0, v4}, Lvmo;->getDouble(I)D

    .line 648
    .line 649
    .line 650
    move-result-wide v4

    .line 651
    double-to-float v4, v4

    .line 652
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    move-object/from16 v60, v4

    .line 657
    .line 658
    goto :goto_32

    .line 659
    :goto_33
    if-ne v4, v15, :cond_27

    .line 660
    .line 661
    move/from16 v61, v3

    .line 662
    .line 663
    :goto_34
    move/from16 v2, v29

    .line 664
    .line 665
    goto :goto_36

    .line 666
    :cond_27
    invoke-interface {v0, v4}, Lvmo;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    long-to-int v4, v4

    .line 671
    if-eqz v4, :cond_28

    .line 672
    .line 673
    goto :goto_35

    .line 674
    :cond_28
    move v2, v3

    .line 675
    :goto_35
    move/from16 v61, v2

    .line 676
    .line 677
    goto :goto_34

    .line 678
    :goto_36
    if-ne v2, v15, :cond_29

    .line 679
    .line 680
    :goto_37
    move-object/from16 v62, v1

    .line 681
    .line 682
    :goto_38
    move/from16 v2, v30

    .line 683
    .line 684
    goto :goto_39

    .line 685
    :cond_29
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_2a

    .line 690
    .line 691
    goto :goto_37

    .line 692
    :cond_2a
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object/from16 v62, v2

    .line 697
    .line 698
    goto :goto_38

    .line 699
    :goto_39
    if-ne v2, v15, :cond_2b

    .line 700
    .line 701
    :goto_3a
    move-object/from16 v63, v1

    .line 702
    .line 703
    :goto_3b
    move/from16 v2, v31

    .line 704
    .line 705
    goto :goto_3c

    .line 706
    :cond_2b
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_2c

    .line 711
    .line 712
    goto :goto_3a

    .line 713
    :cond_2c
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    move-object/from16 v63, v2

    .line 718
    .line 719
    goto :goto_3b

    .line 720
    :goto_3c
    if-ne v2, v15, :cond_2d

    .line 721
    .line 722
    :goto_3d
    move-object/from16 v64, v1

    .line 723
    .line 724
    :goto_3e
    move/from16 v2, v32

    .line 725
    .line 726
    goto :goto_3f

    .line 727
    :cond_2d
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_2e

    .line 732
    .line 733
    goto :goto_3d

    .line 734
    :cond_2e
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v64, v2

    .line 739
    .line 740
    goto :goto_3e

    .line 741
    :goto_3f
    if-ne v2, v15, :cond_2f

    .line 742
    .line 743
    :goto_40
    move-object/from16 v65, v1

    .line 744
    .line 745
    goto :goto_41

    .line 746
    :cond_2f
    invoke-interface {v0, v2}, Lvmo;->isNull(I)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_30

    .line 751
    .line 752
    goto :goto_40

    .line 753
    :cond_30
    invoke-interface {v0, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    goto :goto_40

    .line 758
    :goto_41
    new-instance v33, Lpxs;

    .line 759
    .line 760
    invoke-direct/range {v33 .. v65}, Lpxs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-object v33

    .line 764
    :cond_31
    const-string v0, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    .line 765
    .line 766
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :goto_42
    const/4 v0, 0x0

    .line 770
    return-object v0

    .line 771
    :cond_32
    const-string v0, "Missing column \'available\' for a NON-NULL value, column not found in result."

    .line 772
    .line 773
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_42

    .line 777
    :cond_33
    const-string v0, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    .line 778
    .line 779
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_42

    .line 783
    :cond_34
    const-string v0, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 784
    .line 785
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_42

    .line 789
    :cond_35
    const-string v0, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 790
    .line 791
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto :goto_42

    .line 795
    :cond_36
    const-string v0, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 796
    .line 797
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto :goto_42
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;Lcwl;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "UPDATE track SET available = ? WHERE original_id IN ("

    .line 2
    .line 3
    invoke-static {v0}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    const-string v1, ")"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lr6t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2, v0, p2, p1}, Lr6t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ls6t;->a:Lpho;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, p2, v0, v1, p3}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lon6;->a:Lon6;

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
