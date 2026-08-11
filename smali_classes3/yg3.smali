.class public final synthetic Lyg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lyg3;->a:I

    iput-object p1, p0, Lyg3;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lyg3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lyg3;->a:I

    iput-boolean p1, p0, Lyg3;->b:Z

    iput-object p2, p0, Lyg3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lyg3;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lyg3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, v1, Lyg3;->b:Z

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
    const-string v4, "SELECT * FROM track_view\n        WHERE album_id = ?\n        ORDER BY\n          CASE WHEN ? THEN -vol ELSE vol END,\n          CASE WHEN ? THEN -position ELSE position END"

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
    :try_start_0
    invoke-interface {v3, v4, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    int-to-long v5, v2

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-interface {v3, v0, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-interface {v3, v0, v5, v6}, Lvmo;->bindLong(IJ)V

    .line 36
    .line 37
    .line 38
    const-string v0, "duration"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v2, "name"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v5, "version"

    .line 51
    .line 52
    invoke-static {v3, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "original_id"

    .line 57
    .line 58
    invoke-static {v3, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v7, "real_id"

    .line 63
    .line 64
    invoke-static {v3, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const-string v8, "warning_content"

    .line 69
    .line 70
    invoke-static {v3, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const-string v9, "explicit"

    .line 75
    .line 76
    invoke-static {v3, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const-string v10, "available"

    .line 81
    .line 82
    invoke-static {v3, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const-string v11, "for_premium"

    .line 87
    .line 88
    invoke-static {v3, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const-string v12, "for_options"

    .line 93
    .line 94
    invoke-static {v3, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const-string v13, "lyrics_available"

    .line 99
    .line 100
    invoke-static {v3, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const-string v14, "txt_lyrics_available"

    .line 105
    .line 106
    invoke-static {v3, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const-string v15, "sync_lyrics_available"

    .line 111
    .line 112
    invoke-static {v3, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const-string v4, "track_type"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const-string v1, "track_source"

    .line 123
    .line 124
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v16, v1

    .line 129
    .line 130
    const-string v1, "track_user"

    .line 131
    .line 132
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    const-string v1, "ugc_artist_name"

    .line 139
    .line 140
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    const-string v1, "track_save_progress"

    .line 147
    .line 148
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v19, v1

    .line 153
    .line 154
    const-string v1, "cover_video_id"

    .line 155
    .line 156
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    const-string v1, "cover_url"

    .line 163
    .line 164
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v21, v1

    .line 169
    .line 170
    const-string v1, "color_palette"

    .line 171
    .line 172
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    const-string v1, "short_description"

    .line 179
    .line 180
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v23, v1

    .line 185
    .line 186
    const-string v1, "release_date"

    .line 187
    .line 188
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v24, v1

    .line 193
    .line 194
    const-string v1, "track_for_kids"

    .line 195
    .line 196
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v25, v1

    .line 201
    .line 202
    const-string v1, "integrated_loudness_db"

    .line 203
    .line 204
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move/from16 v26, v1

    .line 209
    .line 210
    const-string v1, "true_peak_db"

    .line 211
    .line 212
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move/from16 v27, v1

    .line 217
    .line 218
    const-string v1, "track_disclaimer"

    .line 219
    .line 220
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v28, v1

    .line 225
    .line 226
    const-string v1, "track_fade"

    .line 227
    .line 228
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move/from16 v29, v1

    .line 233
    .line 234
    const-string v1, "special_audio_resources"

    .line 235
    .line 236
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move/from16 v30, v1

    .line 241
    .line 242
    const-string v1, "track_video_clip_ids"

    .line 243
    .line 244
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    move/from16 v31, v1

    .line 249
    .line 250
    const-string v1, "album_id"

    .line 251
    .line 252
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    move/from16 v32, v1

    .line 257
    .line 258
    const-string v1, "album_name"

    .line 259
    .line 260
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    move/from16 v33, v1

    .line 265
    .line 266
    const-string v1, "vol"

    .line 267
    .line 268
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    move/from16 v34, v1

    .line 273
    .line 274
    const-string v1, "position"

    .line 275
    .line 276
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    move/from16 v35, v1

    .line 281
    .line 282
    const-string v1, "artist_id"

    .line 283
    .line 284
    invoke-static {v3, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    move/from16 v36, v4

    .line 289
    .line 290
    const-string v4, "artist_name"

    .line 291
    .line 292
    invoke-static {v3, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move/from16 v37, v15

    .line 297
    .line 298
    const-string v15, "artist_track_various"

    .line 299
    .line 300
    invoke-static {v3, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    move/from16 v38, v14

    .line 305
    .line 306
    const-string v14, "artist_track_cover_uri"

    .line 307
    .line 308
    invoke-static {v3, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    move/from16 v39, v13

    .line 313
    .line 314
    const-string v13, "artist_track_cutout_cover_uri"

    .line 315
    .line 316
    invoke-static {v3, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    move/from16 v40, v12

    .line 321
    .line 322
    const-string v12, "artist_disclaimer"

    .line 323
    .line 324
    invoke-static {v3, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    move/from16 v41, v11

    .line 329
    .line 330
    const-string v11, "original_release_year"

    .line 331
    .line 332
    invoke-static {v3, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    move/from16 v42, v10

    .line 337
    .line 338
    const-string v10, "cover_uri"

    .line 339
    .line 340
    invoke-static {v3, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    move/from16 v43, v10

    .line 345
    .line 346
    const-string v10, "album_type"

    .line 347
    .line 348
    invoke-static {v3, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    move/from16 v44, v10

    .line 353
    .line 354
    const-string v10, "sort_order"

    .line 355
    .line 356
    invoke-static {v3, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    move/from16 v45, v9

    .line 361
    .line 362
    new-instance v9, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    :goto_0
    invoke-interface {v3}, Lvmo;->q()Z

    .line 368
    .line 369
    .line 370
    move-result v46

    .line 371
    if-eqz v46, :cond_1f

    .line 372
    .line 373
    invoke-interface {v3, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v49

    .line 377
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v50

    .line 381
    move/from16 v46, v8

    .line 382
    .line 383
    move-object/from16 v57, v9

    .line 384
    .line 385
    invoke-interface {v3, v15}, Lvmo;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    long-to-int v8, v8

    .line 390
    if-eqz v8, :cond_0

    .line 391
    .line 392
    const/16 v51, 0x1

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_0
    const/16 v51, 0x0

    .line 396
    .line 397
    :goto_1
    invoke-interface {v3, v14}, Lvmo;->isNull(I)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    const/16 v47, 0x0

    .line 402
    .line 403
    if-eqz v8, :cond_1

    .line 404
    .line 405
    move-object/from16 v52, v47

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_1
    invoke-interface {v3, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    move-object/from16 v52, v8

    .line 413
    .line 414
    :goto_2
    invoke-interface {v3, v13}, Lvmo;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_2

    .line 419
    .line 420
    move-object/from16 v53, v47

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_2
    invoke-interface {v3, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-object/from16 v53, v8

    .line 428
    .line 429
    :goto_3
    invoke-interface {v3, v12}, Lvmo;->isNull(I)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_3

    .line 434
    .line 435
    move-object/from16 v54, v47

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_3
    invoke-interface {v3, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    move-object/from16 v54, v8

    .line 443
    .line 444
    :goto_4
    invoke-interface {v3, v11}, Lvmo;->isNull(I)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_4

    .line 449
    .line 450
    move-object/from16 v55, v47

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_4
    invoke-interface {v3, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    move-object/from16 v55, v8

    .line 458
    .line 459
    :goto_5
    invoke-interface {v3, v10}, Lvmo;->isNull(I)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_5

    .line 464
    .line 465
    move-object/from16 v56, v47

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_5
    invoke-interface {v3, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    move-object/from16 v56, v8

    .line 473
    .line 474
    :goto_6
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v63

    .line 478
    invoke-interface {v3, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v61

    .line 482
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_6

    .line 487
    .line 488
    move-object/from16 v62, v47

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_6
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    move-object/from16 v62, v8

    .line 496
    .line 497
    :goto_7
    invoke-interface {v3, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v59

    .line 501
    invoke-interface {v3, v7}, Lvmo;->isNull(I)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_7

    .line 506
    .line 507
    move-object/from16 v60, v47

    .line 508
    .line 509
    :goto_8
    move/from16 v8, v46

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_7
    invoke-interface {v3, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    move-object/from16 v60, v8

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :goto_9
    invoke-interface {v3, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v65

    .line 523
    move/from16 v96, v1

    .line 524
    .line 525
    move/from16 v9, v45

    .line 526
    .line 527
    move/from16 v45, v0

    .line 528
    .line 529
    invoke-interface {v3, v9}, Lvmo;->getLong(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    long-to-int v0, v0

    .line 534
    if-eqz v0, :cond_8

    .line 535
    .line 536
    const/16 v66, 0x1

    .line 537
    .line 538
    :goto_a
    move/from16 v0, v42

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_8
    const/16 v66, 0x0

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :goto_b
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v67

    .line 548
    move/from16 v42, v4

    .line 549
    .line 550
    move/from16 v1, v41

    .line 551
    .line 552
    move/from16 v41, v5

    .line 553
    .line 554
    invoke-interface {v3, v1}, Lvmo;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    long-to-int v4, v4

    .line 559
    if-eqz v4, :cond_9

    .line 560
    .line 561
    const/16 v68, 0x1

    .line 562
    .line 563
    :goto_c
    move/from16 v4, v40

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_9
    const/16 v68, 0x0

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :goto_d
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_a

    .line 574
    .line 575
    move-object/from16 v69, v47

    .line 576
    .line 577
    :goto_e
    move/from16 v40, v1

    .line 578
    .line 579
    move/from16 v5, v39

    .line 580
    .line 581
    move/from16 v39, v0

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_a
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    move-object/from16 v69, v5

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :goto_f
    invoke-interface {v3, v5}, Lvmo;->getLong(I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v0

    .line 595
    long-to-int v0, v0

    .line 596
    if-eqz v0, :cond_b

    .line 597
    .line 598
    const/16 v70, 0x1

    .line 599
    .line 600
    :goto_10
    move/from16 v0, v38

    .line 601
    .line 602
    move/from16 v38, v2

    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_b
    const/16 v70, 0x0

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :goto_11
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    long-to-int v1, v1

    .line 613
    if-eqz v1, :cond_c

    .line 614
    .line 615
    const/16 v71, 0x1

    .line 616
    .line 617
    :goto_12
    move v2, v4

    .line 618
    move/from16 v1, v37

    .line 619
    .line 620
    move/from16 v37, v5

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_c
    const/16 v71, 0x0

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :goto_13
    invoke-interface {v3, v1}, Lvmo;->getLong(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    long-to-int v4, v4

    .line 631
    if-eqz v4, :cond_d

    .line 632
    .line 633
    const/16 v72, 0x1

    .line 634
    .line 635
    :goto_14
    move/from16 v4, v36

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_d
    const/16 v72, 0x0

    .line 639
    .line 640
    goto :goto_14

    .line 641
    :goto_15
    invoke-interface {v3, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v73

    .line 645
    move/from16 v5, v16

    .line 646
    .line 647
    invoke-interface {v3, v5}, Lvmo;->isNull(I)Z

    .line 648
    .line 649
    .line 650
    move-result v16

    .line 651
    if-eqz v16, :cond_e

    .line 652
    .line 653
    move-object/from16 v74, v47

    .line 654
    .line 655
    :goto_16
    move/from16 v16, v0

    .line 656
    .line 657
    move/from16 v0, v17

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_e
    invoke-interface {v3, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v16

    .line 664
    move-object/from16 v74, v16

    .line 665
    .line 666
    goto :goto_16

    .line 667
    :goto_17
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 668
    .line 669
    .line 670
    move-result v17

    .line 671
    if-eqz v17, :cond_f

    .line 672
    .line 673
    move-object/from16 v75, v47

    .line 674
    .line 675
    :goto_18
    move/from16 v17, v0

    .line 676
    .line 677
    move/from16 v0, v18

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_f
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v17

    .line 684
    move-object/from16 v75, v17

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :goto_19
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 688
    .line 689
    .line 690
    move-result v18

    .line 691
    if-eqz v18, :cond_10

    .line 692
    .line 693
    move-object/from16 v76, v47

    .line 694
    .line 695
    move/from16 v18, v0

    .line 696
    .line 697
    move/from16 v36, v2

    .line 698
    .line 699
    :goto_1a
    move/from16 v0, v19

    .line 700
    .line 701
    move/from16 v19, v1

    .line 702
    .line 703
    goto :goto_1b

    .line 704
    :cond_10
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v18

    .line 708
    move-object/from16 v76, v18

    .line 709
    .line 710
    move/from16 v36, v2

    .line 711
    .line 712
    move/from16 v18, v0

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :goto_1b
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    long-to-int v1, v1

    .line 720
    if-eqz v1, :cond_11

    .line 721
    .line 722
    const/16 v77, 0x1

    .line 723
    .line 724
    :goto_1c
    move/from16 v1, v20

    .line 725
    .line 726
    goto :goto_1d

    .line 727
    :cond_11
    const/16 v77, 0x0

    .line 728
    .line 729
    goto :goto_1c

    .line 730
    :goto_1d
    invoke-interface {v3, v1}, Lvmo;->isNull(I)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_12

    .line 735
    .line 736
    move-object/from16 v78, v47

    .line 737
    .line 738
    :goto_1e
    move/from16 v2, v21

    .line 739
    .line 740
    goto :goto_1f

    .line 741
    :cond_12
    invoke-interface {v3, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    move-object/from16 v78, v2

    .line 746
    .line 747
    goto :goto_1e

    .line 748
    :goto_1f
    invoke-interface {v3, v2}, Lvmo;->isNull(I)Z

    .line 749
    .line 750
    .line 751
    move-result v20

    .line 752
    if-eqz v20, :cond_13

    .line 753
    .line 754
    move-object/from16 v79, v47

    .line 755
    .line 756
    :goto_20
    move/from16 v20, v0

    .line 757
    .line 758
    move/from16 v0, v22

    .line 759
    .line 760
    goto :goto_21

    .line 761
    :cond_13
    invoke-interface {v3, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v20

    .line 765
    move-object/from16 v79, v20

    .line 766
    .line 767
    goto :goto_20

    .line 768
    :goto_21
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 769
    .line 770
    .line 771
    move-result v21

    .line 772
    if-eqz v21, :cond_14

    .line 773
    .line 774
    move-object/from16 v80, v47

    .line 775
    .line 776
    :goto_22
    move/from16 v22, v0

    .line 777
    .line 778
    move/from16 v0, v23

    .line 779
    .line 780
    goto :goto_23

    .line 781
    :cond_14
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v21

    .line 785
    move-object/from16 v80, v21

    .line 786
    .line 787
    goto :goto_22

    .line 788
    :goto_23
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 789
    .line 790
    .line 791
    move-result v21

    .line 792
    if-eqz v21, :cond_15

    .line 793
    .line 794
    move-object/from16 v81, v47

    .line 795
    .line 796
    :goto_24
    move/from16 v23, v0

    .line 797
    .line 798
    move/from16 v0, v24

    .line 799
    .line 800
    goto :goto_25

    .line 801
    :cond_15
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v21

    .line 805
    move-object/from16 v81, v21

    .line 806
    .line 807
    goto :goto_24

    .line 808
    :goto_25
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 809
    .line 810
    .line 811
    move-result v21

    .line 812
    if-eqz v21, :cond_16

    .line 813
    .line 814
    move-object/from16 v82, v47

    .line 815
    .line 816
    move/from16 v24, v0

    .line 817
    .line 818
    move/from16 v21, v1

    .line 819
    .line 820
    move/from16 v0, v25

    .line 821
    .line 822
    :goto_26
    move/from16 v25, v2

    .line 823
    .line 824
    goto :goto_27

    .line 825
    :cond_16
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v21

    .line 829
    move-object/from16 v82, v21

    .line 830
    .line 831
    move/from16 v24, v0

    .line 832
    .line 833
    move/from16 v0, v25

    .line 834
    .line 835
    move/from16 v21, v1

    .line 836
    .line 837
    goto :goto_26

    .line 838
    :goto_27
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v1

    .line 842
    long-to-int v1, v1

    .line 843
    if-eqz v1, :cond_17

    .line 844
    .line 845
    const/16 v85, 0x1

    .line 846
    .line 847
    :goto_28
    move/from16 v1, v26

    .line 848
    .line 849
    goto :goto_29

    .line 850
    :cond_17
    const/16 v85, 0x0

    .line 851
    .line 852
    goto :goto_28

    .line 853
    :goto_29
    invoke-interface {v3, v1}, Lvmo;->isNull(I)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_18

    .line 858
    .line 859
    move v2, v4

    .line 860
    move/from16 v26, v5

    .line 861
    .line 862
    move-object/from16 v83, v47

    .line 863
    .line 864
    :goto_2a
    move/from16 v4, v27

    .line 865
    .line 866
    goto :goto_2b

    .line 867
    :cond_18
    move v2, v4

    .line 868
    move/from16 v26, v5

    .line 869
    .line 870
    invoke-interface {v3, v1}, Lvmo;->getDouble(I)D

    .line 871
    .line 872
    .line 873
    move-result-wide v4

    .line 874
    double-to-float v4, v4

    .line 875
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    move-object/from16 v83, v4

    .line 880
    .line 881
    goto :goto_2a

    .line 882
    :goto_2b
    invoke-interface {v3, v4}, Lvmo;->isNull(I)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_19

    .line 887
    .line 888
    move v5, v0

    .line 889
    move/from16 v27, v1

    .line 890
    .line 891
    move-object/from16 v84, v47

    .line 892
    .line 893
    :goto_2c
    move/from16 v0, v28

    .line 894
    .line 895
    goto :goto_2d

    .line 896
    :cond_19
    move v5, v0

    .line 897
    move/from16 v27, v1

    .line 898
    .line 899
    invoke-interface {v3, v4}, Lvmo;->getDouble(I)D

    .line 900
    .line 901
    .line 902
    move-result-wide v0

    .line 903
    double-to-float v0, v0

    .line 904
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object/from16 v84, v0

    .line 909
    .line 910
    goto :goto_2c

    .line 911
    :goto_2d
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-eqz v1, :cond_1a

    .line 916
    .line 917
    move-object/from16 v86, v47

    .line 918
    .line 919
    :goto_2e
    move/from16 v1, v29

    .line 920
    .line 921
    goto :goto_2f

    .line 922
    :cond_1a
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    move-object/from16 v86, v1

    .line 927
    .line 928
    goto :goto_2e

    .line 929
    :goto_2f
    invoke-interface {v3, v1}, Lvmo;->isNull(I)Z

    .line 930
    .line 931
    .line 932
    move-result v28

    .line 933
    if-eqz v28, :cond_1b

    .line 934
    .line 935
    move-object/from16 v87, v47

    .line 936
    .line 937
    :goto_30
    move/from16 v28, v0

    .line 938
    .line 939
    move/from16 v0, v30

    .line 940
    .line 941
    goto :goto_31

    .line 942
    :cond_1b
    invoke-interface {v3, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v28

    .line 946
    move-object/from16 v87, v28

    .line 947
    .line 948
    goto :goto_30

    .line 949
    :goto_31
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 950
    .line 951
    .line 952
    move-result v29

    .line 953
    if-eqz v29, :cond_1c

    .line 954
    .line 955
    move-object/from16 v88, v47

    .line 956
    .line 957
    :goto_32
    move/from16 v30, v0

    .line 958
    .line 959
    move/from16 v0, v31

    .line 960
    .line 961
    goto :goto_33

    .line 962
    :cond_1c
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v29

    .line 966
    move-object/from16 v88, v29

    .line 967
    .line 968
    goto :goto_32

    .line 969
    :goto_33
    invoke-interface {v3, v0}, Lvmo;->isNull(I)Z

    .line 970
    .line 971
    .line 972
    move-result v29

    .line 973
    if-eqz v29, :cond_1d

    .line 974
    .line 975
    move-object/from16 v89, v47

    .line 976
    .line 977
    :goto_34
    move/from16 v31, v0

    .line 978
    .line 979
    move/from16 v0, v32

    .line 980
    .line 981
    goto :goto_35

    .line 982
    :cond_1d
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v29

    .line 986
    move-object/from16 v89, v29

    .line 987
    .line 988
    goto :goto_34

    .line 989
    :goto_35
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v91

    .line 993
    move/from16 v32, v0

    .line 994
    .line 995
    move/from16 v0, v33

    .line 996
    .line 997
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v90

    .line 1001
    move/from16 v33, v0

    .line 1002
    .line 1003
    move/from16 v29, v2

    .line 1004
    .line 1005
    move/from16 v0, v34

    .line 1006
    .line 1007
    move/from16 v34, v1

    .line 1008
    .line 1009
    invoke-interface {v3, v0}, Lvmo;->getLong(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v1

    .line 1013
    long-to-int v1, v1

    .line 1014
    move/from16 v94, v1

    .line 1015
    .line 1016
    move/from16 v2, v35

    .line 1017
    .line 1018
    move/from16 v35, v0

    .line 1019
    .line 1020
    invoke-interface {v3, v2}, Lvmo;->getLong(I)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v0

    .line 1024
    long-to-int v0, v0

    .line 1025
    move/from16 v1, v43

    .line 1026
    .line 1027
    invoke-interface {v3, v1}, Lvmo;->isNull(I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v43

    .line 1031
    if-eqz v43, :cond_1e

    .line 1032
    .line 1033
    :goto_36
    move/from16 v95, v0

    .line 1034
    .line 1035
    move/from16 v0, v44

    .line 1036
    .line 1037
    move-object/from16 v93, v47

    .line 1038
    .line 1039
    goto :goto_37

    .line 1040
    :cond_1e
    invoke-interface {v3, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v47

    .line 1044
    goto :goto_36

    .line 1045
    :goto_37
    invoke-interface {v3, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v92

    .line 1049
    new-instance v48, Lkh5;

    .line 1050
    .line 1051
    move-object/from16 v58, v48

    .line 1052
    .line 1053
    invoke-direct/range {v58 .. v95}, Lkh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v48, v58

    .line 1057
    .line 1058
    new-instance v47, Lf5t;

    .line 1059
    .line 1060
    invoke-direct/range {v47 .. v56}, Lf5t;-><init>(Lkh5;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    move/from16 v44, v0

    .line 1064
    .line 1065
    move-object/from16 v0, v47

    .line 1066
    .line 1067
    move/from16 v43, v1

    .line 1068
    .line 1069
    move-object/from16 v1, v57

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1072
    .line 1073
    .line 1074
    move/from16 v0, v35

    .line 1075
    .line 1076
    move/from16 v35, v2

    .line 1077
    .line 1078
    move/from16 v2, v38

    .line 1079
    .line 1080
    move/from16 v38, v16

    .line 1081
    .line 1082
    move/from16 v16, v26

    .line 1083
    .line 1084
    move/from16 v26, v27

    .line 1085
    .line 1086
    move/from16 v27, v4

    .line 1087
    .line 1088
    move/from16 v4, v42

    .line 1089
    .line 1090
    move/from16 v42, v39

    .line 1091
    .line 1092
    move/from16 v39, v37

    .line 1093
    .line 1094
    move/from16 v37, v19

    .line 1095
    .line 1096
    move/from16 v19, v20

    .line 1097
    .line 1098
    move/from16 v20, v21

    .line 1099
    .line 1100
    move/from16 v21, v25

    .line 1101
    .line 1102
    move/from16 v25, v5

    .line 1103
    .line 1104
    move/from16 v5, v41

    .line 1105
    .line 1106
    move/from16 v41, v40

    .line 1107
    .line 1108
    move/from16 v40, v36

    .line 1109
    .line 1110
    move/from16 v36, v29

    .line 1111
    .line 1112
    move/from16 v29, v34

    .line 1113
    .line 1114
    move/from16 v34, v0

    .line 1115
    .line 1116
    move/from16 v0, v45

    .line 1117
    .line 1118
    move/from16 v45, v9

    .line 1119
    .line 1120
    move-object v9, v1

    .line 1121
    move/from16 v1, v96

    .line 1122
    .line 1123
    goto/16 :goto_0

    .line 1124
    .line 1125
    :catchall_0
    move-exception v0

    .line 1126
    goto :goto_38

    .line 1127
    :cond_1f
    move-object v1, v9

    .line 1128
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1129
    .line 1130
    .line 1131
    return-object v1

    .line 1132
    :goto_38
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :pswitch_0
    move-object/from16 v0, p1

    .line 1137
    .line 1138
    check-cast v0, Lzhp;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v1, p0

    .line 1144
    .line 1145
    iget-boolean v2, v1, Lyg3;->b:Z

    .line 1146
    .line 1147
    if-eqz v2, :cond_20

    .line 1148
    .line 1149
    iget-object v2, v1, Lyg3;->c:Ljava/lang/String;

    .line 1150
    .line 1151
    goto :goto_39

    .line 1152
    :cond_20
    const-string v2, ""

    .line 1153
    .line 1154
    :goto_39
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_1
    move-object/from16 v0, p1

    .line 1161
    .line 1162
    check-cast v0, Lzhp;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v1, Lyg3;->c:Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v2, 0x0

    .line 1173
    invoke-static {v0, v2}, Lmip;->q(Lzhp;I)V

    .line 1174
    .line 1175
    .line 1176
    iget-boolean v2, v1, Lyg3;->b:Z

    .line 1177
    .line 1178
    if-nez v2, :cond_21

    .line 1179
    .line 1180
    invoke-static {v0}, Lmip;->c(Lzhp;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_2
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Lzhp;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v2, v1, Lyg3;->b:Z

    .line 1194
    .line 1195
    if-eqz v2, :cond_22

    .line 1196
    .line 1197
    iget-object v2, v1, Lyg3;->c:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_3
    move-object/from16 v0, p1

    .line 1206
    .line 1207
    check-cast v0, Lzhp;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    iget-boolean v2, v1, Lyg3;->b:Z

    .line 1213
    .line 1214
    if-eqz v2, :cond_23

    .line 1215
    .line 1216
    iget-object v2, v1, Lyg3;->c:Ljava/lang/String;

    .line 1217
    .line 1218
    goto :goto_3a

    .line 1219
    :cond_23
    const-string v2, ""

    .line 1220
    .line 1221
    :goto_3a
    invoke-static {v0, v2}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v0

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
