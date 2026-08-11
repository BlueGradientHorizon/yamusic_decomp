.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lr7e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lr7e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg20;->a:I

    iput-object p1, p0, Lg20;->b:Ljava/lang/String;

    iput-object p2, p0, Lg20;->c:Lr7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lr7e;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lg20;->a:I

    iput-object p1, p0, Lg20;->b:Ljava/lang/String;

    iput-object p2, p0, Lg20;->c:Lr7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lqmo;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldmm;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "_id"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lu0h;->p(Lvmo;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v3, "playlist_id"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "timestamp"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "position_playlist"

    .line 44
    .line 45
    invoke-static {v2, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "playlist_album_id"

    .line 50
    .line 51
    invoke-static {v2, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "artist_id"

    .line 56
    .line 57
    invoke-static {v2, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "artist_name"

    .line 62
    .line 63
    invoke-static {v2, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "artist_track_various"

    .line 68
    .line 69
    invoke-static {v2, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "artist_track_cover_uri"

    .line 74
    .line 75
    invoke-static {v2, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, "artist_track_cutout_cover_uri"

    .line 80
    .line 81
    invoke-static {v2, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const-string v12, "artist_cover_type"

    .line 86
    .line 87
    invoke-static {v2, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const-string v13, "artist_disclaimer"

    .line 92
    .line 93
    invoke-static {v2, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string v14, "original_id"

    .line 98
    .line 99
    invoke-static {v2, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const-string v15, "real_id"

    .line 104
    .line 105
    invoke-static {v2, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const-string v1, "name"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 p1, v1

    .line 116
    .line 117
    const-string v1, "version"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move/from16 v16, v1

    .line 124
    .line 125
    const-string v1, "duration"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move/from16 v17, v1

    .line 132
    .line 133
    const-string v1, "warning_content"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    move/from16 v18, v1

    .line 140
    .line 141
    const-string v1, "explicit"

    .line 142
    .line 143
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move/from16 v19, v1

    .line 148
    .line 149
    const-string v1, "available"

    .line 150
    .line 151
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 v20, v1

    .line 156
    .line 157
    const-string v1, "for_premium"

    .line 158
    .line 159
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move/from16 v21, v1

    .line 164
    .line 165
    const-string v1, "for_options"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 v22, v1

    .line 172
    .line 173
    const-string v1, "lyrics_available"

    .line 174
    .line 175
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 v23, v1

    .line 180
    .line 181
    const-string v1, "txt_lyrics_available"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move/from16 v24, v1

    .line 188
    .line 189
    const-string v1, "sync_lyrics_available"

    .line 190
    .line 191
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v25, v1

    .line 196
    .line 197
    const-string v1, "track_type"

    .line 198
    .line 199
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move/from16 v26, v1

    .line 204
    .line 205
    const-string v1, "track_source"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move/from16 v27, v1

    .line 212
    .line 213
    const-string v1, "track_user"

    .line 214
    .line 215
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move/from16 v28, v1

    .line 220
    .line 221
    const-string v1, "ugc_artist_name"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move/from16 v29, v1

    .line 228
    .line 229
    const-string v1, "track_save_progress"

    .line 230
    .line 231
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v30, v1

    .line 236
    .line 237
    const-string v1, "cover_video_id"

    .line 238
    .line 239
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    move/from16 v31, v1

    .line 244
    .line 245
    const-string v1, "cover_url"

    .line 246
    .line 247
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v32, v1

    .line 252
    .line 253
    const-string v1, "color_palette"

    .line 254
    .line 255
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move/from16 v33, v1

    .line 260
    .line 261
    const-string v1, "short_description"

    .line 262
    .line 263
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move/from16 v34, v1

    .line 268
    .line 269
    const-string v1, "release_date"

    .line 270
    .line 271
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    move/from16 v35, v1

    .line 276
    .line 277
    const-string v1, "integrated_loudness_db"

    .line 278
    .line 279
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v36, v1

    .line 284
    .line 285
    const-string v1, "true_peak_db"

    .line 286
    .line 287
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    move/from16 v37, v1

    .line 292
    .line 293
    const-string v1, "track_for_kids"

    .line 294
    .line 295
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move/from16 v38, v1

    .line 300
    .line 301
    const-string v1, "track_disclaimer"

    .line 302
    .line 303
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move/from16 v39, v1

    .line 308
    .line 309
    const-string v1, "track_fade"

    .line 310
    .line 311
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    move/from16 v40, v1

    .line 316
    .line 317
    const-string v1, "special_audio_resources"

    .line 318
    .line 319
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    move/from16 v41, v1

    .line 324
    .line 325
    const-string v1, "track_video_clip_ids"

    .line 326
    .line 327
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    move/from16 v42, v1

    .line 332
    .line 333
    const-string v1, "album_name"

    .line 334
    .line 335
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    move/from16 v43, v1

    .line 340
    .line 341
    const-string v1, "album_id"

    .line 342
    .line 343
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    move/from16 v44, v1

    .line 348
    .line 349
    const-string v1, "album_type"

    .line 350
    .line 351
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    move/from16 v45, v1

    .line 356
    .line 357
    const-string v1, "cover_uri"

    .line 358
    .line 359
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    move/from16 v46, v1

    .line 364
    .line 365
    const-string v1, "vol"

    .line 366
    .line 367
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move/from16 v47, v1

    .line 372
    .line 373
    const-string v1, "position"

    .line 374
    .line 375
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    move/from16 v48, v1

    .line 380
    .line 381
    new-instance v1, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    :goto_0
    invoke-interface {v2}, Lvmo;->q()Z

    .line 387
    .line 388
    .line 389
    move-result v49

    .line 390
    if-eqz v49, :cond_4b

    .line 391
    .line 392
    const-wide/16 v49, 0x0

    .line 393
    .line 394
    move-object/from16 v51, v1

    .line 395
    .line 396
    const/4 v1, -0x1

    .line 397
    if-ne v0, v1, :cond_0

    .line 398
    .line 399
    move-wide/from16 v55, v49

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_0
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v52

    .line 406
    move-wide/from16 v55, v52

    .line 407
    .line 408
    :goto_1
    if-ne v3, v1, :cond_1

    .line 409
    .line 410
    move-wide/from16 v58, v49

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_1
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v52

    .line 417
    move-wide/from16 v58, v52

    .line 418
    .line 419
    :goto_2
    if-eq v4, v1, :cond_4a

    .line 420
    .line 421
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v60

    .line 425
    const/16 v52, 0x0

    .line 426
    .line 427
    if-ne v5, v1, :cond_2

    .line 428
    .line 429
    move/from16 v53, v3

    .line 430
    .line 431
    move/from16 v70, v4

    .line 432
    .line 433
    move/from16 v61, v52

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_2
    move/from16 v53, v3

    .line 437
    .line 438
    move/from16 v70, v4

    .line 439
    .line 440
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    long-to-int v3, v3

    .line 445
    move/from16 v61, v3

    .line 446
    .line 447
    :goto_3
    if-eq v6, v1, :cond_49

    .line 448
    .line 449
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v62

    .line 453
    if-eq v7, v1, :cond_48

    .line 454
    .line 455
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v63

    .line 459
    if-eq v8, v1, :cond_47

    .line 460
    .line 461
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v64

    .line 465
    if-eq v9, v1, :cond_46

    .line 466
    .line 467
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v65

    .line 471
    if-eq v10, v1, :cond_45

    .line 472
    .line 473
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v66

    .line 477
    if-ne v11, v1, :cond_3

    .line 478
    .line 479
    :goto_4
    const/16 v67, 0x0

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_3
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_4

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_4
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v67, v4

    .line 494
    .line 495
    :goto_5
    if-ne v12, v1, :cond_5

    .line 496
    .line 497
    :goto_6
    const/16 v68, 0x0

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_5
    invoke-interface {v2, v12}, Lvmo;->isNull(I)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_6

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_6
    invoke-interface {v2, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object/from16 v68, v4

    .line 512
    .line 513
    :goto_7
    if-eq v13, v1, :cond_44

    .line 514
    .line 515
    invoke-interface {v2, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v69

    .line 519
    if-eq v14, v1, :cond_43

    .line 520
    .line 521
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v72

    .line 525
    if-ne v15, v1, :cond_7

    .line 526
    .line 527
    :goto_8
    move/from16 v4, p1

    .line 528
    .line 529
    const/16 v73, 0x0

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_7
    invoke-interface {v2, v15}, Lvmo;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_8

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_8
    invoke-interface {v2, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move-object/from16 v73, v4

    .line 544
    .line 545
    move/from16 v4, p1

    .line 546
    .line 547
    :goto_9
    if-eq v4, v1, :cond_42

    .line 548
    .line 549
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v74

    .line 553
    move/from16 v3, v16

    .line 554
    .line 555
    if-ne v3, v1, :cond_9

    .line 556
    .line 557
    :goto_a
    move/from16 v16, v0

    .line 558
    .line 559
    move/from16 v0, v17

    .line 560
    .line 561
    const/16 v75, 0x0

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_9
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    if-eqz v16, :cond_a

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_a
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    move-object/from16 v75, v16

    .line 576
    .line 577
    move/from16 v16, v0

    .line 578
    .line 579
    move/from16 v0, v17

    .line 580
    .line 581
    :goto_b
    if-ne v0, v1, :cond_b

    .line 582
    .line 583
    :goto_c
    move/from16 v17, v0

    .line 584
    .line 585
    move/from16 v0, v18

    .line 586
    .line 587
    move-wide/from16 v76, v49

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_b
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v49

    .line 594
    goto :goto_c

    .line 595
    :goto_d
    if-eq v0, v1, :cond_41

    .line 596
    .line 597
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v78

    .line 601
    const/16 v18, 0x1

    .line 602
    .line 603
    move/from16 v49, v0

    .line 604
    .line 605
    move/from16 v0, v19

    .line 606
    .line 607
    if-ne v0, v1, :cond_c

    .line 608
    .line 609
    move/from16 v50, v3

    .line 610
    .line 611
    move/from16 v19, v4

    .line 612
    .line 613
    move/from16 v79, v52

    .line 614
    .line 615
    :goto_e
    move/from16 v3, v20

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_c
    move/from16 v50, v3

    .line 619
    .line 620
    move/from16 v19, v4

    .line 621
    .line 622
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    long-to-int v3, v3

    .line 627
    if-eqz v3, :cond_d

    .line 628
    .line 629
    move/from16 v3, v18

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_d
    move/from16 v3, v52

    .line 633
    .line 634
    :goto_f
    move/from16 v79, v3

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :goto_10
    if-eq v3, v1, :cond_40

    .line 638
    .line 639
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v80

    .line 643
    move/from16 v4, v21

    .line 644
    .line 645
    if-ne v4, v1, :cond_e

    .line 646
    .line 647
    move/from16 v20, v5

    .line 648
    .line 649
    move/from16 v21, v6

    .line 650
    .line 651
    move/from16 v81, v52

    .line 652
    .line 653
    :goto_11
    move/from16 v5, v22

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_e
    move/from16 v20, v5

    .line 657
    .line 658
    move/from16 v21, v6

    .line 659
    .line 660
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    long-to-int v5, v5

    .line 665
    if-eqz v5, :cond_f

    .line 666
    .line 667
    move/from16 v5, v18

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_f
    move/from16 v5, v52

    .line 671
    .line 672
    :goto_12
    move/from16 v81, v5

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :goto_13
    if-ne v5, v1, :cond_10

    .line 676
    .line 677
    :goto_14
    move/from16 v6, v23

    .line 678
    .line 679
    const/16 v82, 0x0

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_10
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_11

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_11
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    move-object/from16 v82, v6

    .line 694
    .line 695
    move/from16 v6, v23

    .line 696
    .line 697
    :goto_15
    if-ne v6, v1, :cond_12

    .line 698
    .line 699
    move/from16 v22, v3

    .line 700
    .line 701
    move/from16 v23, v4

    .line 702
    .line 703
    move/from16 v83, v52

    .line 704
    .line 705
    :goto_16
    move/from16 v3, v24

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_12
    move/from16 v22, v3

    .line 709
    .line 710
    move/from16 v23, v4

    .line 711
    .line 712
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    long-to-int v3, v3

    .line 717
    if-eqz v3, :cond_13

    .line 718
    .line 719
    move/from16 v3, v18

    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_13
    move/from16 v3, v52

    .line 723
    .line 724
    :goto_17
    move/from16 v83, v3

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :goto_18
    if-ne v3, v1, :cond_14

    .line 728
    .line 729
    move/from16 v24, v5

    .line 730
    .line 731
    move/from16 v84, v52

    .line 732
    .line 733
    :goto_19
    move/from16 v4, v25

    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :cond_14
    move/from16 v24, v5

    .line 737
    .line 738
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v4

    .line 742
    long-to-int v4, v4

    .line 743
    if-eqz v4, :cond_15

    .line 744
    .line 745
    move/from16 v4, v18

    .line 746
    .line 747
    goto :goto_1a

    .line 748
    :cond_15
    move/from16 v4, v52

    .line 749
    .line 750
    :goto_1a
    move/from16 v84, v4

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :goto_1b
    if-ne v4, v1, :cond_16

    .line 754
    .line 755
    move/from16 v25, v6

    .line 756
    .line 757
    move/from16 v85, v52

    .line 758
    .line 759
    :goto_1c
    move/from16 v5, v26

    .line 760
    .line 761
    goto :goto_1e

    .line 762
    :cond_16
    move/from16 v25, v6

    .line 763
    .line 764
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    long-to-int v5, v5

    .line 769
    if-eqz v5, :cond_17

    .line 770
    .line 771
    move/from16 v5, v18

    .line 772
    .line 773
    goto :goto_1d

    .line 774
    :cond_17
    move/from16 v5, v52

    .line 775
    .line 776
    :goto_1d
    move/from16 v85, v5

    .line 777
    .line 778
    goto :goto_1c

    .line 779
    :goto_1e
    if-eq v5, v1, :cond_3f

    .line 780
    .line 781
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v86

    .line 785
    move/from16 v6, v27

    .line 786
    .line 787
    if-ne v6, v1, :cond_18

    .line 788
    .line 789
    :goto_1f
    move/from16 v26, v0

    .line 790
    .line 791
    move/from16 v0, v28

    .line 792
    .line 793
    const/16 v87, 0x0

    .line 794
    .line 795
    goto :goto_20

    .line 796
    :cond_18
    invoke-interface {v2, v6}, Lvmo;->isNull(I)Z

    .line 797
    .line 798
    .line 799
    move-result v26

    .line 800
    if-eqz v26, :cond_19

    .line 801
    .line 802
    goto :goto_1f

    .line 803
    :cond_19
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v26

    .line 807
    move-object/from16 v87, v26

    .line 808
    .line 809
    move/from16 v26, v0

    .line 810
    .line 811
    move/from16 v0, v28

    .line 812
    .line 813
    :goto_20
    if-ne v0, v1, :cond_1a

    .line 814
    .line 815
    :goto_21
    move/from16 v28, v0

    .line 816
    .line 817
    move/from16 v0, v29

    .line 818
    .line 819
    const/16 v88, 0x0

    .line 820
    .line 821
    goto :goto_22

    .line 822
    :cond_1a
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 823
    .line 824
    .line 825
    move-result v27

    .line 826
    if-eqz v27, :cond_1b

    .line 827
    .line 828
    goto :goto_21

    .line 829
    :cond_1b
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v27

    .line 833
    move/from16 v28, v0

    .line 834
    .line 835
    move-object/from16 v88, v27

    .line 836
    .line 837
    move/from16 v0, v29

    .line 838
    .line 839
    :goto_22
    if-ne v0, v1, :cond_1c

    .line 840
    .line 841
    :goto_23
    move/from16 v29, v0

    .line 842
    .line 843
    move/from16 v0, v30

    .line 844
    .line 845
    const/16 v89, 0x0

    .line 846
    .line 847
    goto :goto_24

    .line 848
    :cond_1c
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 849
    .line 850
    .line 851
    move-result v27

    .line 852
    if-eqz v27, :cond_1d

    .line 853
    .line 854
    goto :goto_23

    .line 855
    :cond_1d
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v27

    .line 859
    move/from16 v29, v0

    .line 860
    .line 861
    move-object/from16 v89, v27

    .line 862
    .line 863
    move/from16 v0, v30

    .line 864
    .line 865
    :goto_24
    if-ne v0, v1, :cond_1e

    .line 866
    .line 867
    move/from16 v27, v3

    .line 868
    .line 869
    move/from16 v30, v4

    .line 870
    .line 871
    move/from16 v90, v52

    .line 872
    .line 873
    :goto_25
    move/from16 v3, v31

    .line 874
    .line 875
    goto :goto_27

    .line 876
    :cond_1e
    move/from16 v27, v3

    .line 877
    .line 878
    move/from16 v30, v4

    .line 879
    .line 880
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    long-to-int v3, v3

    .line 885
    if-eqz v3, :cond_1f

    .line 886
    .line 887
    move/from16 v3, v18

    .line 888
    .line 889
    goto :goto_26

    .line 890
    :cond_1f
    move/from16 v3, v52

    .line 891
    .line 892
    :goto_26
    move/from16 v90, v3

    .line 893
    .line 894
    goto :goto_25

    .line 895
    :goto_27
    if-ne v3, v1, :cond_20

    .line 896
    .line 897
    :goto_28
    move/from16 v4, v32

    .line 898
    .line 899
    const/16 v91, 0x0

    .line 900
    .line 901
    goto :goto_29

    .line 902
    :cond_20
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_21

    .line 907
    .line 908
    goto :goto_28

    .line 909
    :cond_21
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    move-object/from16 v91, v4

    .line 914
    .line 915
    move/from16 v4, v32

    .line 916
    .line 917
    :goto_29
    if-ne v4, v1, :cond_22

    .line 918
    .line 919
    :goto_2a
    move/from16 v31, v0

    .line 920
    .line 921
    move/from16 v0, v33

    .line 922
    .line 923
    const/16 v92, 0x0

    .line 924
    .line 925
    goto :goto_2b

    .line 926
    :cond_22
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 927
    .line 928
    .line 929
    move-result v31

    .line 930
    if-eqz v31, :cond_23

    .line 931
    .line 932
    goto :goto_2a

    .line 933
    :cond_23
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v31

    .line 937
    move-object/from16 v92, v31

    .line 938
    .line 939
    move/from16 v31, v0

    .line 940
    .line 941
    move/from16 v0, v33

    .line 942
    .line 943
    :goto_2b
    if-ne v0, v1, :cond_24

    .line 944
    .line 945
    :goto_2c
    move/from16 v33, v0

    .line 946
    .line 947
    move/from16 v0, v34

    .line 948
    .line 949
    const/16 v93, 0x0

    .line 950
    .line 951
    goto :goto_2d

    .line 952
    :cond_24
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 953
    .line 954
    .line 955
    move-result v32

    .line 956
    if-eqz v32, :cond_25

    .line 957
    .line 958
    goto :goto_2c

    .line 959
    :cond_25
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v32

    .line 963
    move/from16 v33, v0

    .line 964
    .line 965
    move-object/from16 v93, v32

    .line 966
    .line 967
    move/from16 v0, v34

    .line 968
    .line 969
    :goto_2d
    if-ne v0, v1, :cond_26

    .line 970
    .line 971
    :goto_2e
    move/from16 v34, v0

    .line 972
    .line 973
    move/from16 v0, v35

    .line 974
    .line 975
    const/16 v94, 0x0

    .line 976
    .line 977
    goto :goto_2f

    .line 978
    :cond_26
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 979
    .line 980
    .line 981
    move-result v32

    .line 982
    if-eqz v32, :cond_27

    .line 983
    .line 984
    goto :goto_2e

    .line 985
    :cond_27
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v32

    .line 989
    move/from16 v34, v0

    .line 990
    .line 991
    move-object/from16 v94, v32

    .line 992
    .line 993
    move/from16 v0, v35

    .line 994
    .line 995
    :goto_2f
    if-ne v0, v1, :cond_28

    .line 996
    .line 997
    :goto_30
    move/from16 v35, v0

    .line 998
    .line 999
    move/from16 v0, v36

    .line 1000
    .line 1001
    const/16 v95, 0x0

    .line 1002
    .line 1003
    goto :goto_31

    .line 1004
    :cond_28
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v32

    .line 1008
    if-eqz v32, :cond_29

    .line 1009
    .line 1010
    goto :goto_30

    .line 1011
    :cond_29
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v32

    .line 1015
    move/from16 v35, v0

    .line 1016
    .line 1017
    move-object/from16 v95, v32

    .line 1018
    .line 1019
    move/from16 v0, v36

    .line 1020
    .line 1021
    :goto_31
    if-ne v0, v1, :cond_2a

    .line 1022
    .line 1023
    :goto_32
    move/from16 v32, v3

    .line 1024
    .line 1025
    move/from16 v36, v4

    .line 1026
    .line 1027
    move/from16 v3, v37

    .line 1028
    .line 1029
    const/16 v96, 0x0

    .line 1030
    .line 1031
    goto :goto_33

    .line 1032
    :cond_2a
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v32

    .line 1036
    if-eqz v32, :cond_2b

    .line 1037
    .line 1038
    goto :goto_32

    .line 1039
    :cond_2b
    move/from16 v32, v3

    .line 1040
    .line 1041
    move/from16 v36, v4

    .line 1042
    .line 1043
    invoke-interface {v2, v0}, Lvmo;->getDouble(I)D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v3

    .line 1047
    double-to-float v3, v3

    .line 1048
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    move-object/from16 v96, v3

    .line 1053
    .line 1054
    move/from16 v3, v37

    .line 1055
    .line 1056
    :goto_33
    if-ne v3, v1, :cond_2c

    .line 1057
    .line 1058
    :goto_34
    move/from16 v37, v5

    .line 1059
    .line 1060
    move/from16 v4, v38

    .line 1061
    .line 1062
    const/16 v97, 0x0

    .line 1063
    .line 1064
    goto :goto_35

    .line 1065
    :cond_2c
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_2d

    .line 1070
    .line 1071
    goto :goto_34

    .line 1072
    :cond_2d
    move/from16 v37, v5

    .line 1073
    .line 1074
    invoke-interface {v2, v3}, Lvmo;->getDouble(I)D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v4

    .line 1078
    double-to-float v4, v4

    .line 1079
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    move-object/from16 v97, v4

    .line 1084
    .line 1085
    move/from16 v4, v38

    .line 1086
    .line 1087
    :goto_35
    if-ne v4, v1, :cond_2e

    .line 1088
    .line 1089
    move/from16 v38, v6

    .line 1090
    .line 1091
    move/from16 v98, v52

    .line 1092
    .line 1093
    :goto_36
    move/from16 v5, v39

    .line 1094
    .line 1095
    goto :goto_38

    .line 1096
    :cond_2e
    move/from16 v38, v6

    .line 1097
    .line 1098
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v5

    .line 1102
    long-to-int v5, v5

    .line 1103
    if-eqz v5, :cond_2f

    .line 1104
    .line 1105
    goto :goto_37

    .line 1106
    :cond_2f
    move/from16 v18, v52

    .line 1107
    .line 1108
    :goto_37
    move/from16 v98, v18

    .line 1109
    .line 1110
    goto :goto_36

    .line 1111
    :goto_38
    if-ne v5, v1, :cond_30

    .line 1112
    .line 1113
    :goto_39
    move/from16 v6, v40

    .line 1114
    .line 1115
    const/16 v99, 0x0

    .line 1116
    .line 1117
    goto :goto_3a

    .line 1118
    :cond_30
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-eqz v6, :cond_31

    .line 1123
    .line 1124
    goto :goto_39

    .line 1125
    :cond_31
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    move-object/from16 v99, v6

    .line 1130
    .line 1131
    move/from16 v6, v40

    .line 1132
    .line 1133
    :goto_3a
    if-ne v6, v1, :cond_32

    .line 1134
    .line 1135
    :goto_3b
    move/from16 v18, v0

    .line 1136
    .line 1137
    move/from16 v0, v41

    .line 1138
    .line 1139
    const/16 v100, 0x0

    .line 1140
    .line 1141
    goto :goto_3c

    .line 1142
    :cond_32
    invoke-interface {v2, v6}, Lvmo;->isNull(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v18

    .line 1146
    if-eqz v18, :cond_33

    .line 1147
    .line 1148
    goto :goto_3b

    .line 1149
    :cond_33
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v18

    .line 1153
    move-object/from16 v100, v18

    .line 1154
    .line 1155
    move/from16 v18, v0

    .line 1156
    .line 1157
    move/from16 v0, v41

    .line 1158
    .line 1159
    :goto_3c
    if-ne v0, v1, :cond_34

    .line 1160
    .line 1161
    :goto_3d
    move/from16 v41, v0

    .line 1162
    .line 1163
    move/from16 v0, v42

    .line 1164
    .line 1165
    const/16 v101, 0x0

    .line 1166
    .line 1167
    goto :goto_3e

    .line 1168
    :cond_34
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v39

    .line 1172
    if-eqz v39, :cond_35

    .line 1173
    .line 1174
    goto :goto_3d

    .line 1175
    :cond_35
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v39

    .line 1179
    move/from16 v41, v0

    .line 1180
    .line 1181
    move-object/from16 v101, v39

    .line 1182
    .line 1183
    move/from16 v0, v42

    .line 1184
    .line 1185
    :goto_3e
    if-ne v0, v1, :cond_36

    .line 1186
    .line 1187
    :goto_3f
    move/from16 v42, v0

    .line 1188
    .line 1189
    move/from16 v0, v43

    .line 1190
    .line 1191
    const/16 v102, 0x0

    .line 1192
    .line 1193
    goto :goto_40

    .line 1194
    :cond_36
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v39

    .line 1198
    if-eqz v39, :cond_37

    .line 1199
    .line 1200
    goto :goto_3f

    .line 1201
    :cond_37
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v39

    .line 1205
    move/from16 v42, v0

    .line 1206
    .line 1207
    move-object/from16 v102, v39

    .line 1208
    .line 1209
    move/from16 v0, v43

    .line 1210
    .line 1211
    :goto_40
    if-eq v0, v1, :cond_3e

    .line 1212
    .line 1213
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v103

    .line 1217
    move/from16 v43, v0

    .line 1218
    .line 1219
    move/from16 v0, v44

    .line 1220
    .line 1221
    if-eq v0, v1, :cond_3d

    .line 1222
    .line 1223
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v104

    .line 1227
    move/from16 v44, v0

    .line 1228
    .line 1229
    move/from16 v0, v45

    .line 1230
    .line 1231
    if-eq v0, v1, :cond_3c

    .line 1232
    .line 1233
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v105

    .line 1237
    move/from16 v45, v0

    .line 1238
    .line 1239
    move/from16 v0, v46

    .line 1240
    .line 1241
    if-ne v0, v1, :cond_38

    .line 1242
    .line 1243
    :goto_41
    move/from16 v46, v0

    .line 1244
    .line 1245
    move/from16 v0, v47

    .line 1246
    .line 1247
    const/16 v106, 0x0

    .line 1248
    .line 1249
    goto :goto_42

    .line 1250
    :cond_38
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v39

    .line 1254
    if-eqz v39, :cond_39

    .line 1255
    .line 1256
    goto :goto_41

    .line 1257
    :cond_39
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v39

    .line 1261
    move/from16 v46, v0

    .line 1262
    .line 1263
    move-object/from16 v106, v39

    .line 1264
    .line 1265
    move/from16 v0, v47

    .line 1266
    .line 1267
    :goto_42
    if-ne v0, v1, :cond_3a

    .line 1268
    .line 1269
    move/from16 v39, v3

    .line 1270
    .line 1271
    move/from16 v40, v4

    .line 1272
    .line 1273
    move/from16 v107, v52

    .line 1274
    .line 1275
    :goto_43
    move/from16 v3, v48

    .line 1276
    .line 1277
    goto :goto_44

    .line 1278
    :cond_3a
    move/from16 v39, v3

    .line 1279
    .line 1280
    move/from16 v40, v4

    .line 1281
    .line 1282
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v3

    .line 1286
    long-to-int v3, v3

    .line 1287
    move/from16 v107, v3

    .line 1288
    .line 1289
    goto :goto_43

    .line 1290
    :goto_44
    if-ne v3, v1, :cond_3b

    .line 1291
    .line 1292
    move/from16 v47, v0

    .line 1293
    .line 1294
    move/from16 v108, v52

    .line 1295
    .line 1296
    goto :goto_45

    .line 1297
    :cond_3b
    move/from16 v47, v0

    .line 1298
    .line 1299
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v0

    .line 1303
    long-to-int v0, v0

    .line 1304
    move/from16 v108, v0

    .line 1305
    .line 1306
    :goto_45
    new-instance v71, Lkh5;

    .line 1307
    .line 1308
    invoke-direct/range {v71 .. v108}, Lkh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v54, Lv6m;

    .line 1312
    .line 1313
    move-object/from16 v57, v71

    .line 1314
    .line 1315
    invoke-direct/range {v54 .. v69}, Lv6m;-><init>(JLkh5;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v0, v54

    .line 1319
    .line 1320
    move-object/from16 v1, v51

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move/from16 v48, v3

    .line 1326
    .line 1327
    move/from16 v0, v16

    .line 1328
    .line 1329
    move/from16 p1, v19

    .line 1330
    .line 1331
    move/from16 v19, v26

    .line 1332
    .line 1333
    move/from16 v26, v37

    .line 1334
    .line 1335
    move/from16 v37, v39

    .line 1336
    .line 1337
    move/from16 v16, v50

    .line 1338
    .line 1339
    move/from16 v3, v53

    .line 1340
    .line 1341
    move/from16 v4, v70

    .line 1342
    .line 1343
    move/from16 v39, v5

    .line 1344
    .line 1345
    move/from16 v5, v20

    .line 1346
    .line 1347
    move/from16 v20, v22

    .line 1348
    .line 1349
    move/from16 v22, v24

    .line 1350
    .line 1351
    move/from16 v24, v27

    .line 1352
    .line 1353
    move/from16 v27, v38

    .line 1354
    .line 1355
    move/from16 v38, v40

    .line 1356
    .line 1357
    move/from16 v40, v6

    .line 1358
    .line 1359
    move/from16 v6, v21

    .line 1360
    .line 1361
    move/from16 v21, v23

    .line 1362
    .line 1363
    move/from16 v23, v25

    .line 1364
    .line 1365
    move/from16 v25, v30

    .line 1366
    .line 1367
    move/from16 v30, v31

    .line 1368
    .line 1369
    move/from16 v31, v32

    .line 1370
    .line 1371
    move/from16 v32, v36

    .line 1372
    .line 1373
    move/from16 v36, v18

    .line 1374
    .line 1375
    move/from16 v18, v49

    .line 1376
    .line 1377
    goto/16 :goto_0

    .line 1378
    .line 1379
    :catchall_0
    move-exception v0

    .line 1380
    goto :goto_46

    .line 1381
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1382
    .line 1383
    const-string v1, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    .line 1384
    .line 1385
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1390
    .line 1391
    const-string v1, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    .line 1392
    .line 1393
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v0

    .line 1397
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1398
    .line 1399
    const-string v1, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    .line 1400
    .line 1401
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    throw v0

    .line 1405
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1406
    .line 1407
    const-string v1, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    .line 1408
    .line 1409
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1414
    .line 1415
    const-string v1, "Missing column \'available\' for a NON-NULL value, column not found in result."

    .line 1416
    .line 1417
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v0

    .line 1421
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1422
    .line 1423
    const-string v1, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    .line 1424
    .line 1425
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v0

    .line 1429
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1430
    .line 1431
    const-string v1, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 1432
    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1438
    .line 1439
    const-string v1, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 1440
    .line 1441
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1446
    .line 1447
    const-string v1, "Missing column \'artist_disclaimer\' for a NON-NULL value, column not found in result."

    .line 1448
    .line 1449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1454
    .line 1455
    const-string v1, "Missing column \'artist_track_cover_uri\' for a NON-NULL value, column not found in result."

    .line 1456
    .line 1457
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    throw v0

    .line 1461
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1462
    .line 1463
    const-string v1, "Missing column \'artist_track_various\' for a NON-NULL value, column not found in result."

    .line 1464
    .line 1465
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1470
    .line 1471
    const-string v1, "Missing column \'artist_name\' for a NON-NULL value, column not found in result."

    .line 1472
    .line 1473
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw v0

    .line 1477
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1478
    .line 1479
    const-string v1, "Missing column \'artist_id\' for a NON-NULL value, column not found in result."

    .line 1480
    .line 1481
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    throw v0

    .line 1485
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1486
    .line 1487
    const-string v1, "Missing column \'playlist_album_id\' for a NON-NULL value, column not found in result."

    .line 1488
    .line 1489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v0

    .line 1493
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1494
    .line 1495
    const-string v1, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 1496
    .line 1497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1501
    :cond_4b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1502
    .line 1503
    .line 1504
    return-object v1

    .line 1505
    :goto_46
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1506
    .line 1507
    .line 1508
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lqmo;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldmm;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "_id"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lu0h;->p(Lvmo;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v3, "playlist_id"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "timestamp"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "position_playlist"

    .line 44
    .line 45
    invoke-static {v2, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "playlist_album_id"

    .line 50
    .line 51
    invoke-static {v2, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "artist_id"

    .line 56
    .line 57
    invoke-static {v2, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "artist_name"

    .line 62
    .line 63
    invoke-static {v2, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "artist_track_various"

    .line 68
    .line 69
    invoke-static {v2, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const-string v10, "artist_track_cover_uri"

    .line 74
    .line 75
    invoke-static {v2, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const-string v11, "artist_track_cutout_cover_uri"

    .line 80
    .line 81
    invoke-static {v2, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const-string v12, "artist_cover_type"

    .line 86
    .line 87
    invoke-static {v2, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const-string v13, "artist_disclaimer"

    .line 92
    .line 93
    invoke-static {v2, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const-string v14, "original_id"

    .line 98
    .line 99
    invoke-static {v2, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const-string v15, "real_id"

    .line 104
    .line 105
    invoke-static {v2, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const-string v1, "name"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 p1, v1

    .line 116
    .line 117
    const-string v1, "version"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    move/from16 v16, v1

    .line 124
    .line 125
    const-string v1, "duration"

    .line 126
    .line 127
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move/from16 v17, v1

    .line 132
    .line 133
    const-string v1, "warning_content"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    move/from16 v18, v1

    .line 140
    .line 141
    const-string v1, "explicit"

    .line 142
    .line 143
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move/from16 v19, v1

    .line 148
    .line 149
    const-string v1, "available"

    .line 150
    .line 151
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move/from16 v20, v1

    .line 156
    .line 157
    const-string v1, "for_premium"

    .line 158
    .line 159
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move/from16 v21, v1

    .line 164
    .line 165
    const-string v1, "for_options"

    .line 166
    .line 167
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move/from16 v22, v1

    .line 172
    .line 173
    const-string v1, "lyrics_available"

    .line 174
    .line 175
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    move/from16 v23, v1

    .line 180
    .line 181
    const-string v1, "txt_lyrics_available"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move/from16 v24, v1

    .line 188
    .line 189
    const-string v1, "sync_lyrics_available"

    .line 190
    .line 191
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v25, v1

    .line 196
    .line 197
    const-string v1, "track_type"

    .line 198
    .line 199
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move/from16 v26, v1

    .line 204
    .line 205
    const-string v1, "track_source"

    .line 206
    .line 207
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move/from16 v27, v1

    .line 212
    .line 213
    const-string v1, "track_user"

    .line 214
    .line 215
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move/from16 v28, v1

    .line 220
    .line 221
    const-string v1, "ugc_artist_name"

    .line 222
    .line 223
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move/from16 v29, v1

    .line 228
    .line 229
    const-string v1, "track_save_progress"

    .line 230
    .line 231
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move/from16 v30, v1

    .line 236
    .line 237
    const-string v1, "cover_video_id"

    .line 238
    .line 239
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    move/from16 v31, v1

    .line 244
    .line 245
    const-string v1, "cover_url"

    .line 246
    .line 247
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v32, v1

    .line 252
    .line 253
    const-string v1, "color_palette"

    .line 254
    .line 255
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move/from16 v33, v1

    .line 260
    .line 261
    const-string v1, "short_description"

    .line 262
    .line 263
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    move/from16 v34, v1

    .line 268
    .line 269
    const-string v1, "release_date"

    .line 270
    .line 271
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    move/from16 v35, v1

    .line 276
    .line 277
    const-string v1, "integrated_loudness_db"

    .line 278
    .line 279
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move/from16 v36, v1

    .line 284
    .line 285
    const-string v1, "true_peak_db"

    .line 286
    .line 287
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    move/from16 v37, v1

    .line 292
    .line 293
    const-string v1, "track_for_kids"

    .line 294
    .line 295
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move/from16 v38, v1

    .line 300
    .line 301
    const-string v1, "track_disclaimer"

    .line 302
    .line 303
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move/from16 v39, v1

    .line 308
    .line 309
    const-string v1, "track_fade"

    .line 310
    .line 311
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    move/from16 v40, v1

    .line 316
    .line 317
    const-string v1, "special_audio_resources"

    .line 318
    .line 319
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    move/from16 v41, v1

    .line 324
    .line 325
    const-string v1, "track_video_clip_ids"

    .line 326
    .line 327
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    move/from16 v42, v1

    .line 332
    .line 333
    const-string v1, "album_name"

    .line 334
    .line 335
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    move/from16 v43, v1

    .line 340
    .line 341
    const-string v1, "album_id"

    .line 342
    .line 343
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    move/from16 v44, v1

    .line 348
    .line 349
    const-string v1, "album_type"

    .line 350
    .line 351
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    move/from16 v45, v1

    .line 356
    .line 357
    const-string v1, "cover_uri"

    .line 358
    .line 359
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    move/from16 v46, v1

    .line 364
    .line 365
    const-string v1, "vol"

    .line 366
    .line 367
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move/from16 v47, v1

    .line 372
    .line 373
    const-string v1, "position"

    .line 374
    .line 375
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    move/from16 v48, v1

    .line 380
    .line 381
    new-instance v1, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    :goto_0
    invoke-interface {v2}, Lvmo;->q()Z

    .line 387
    .line 388
    .line 389
    move-result v49

    .line 390
    if-eqz v49, :cond_4b

    .line 391
    .line 392
    const-wide/16 v49, 0x0

    .line 393
    .line 394
    move-object/from16 v51, v1

    .line 395
    .line 396
    const/4 v1, -0x1

    .line 397
    if-ne v0, v1, :cond_0

    .line 398
    .line 399
    move-wide/from16 v55, v49

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_0
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v52

    .line 406
    move-wide/from16 v55, v52

    .line 407
    .line 408
    :goto_1
    if-ne v3, v1, :cond_1

    .line 409
    .line 410
    move-wide/from16 v58, v49

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_1
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v52

    .line 417
    move-wide/from16 v58, v52

    .line 418
    .line 419
    :goto_2
    if-eq v4, v1, :cond_4a

    .line 420
    .line 421
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v60

    .line 425
    const/16 v52, 0x0

    .line 426
    .line 427
    if-ne v5, v1, :cond_2

    .line 428
    .line 429
    move/from16 v53, v3

    .line 430
    .line 431
    move/from16 v70, v4

    .line 432
    .line 433
    move/from16 v61, v52

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_2
    move/from16 v53, v3

    .line 437
    .line 438
    move/from16 v70, v4

    .line 439
    .line 440
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    long-to-int v3, v3

    .line 445
    move/from16 v61, v3

    .line 446
    .line 447
    :goto_3
    if-eq v6, v1, :cond_49

    .line 448
    .line 449
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v62

    .line 453
    if-eq v7, v1, :cond_48

    .line 454
    .line 455
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v63

    .line 459
    if-eq v8, v1, :cond_47

    .line 460
    .line 461
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v64

    .line 465
    if-eq v9, v1, :cond_46

    .line 466
    .line 467
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v65

    .line 471
    if-eq v10, v1, :cond_45

    .line 472
    .line 473
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v66

    .line 477
    if-ne v11, v1, :cond_3

    .line 478
    .line 479
    :goto_4
    const/16 v67, 0x0

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_3
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_4

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_4
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v67, v4

    .line 494
    .line 495
    :goto_5
    if-ne v12, v1, :cond_5

    .line 496
    .line 497
    :goto_6
    const/16 v68, 0x0

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_5
    invoke-interface {v2, v12}, Lvmo;->isNull(I)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_6

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_6
    invoke-interface {v2, v12}, Lvmo;->x0(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object/from16 v68, v4

    .line 512
    .line 513
    :goto_7
    if-eq v13, v1, :cond_44

    .line 514
    .line 515
    invoke-interface {v2, v13}, Lvmo;->x0(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v69

    .line 519
    if-eq v14, v1, :cond_43

    .line 520
    .line 521
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v72

    .line 525
    if-ne v15, v1, :cond_7

    .line 526
    .line 527
    :goto_8
    move/from16 v4, p1

    .line 528
    .line 529
    const/16 v73, 0x0

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_7
    invoke-interface {v2, v15}, Lvmo;->isNull(I)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_8

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_8
    invoke-interface {v2, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move-object/from16 v73, v4

    .line 544
    .line 545
    move/from16 v4, p1

    .line 546
    .line 547
    :goto_9
    if-eq v4, v1, :cond_42

    .line 548
    .line 549
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v74

    .line 553
    move/from16 v3, v16

    .line 554
    .line 555
    if-ne v3, v1, :cond_9

    .line 556
    .line 557
    :goto_a
    move/from16 v16, v0

    .line 558
    .line 559
    move/from16 v0, v17

    .line 560
    .line 561
    const/16 v75, 0x0

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_9
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    if-eqz v16, :cond_a

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_a
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    move-object/from16 v75, v16

    .line 576
    .line 577
    move/from16 v16, v0

    .line 578
    .line 579
    move/from16 v0, v17

    .line 580
    .line 581
    :goto_b
    if-ne v0, v1, :cond_b

    .line 582
    .line 583
    :goto_c
    move/from16 v17, v0

    .line 584
    .line 585
    move/from16 v0, v18

    .line 586
    .line 587
    move-wide/from16 v76, v49

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_b
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v49

    .line 594
    goto :goto_c

    .line 595
    :goto_d
    if-eq v0, v1, :cond_41

    .line 596
    .line 597
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v78

    .line 601
    const/16 v18, 0x1

    .line 602
    .line 603
    move/from16 v49, v0

    .line 604
    .line 605
    move/from16 v0, v19

    .line 606
    .line 607
    if-ne v0, v1, :cond_c

    .line 608
    .line 609
    move/from16 v50, v3

    .line 610
    .line 611
    move/from16 v19, v4

    .line 612
    .line 613
    move/from16 v79, v52

    .line 614
    .line 615
    :goto_e
    move/from16 v3, v20

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_c
    move/from16 v50, v3

    .line 619
    .line 620
    move/from16 v19, v4

    .line 621
    .line 622
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v3

    .line 626
    long-to-int v3, v3

    .line 627
    if-eqz v3, :cond_d

    .line 628
    .line 629
    move/from16 v3, v18

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_d
    move/from16 v3, v52

    .line 633
    .line 634
    :goto_f
    move/from16 v79, v3

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :goto_10
    if-eq v3, v1, :cond_40

    .line 638
    .line 639
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v80

    .line 643
    move/from16 v4, v21

    .line 644
    .line 645
    if-ne v4, v1, :cond_e

    .line 646
    .line 647
    move/from16 v20, v5

    .line 648
    .line 649
    move/from16 v21, v6

    .line 650
    .line 651
    move/from16 v81, v52

    .line 652
    .line 653
    :goto_11
    move/from16 v5, v22

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_e
    move/from16 v20, v5

    .line 657
    .line 658
    move/from16 v21, v6

    .line 659
    .line 660
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    long-to-int v5, v5

    .line 665
    if-eqz v5, :cond_f

    .line 666
    .line 667
    move/from16 v5, v18

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_f
    move/from16 v5, v52

    .line 671
    .line 672
    :goto_12
    move/from16 v81, v5

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :goto_13
    if-ne v5, v1, :cond_10

    .line 676
    .line 677
    :goto_14
    move/from16 v6, v23

    .line 678
    .line 679
    const/16 v82, 0x0

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_10
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_11

    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_11
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    move-object/from16 v82, v6

    .line 694
    .line 695
    move/from16 v6, v23

    .line 696
    .line 697
    :goto_15
    if-ne v6, v1, :cond_12

    .line 698
    .line 699
    move/from16 v22, v3

    .line 700
    .line 701
    move/from16 v23, v4

    .line 702
    .line 703
    move/from16 v83, v52

    .line 704
    .line 705
    :goto_16
    move/from16 v3, v24

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_12
    move/from16 v22, v3

    .line 709
    .line 710
    move/from16 v23, v4

    .line 711
    .line 712
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    long-to-int v3, v3

    .line 717
    if-eqz v3, :cond_13

    .line 718
    .line 719
    move/from16 v3, v18

    .line 720
    .line 721
    goto :goto_17

    .line 722
    :cond_13
    move/from16 v3, v52

    .line 723
    .line 724
    :goto_17
    move/from16 v83, v3

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :goto_18
    if-ne v3, v1, :cond_14

    .line 728
    .line 729
    move/from16 v24, v5

    .line 730
    .line 731
    move/from16 v84, v52

    .line 732
    .line 733
    :goto_19
    move/from16 v4, v25

    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :cond_14
    move/from16 v24, v5

    .line 737
    .line 738
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v4

    .line 742
    long-to-int v4, v4

    .line 743
    if-eqz v4, :cond_15

    .line 744
    .line 745
    move/from16 v4, v18

    .line 746
    .line 747
    goto :goto_1a

    .line 748
    :cond_15
    move/from16 v4, v52

    .line 749
    .line 750
    :goto_1a
    move/from16 v84, v4

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :goto_1b
    if-ne v4, v1, :cond_16

    .line 754
    .line 755
    move/from16 v25, v6

    .line 756
    .line 757
    move/from16 v85, v52

    .line 758
    .line 759
    :goto_1c
    move/from16 v5, v26

    .line 760
    .line 761
    goto :goto_1e

    .line 762
    :cond_16
    move/from16 v25, v6

    .line 763
    .line 764
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    long-to-int v5, v5

    .line 769
    if-eqz v5, :cond_17

    .line 770
    .line 771
    move/from16 v5, v18

    .line 772
    .line 773
    goto :goto_1d

    .line 774
    :cond_17
    move/from16 v5, v52

    .line 775
    .line 776
    :goto_1d
    move/from16 v85, v5

    .line 777
    .line 778
    goto :goto_1c

    .line 779
    :goto_1e
    if-eq v5, v1, :cond_3f

    .line 780
    .line 781
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v86

    .line 785
    move/from16 v6, v27

    .line 786
    .line 787
    if-ne v6, v1, :cond_18

    .line 788
    .line 789
    :goto_1f
    move/from16 v26, v0

    .line 790
    .line 791
    move/from16 v0, v28

    .line 792
    .line 793
    const/16 v87, 0x0

    .line 794
    .line 795
    goto :goto_20

    .line 796
    :cond_18
    invoke-interface {v2, v6}, Lvmo;->isNull(I)Z

    .line 797
    .line 798
    .line 799
    move-result v26

    .line 800
    if-eqz v26, :cond_19

    .line 801
    .line 802
    goto :goto_1f

    .line 803
    :cond_19
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v26

    .line 807
    move-object/from16 v87, v26

    .line 808
    .line 809
    move/from16 v26, v0

    .line 810
    .line 811
    move/from16 v0, v28

    .line 812
    .line 813
    :goto_20
    if-ne v0, v1, :cond_1a

    .line 814
    .line 815
    :goto_21
    move/from16 v28, v0

    .line 816
    .line 817
    move/from16 v0, v29

    .line 818
    .line 819
    const/16 v88, 0x0

    .line 820
    .line 821
    goto :goto_22

    .line 822
    :cond_1a
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 823
    .line 824
    .line 825
    move-result v27

    .line 826
    if-eqz v27, :cond_1b

    .line 827
    .line 828
    goto :goto_21

    .line 829
    :cond_1b
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v27

    .line 833
    move/from16 v28, v0

    .line 834
    .line 835
    move-object/from16 v88, v27

    .line 836
    .line 837
    move/from16 v0, v29

    .line 838
    .line 839
    :goto_22
    if-ne v0, v1, :cond_1c

    .line 840
    .line 841
    :goto_23
    move/from16 v29, v0

    .line 842
    .line 843
    move/from16 v0, v30

    .line 844
    .line 845
    const/16 v89, 0x0

    .line 846
    .line 847
    goto :goto_24

    .line 848
    :cond_1c
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 849
    .line 850
    .line 851
    move-result v27

    .line 852
    if-eqz v27, :cond_1d

    .line 853
    .line 854
    goto :goto_23

    .line 855
    :cond_1d
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v27

    .line 859
    move/from16 v29, v0

    .line 860
    .line 861
    move-object/from16 v89, v27

    .line 862
    .line 863
    move/from16 v0, v30

    .line 864
    .line 865
    :goto_24
    if-ne v0, v1, :cond_1e

    .line 866
    .line 867
    move/from16 v27, v3

    .line 868
    .line 869
    move/from16 v30, v4

    .line 870
    .line 871
    move/from16 v90, v52

    .line 872
    .line 873
    :goto_25
    move/from16 v3, v31

    .line 874
    .line 875
    goto :goto_27

    .line 876
    :cond_1e
    move/from16 v27, v3

    .line 877
    .line 878
    move/from16 v30, v4

    .line 879
    .line 880
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    long-to-int v3, v3

    .line 885
    if-eqz v3, :cond_1f

    .line 886
    .line 887
    move/from16 v3, v18

    .line 888
    .line 889
    goto :goto_26

    .line 890
    :cond_1f
    move/from16 v3, v52

    .line 891
    .line 892
    :goto_26
    move/from16 v90, v3

    .line 893
    .line 894
    goto :goto_25

    .line 895
    :goto_27
    if-ne v3, v1, :cond_20

    .line 896
    .line 897
    :goto_28
    move/from16 v4, v32

    .line 898
    .line 899
    const/16 v91, 0x0

    .line 900
    .line 901
    goto :goto_29

    .line 902
    :cond_20
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_21

    .line 907
    .line 908
    goto :goto_28

    .line 909
    :cond_21
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    move-object/from16 v91, v4

    .line 914
    .line 915
    move/from16 v4, v32

    .line 916
    .line 917
    :goto_29
    if-ne v4, v1, :cond_22

    .line 918
    .line 919
    :goto_2a
    move/from16 v31, v0

    .line 920
    .line 921
    move/from16 v0, v33

    .line 922
    .line 923
    const/16 v92, 0x0

    .line 924
    .line 925
    goto :goto_2b

    .line 926
    :cond_22
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 927
    .line 928
    .line 929
    move-result v31

    .line 930
    if-eqz v31, :cond_23

    .line 931
    .line 932
    goto :goto_2a

    .line 933
    :cond_23
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v31

    .line 937
    move-object/from16 v92, v31

    .line 938
    .line 939
    move/from16 v31, v0

    .line 940
    .line 941
    move/from16 v0, v33

    .line 942
    .line 943
    :goto_2b
    if-ne v0, v1, :cond_24

    .line 944
    .line 945
    :goto_2c
    move/from16 v33, v0

    .line 946
    .line 947
    move/from16 v0, v34

    .line 948
    .line 949
    const/16 v93, 0x0

    .line 950
    .line 951
    goto :goto_2d

    .line 952
    :cond_24
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 953
    .line 954
    .line 955
    move-result v32

    .line 956
    if-eqz v32, :cond_25

    .line 957
    .line 958
    goto :goto_2c

    .line 959
    :cond_25
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v32

    .line 963
    move/from16 v33, v0

    .line 964
    .line 965
    move-object/from16 v93, v32

    .line 966
    .line 967
    move/from16 v0, v34

    .line 968
    .line 969
    :goto_2d
    if-ne v0, v1, :cond_26

    .line 970
    .line 971
    :goto_2e
    move/from16 v34, v0

    .line 972
    .line 973
    move/from16 v0, v35

    .line 974
    .line 975
    const/16 v94, 0x0

    .line 976
    .line 977
    goto :goto_2f

    .line 978
    :cond_26
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 979
    .line 980
    .line 981
    move-result v32

    .line 982
    if-eqz v32, :cond_27

    .line 983
    .line 984
    goto :goto_2e

    .line 985
    :cond_27
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v32

    .line 989
    move/from16 v34, v0

    .line 990
    .line 991
    move-object/from16 v94, v32

    .line 992
    .line 993
    move/from16 v0, v35

    .line 994
    .line 995
    :goto_2f
    if-ne v0, v1, :cond_28

    .line 996
    .line 997
    :goto_30
    move/from16 v35, v0

    .line 998
    .line 999
    move/from16 v0, v36

    .line 1000
    .line 1001
    const/16 v95, 0x0

    .line 1002
    .line 1003
    goto :goto_31

    .line 1004
    :cond_28
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v32

    .line 1008
    if-eqz v32, :cond_29

    .line 1009
    .line 1010
    goto :goto_30

    .line 1011
    :cond_29
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v32

    .line 1015
    move/from16 v35, v0

    .line 1016
    .line 1017
    move-object/from16 v95, v32

    .line 1018
    .line 1019
    move/from16 v0, v36

    .line 1020
    .line 1021
    :goto_31
    if-ne v0, v1, :cond_2a

    .line 1022
    .line 1023
    :goto_32
    move/from16 v32, v3

    .line 1024
    .line 1025
    move/from16 v36, v4

    .line 1026
    .line 1027
    move/from16 v3, v37

    .line 1028
    .line 1029
    const/16 v96, 0x0

    .line 1030
    .line 1031
    goto :goto_33

    .line 1032
    :cond_2a
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v32

    .line 1036
    if-eqz v32, :cond_2b

    .line 1037
    .line 1038
    goto :goto_32

    .line 1039
    :cond_2b
    move/from16 v32, v3

    .line 1040
    .line 1041
    move/from16 v36, v4

    .line 1042
    .line 1043
    invoke-interface {v2, v0}, Lvmo;->getDouble(I)D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v3

    .line 1047
    double-to-float v3, v3

    .line 1048
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    move-object/from16 v96, v3

    .line 1053
    .line 1054
    move/from16 v3, v37

    .line 1055
    .line 1056
    :goto_33
    if-ne v3, v1, :cond_2c

    .line 1057
    .line 1058
    :goto_34
    move/from16 v37, v5

    .line 1059
    .line 1060
    move/from16 v4, v38

    .line 1061
    .line 1062
    const/16 v97, 0x0

    .line 1063
    .line 1064
    goto :goto_35

    .line 1065
    :cond_2c
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_2d

    .line 1070
    .line 1071
    goto :goto_34

    .line 1072
    :cond_2d
    move/from16 v37, v5

    .line 1073
    .line 1074
    invoke-interface {v2, v3}, Lvmo;->getDouble(I)D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v4

    .line 1078
    double-to-float v4, v4

    .line 1079
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    move-object/from16 v97, v4

    .line 1084
    .line 1085
    move/from16 v4, v38

    .line 1086
    .line 1087
    :goto_35
    if-ne v4, v1, :cond_2e

    .line 1088
    .line 1089
    move/from16 v38, v6

    .line 1090
    .line 1091
    move/from16 v98, v52

    .line 1092
    .line 1093
    :goto_36
    move/from16 v5, v39

    .line 1094
    .line 1095
    goto :goto_38

    .line 1096
    :cond_2e
    move/from16 v38, v6

    .line 1097
    .line 1098
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v5

    .line 1102
    long-to-int v5, v5

    .line 1103
    if-eqz v5, :cond_2f

    .line 1104
    .line 1105
    goto :goto_37

    .line 1106
    :cond_2f
    move/from16 v18, v52

    .line 1107
    .line 1108
    :goto_37
    move/from16 v98, v18

    .line 1109
    .line 1110
    goto :goto_36

    .line 1111
    :goto_38
    if-ne v5, v1, :cond_30

    .line 1112
    .line 1113
    :goto_39
    move/from16 v6, v40

    .line 1114
    .line 1115
    const/16 v99, 0x0

    .line 1116
    .line 1117
    goto :goto_3a

    .line 1118
    :cond_30
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    if-eqz v6, :cond_31

    .line 1123
    .line 1124
    goto :goto_39

    .line 1125
    :cond_31
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    move-object/from16 v99, v6

    .line 1130
    .line 1131
    move/from16 v6, v40

    .line 1132
    .line 1133
    :goto_3a
    if-ne v6, v1, :cond_32

    .line 1134
    .line 1135
    :goto_3b
    move/from16 v18, v0

    .line 1136
    .line 1137
    move/from16 v0, v41

    .line 1138
    .line 1139
    const/16 v100, 0x0

    .line 1140
    .line 1141
    goto :goto_3c

    .line 1142
    :cond_32
    invoke-interface {v2, v6}, Lvmo;->isNull(I)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v18

    .line 1146
    if-eqz v18, :cond_33

    .line 1147
    .line 1148
    goto :goto_3b

    .line 1149
    :cond_33
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v18

    .line 1153
    move-object/from16 v100, v18

    .line 1154
    .line 1155
    move/from16 v18, v0

    .line 1156
    .line 1157
    move/from16 v0, v41

    .line 1158
    .line 1159
    :goto_3c
    if-ne v0, v1, :cond_34

    .line 1160
    .line 1161
    :goto_3d
    move/from16 v41, v0

    .line 1162
    .line 1163
    move/from16 v0, v42

    .line 1164
    .line 1165
    const/16 v101, 0x0

    .line 1166
    .line 1167
    goto :goto_3e

    .line 1168
    :cond_34
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v39

    .line 1172
    if-eqz v39, :cond_35

    .line 1173
    .line 1174
    goto :goto_3d

    .line 1175
    :cond_35
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v39

    .line 1179
    move/from16 v41, v0

    .line 1180
    .line 1181
    move-object/from16 v101, v39

    .line 1182
    .line 1183
    move/from16 v0, v42

    .line 1184
    .line 1185
    :goto_3e
    if-ne v0, v1, :cond_36

    .line 1186
    .line 1187
    :goto_3f
    move/from16 v42, v0

    .line 1188
    .line 1189
    move/from16 v0, v43

    .line 1190
    .line 1191
    const/16 v102, 0x0

    .line 1192
    .line 1193
    goto :goto_40

    .line 1194
    :cond_36
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v39

    .line 1198
    if-eqz v39, :cond_37

    .line 1199
    .line 1200
    goto :goto_3f

    .line 1201
    :cond_37
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v39

    .line 1205
    move/from16 v42, v0

    .line 1206
    .line 1207
    move-object/from16 v102, v39

    .line 1208
    .line 1209
    move/from16 v0, v43

    .line 1210
    .line 1211
    :goto_40
    if-eq v0, v1, :cond_3e

    .line 1212
    .line 1213
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v103

    .line 1217
    move/from16 v43, v0

    .line 1218
    .line 1219
    move/from16 v0, v44

    .line 1220
    .line 1221
    if-eq v0, v1, :cond_3d

    .line 1222
    .line 1223
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v104

    .line 1227
    move/from16 v44, v0

    .line 1228
    .line 1229
    move/from16 v0, v45

    .line 1230
    .line 1231
    if-eq v0, v1, :cond_3c

    .line 1232
    .line 1233
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v105

    .line 1237
    move/from16 v45, v0

    .line 1238
    .line 1239
    move/from16 v0, v46

    .line 1240
    .line 1241
    if-ne v0, v1, :cond_38

    .line 1242
    .line 1243
    :goto_41
    move/from16 v46, v0

    .line 1244
    .line 1245
    move/from16 v0, v47

    .line 1246
    .line 1247
    const/16 v106, 0x0

    .line 1248
    .line 1249
    goto :goto_42

    .line 1250
    :cond_38
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v39

    .line 1254
    if-eqz v39, :cond_39

    .line 1255
    .line 1256
    goto :goto_41

    .line 1257
    :cond_39
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v39

    .line 1261
    move/from16 v46, v0

    .line 1262
    .line 1263
    move-object/from16 v106, v39

    .line 1264
    .line 1265
    move/from16 v0, v47

    .line 1266
    .line 1267
    :goto_42
    if-ne v0, v1, :cond_3a

    .line 1268
    .line 1269
    move/from16 v39, v3

    .line 1270
    .line 1271
    move/from16 v40, v4

    .line 1272
    .line 1273
    move/from16 v107, v52

    .line 1274
    .line 1275
    :goto_43
    move/from16 v3, v48

    .line 1276
    .line 1277
    goto :goto_44

    .line 1278
    :cond_3a
    move/from16 v39, v3

    .line 1279
    .line 1280
    move/from16 v40, v4

    .line 1281
    .line 1282
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v3

    .line 1286
    long-to-int v3, v3

    .line 1287
    move/from16 v107, v3

    .line 1288
    .line 1289
    goto :goto_43

    .line 1290
    :goto_44
    if-ne v3, v1, :cond_3b

    .line 1291
    .line 1292
    move/from16 v47, v0

    .line 1293
    .line 1294
    move/from16 v108, v52

    .line 1295
    .line 1296
    goto :goto_45

    .line 1297
    :cond_3b
    move/from16 v47, v0

    .line 1298
    .line 1299
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v0

    .line 1303
    long-to-int v0, v0

    .line 1304
    move/from16 v108, v0

    .line 1305
    .line 1306
    :goto_45
    new-instance v71, Lkh5;

    .line 1307
    .line 1308
    invoke-direct/range {v71 .. v108}, Lkh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v54, Lv6m;

    .line 1312
    .line 1313
    move-object/from16 v57, v71

    .line 1314
    .line 1315
    invoke-direct/range {v54 .. v69}, Lv6m;-><init>(JLkh5;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v0, v54

    .line 1319
    .line 1320
    move-object/from16 v1, v51

    .line 1321
    .line 1322
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move/from16 v48, v3

    .line 1326
    .line 1327
    move/from16 v0, v16

    .line 1328
    .line 1329
    move/from16 p1, v19

    .line 1330
    .line 1331
    move/from16 v19, v26

    .line 1332
    .line 1333
    move/from16 v26, v37

    .line 1334
    .line 1335
    move/from16 v37, v39

    .line 1336
    .line 1337
    move/from16 v16, v50

    .line 1338
    .line 1339
    move/from16 v3, v53

    .line 1340
    .line 1341
    move/from16 v4, v70

    .line 1342
    .line 1343
    move/from16 v39, v5

    .line 1344
    .line 1345
    move/from16 v5, v20

    .line 1346
    .line 1347
    move/from16 v20, v22

    .line 1348
    .line 1349
    move/from16 v22, v24

    .line 1350
    .line 1351
    move/from16 v24, v27

    .line 1352
    .line 1353
    move/from16 v27, v38

    .line 1354
    .line 1355
    move/from16 v38, v40

    .line 1356
    .line 1357
    move/from16 v40, v6

    .line 1358
    .line 1359
    move/from16 v6, v21

    .line 1360
    .line 1361
    move/from16 v21, v23

    .line 1362
    .line 1363
    move/from16 v23, v25

    .line 1364
    .line 1365
    move/from16 v25, v30

    .line 1366
    .line 1367
    move/from16 v30, v31

    .line 1368
    .line 1369
    move/from16 v31, v32

    .line 1370
    .line 1371
    move/from16 v32, v36

    .line 1372
    .line 1373
    move/from16 v36, v18

    .line 1374
    .line 1375
    move/from16 v18, v49

    .line 1376
    .line 1377
    goto/16 :goto_0

    .line 1378
    .line 1379
    :catchall_0
    move-exception v0

    .line 1380
    goto :goto_46

    .line 1381
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1382
    .line 1383
    const-string v1, "Missing column \'album_type\' for a NON-NULL value, column not found in result."

    .line 1384
    .line 1385
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1390
    .line 1391
    const-string v1, "Missing column \'album_id\' for a NON-NULL value, column not found in result."

    .line 1392
    .line 1393
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v0

    .line 1397
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1398
    .line 1399
    const-string v1, "Missing column \'album_name\' for a NON-NULL value, column not found in result."

    .line 1400
    .line 1401
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    throw v0

    .line 1405
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1406
    .line 1407
    const-string v1, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    .line 1408
    .line 1409
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1414
    .line 1415
    const-string v1, "Missing column \'available\' for a NON-NULL value, column not found in result."

    .line 1416
    .line 1417
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v0

    .line 1421
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1422
    .line 1423
    const-string v1, "Missing column \'warning_content\' for a NON-NULL value, column not found in result."

    .line 1424
    .line 1425
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v0

    .line 1429
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1430
    .line 1431
    const-string v1, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 1432
    .line 1433
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1438
    .line 1439
    const-string v1, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 1440
    .line 1441
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1446
    .line 1447
    const-string v1, "Missing column \'artist_disclaimer\' for a NON-NULL value, column not found in result."

    .line 1448
    .line 1449
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v0

    .line 1453
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1454
    .line 1455
    const-string v1, "Missing column \'artist_track_cover_uri\' for a NON-NULL value, column not found in result."

    .line 1456
    .line 1457
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    throw v0

    .line 1461
    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1462
    .line 1463
    const-string v1, "Missing column \'artist_track_various\' for a NON-NULL value, column not found in result."

    .line 1464
    .line 1465
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    throw v0

    .line 1469
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1470
    .line 1471
    const-string v1, "Missing column \'artist_name\' for a NON-NULL value, column not found in result."

    .line 1472
    .line 1473
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw v0

    .line 1477
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1478
    .line 1479
    const-string v1, "Missing column \'artist_id\' for a NON-NULL value, column not found in result."

    .line 1480
    .line 1481
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    throw v0

    .line 1485
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1486
    .line 1487
    const-string v1, "Missing column \'playlist_album_id\' for a NON-NULL value, column not found in result."

    .line 1488
    .line 1489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v0

    .line 1493
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1494
    .line 1495
    const-string v1, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 1496
    .line 1497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1501
    :cond_4b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1502
    .line 1503
    .line 1504
    return-object v1

    .line 1505
    :goto_46
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1506
    .line 1507
    .line 1508
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg20;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lqmo;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :try_start_0
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ldmm;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v2}, Lvmo;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {v2}, Ls6t;->a(Lvmo;)Lpxs;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    check-cast v2, Lqmo;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :try_start_1
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ldmm;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lvmo;->q()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    long-to-int v3, v3

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :pswitch_1
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    check-cast v2, Lqmo;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_2
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ldmm;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-interface {v2}, Lvmo;->q()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    invoke-static {v2}, Lf7m;->a(Lvmo;)Lpwl;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lg20;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lg20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_4
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 170
    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    check-cast v2, Lqmo;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :try_start_3
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ldmm;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_6
    invoke-interface {v2}, Lvmo;->q()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    invoke-static {v2}, Lf4m;->a(Lvmo;)Ly4m;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    goto :goto_7

    .line 212
    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_5
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    check-cast v2, Lqmo;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :try_start_4
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ldmm;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    const-string v0, "track_id"

    .line 243
    .line 244
    invoke-static {v2, v0}, Lu0h;->p(Lvmo;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const-string v3, "name"

    .line 249
    .line 250
    invoke-static {v2, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const-string v4, "name_surrogate"

    .line 255
    .line 256
    invoke-static {v2, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const-string v5, "liked"

    .line 261
    .line 262
    invoke-static {v2, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const-string v6, "timestamp"

    .line 267
    .line 268
    invoke-static {v2, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const-string v7, "original_id"

    .line 273
    .line 274
    invoke-static {v2, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const-string v8, "various"

    .line 279
    .line 280
    invoke-static {v2, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const-string v9, "cover_uri"

    .line 285
    .line 286
    invoke-static {v2, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    const-string v10, "cutout_cover_uri"

    .line 291
    .line 292
    invoke-static {v2, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const-string v11, "albums_stale"

    .line 297
    .line 298
    invoke-static {v2, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    const-string v12, "tracks_stale"

    .line 303
    .line 304
    invoke-static {v2, v12}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    const-string v13, "artist_for_kids"

    .line 309
    .line 310
    invoke-static {v2, v13}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    const-string v14, "artist_disclaimer"

    .line 315
    .line 316
    invoke-static {v2, v14}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    const-string v15, "available"

    .line 321
    .line 322
    invoke-static {v2, v15}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    const-string v1, "cover_type"

    .line 327
    .line 328
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    move/from16 p1, v1

    .line 333
    .line 334
    const-string v1, "albums"

    .line 335
    .line 336
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    move/from16 v16, v1

    .line 341
    .line 342
    const-string v1, "tracks"

    .line 343
    .line 344
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    move/from16 v17, v1

    .line 349
    .line 350
    const-string v1, "tracks_cached"

    .line 351
    .line 352
    invoke-static {v2, v1}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    move/from16 v18, v1

    .line 357
    .line 358
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-interface {v2}, Lvmo;->q()Z

    .line 364
    .line 365
    .line 366
    move-result v19

    .line 367
    if-eqz v19, :cond_1e

    .line 368
    .line 369
    move-object/from16 v19, v1

    .line 370
    .line 371
    const/4 v1, -0x1

    .line 372
    if-eq v0, v1, :cond_1d

    .line 373
    .line 374
    move/from16 v20, v15

    .line 375
    .line 376
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    if-eq v3, v1, :cond_1c

    .line 381
    .line 382
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v22

    .line 386
    if-eq v4, v1, :cond_1b

    .line 387
    .line 388
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    if-ne v5, v1, :cond_4

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_4
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 396
    .line 397
    .line 398
    :goto_9
    if-eq v6, v1, :cond_1a

    .line 399
    .line 400
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v24

    .line 404
    if-eq v7, v1, :cond_19

    .line 405
    .line 406
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    if-ne v8, v1, :cond_5

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_5
    invoke-interface {v2, v8}, Lvmo;->getLong(I)J

    .line 414
    .line 415
    .line 416
    :goto_a
    const/16 v21, 0x0

    .line 417
    .line 418
    if-ne v9, v1, :cond_6

    .line 419
    .line 420
    :goto_b
    move-object/from16 v26, v21

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_6
    invoke-interface {v2, v9}, Lvmo;->isNull(I)Z

    .line 424
    .line 425
    .line 426
    move-result v26

    .line 427
    if-eqz v26, :cond_7

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_7
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v26

    .line 434
    :goto_c
    if-ne v10, v1, :cond_8

    .line 435
    .line 436
    :goto_d
    move-object/from16 v27, v21

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_8
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 440
    .line 441
    .line 442
    move-result v27

    .line 443
    if-eqz v27, :cond_9

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_9
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v27

    .line 450
    :goto_e
    const/16 v28, 0x0

    .line 451
    .line 452
    if-ne v11, v1, :cond_a

    .line 453
    .line 454
    move/from16 v36, v3

    .line 455
    .line 456
    move/from16 v37, v4

    .line 457
    .line 458
    move/from16 v3, v28

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_a
    move/from16 v36, v3

    .line 462
    .line 463
    move/from16 v37, v4

    .line 464
    .line 465
    invoke-interface {v2, v11}, Lvmo;->getLong(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    long-to-int v3, v3

    .line 470
    :goto_f
    if-ne v12, v1, :cond_b

    .line 471
    .line 472
    move/from16 v29, v3

    .line 473
    .line 474
    move/from16 v3, v28

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_b
    move/from16 v29, v3

    .line 478
    .line 479
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    long-to-int v3, v3

    .line 484
    :goto_10
    if-ne v13, v1, :cond_c

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_c
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 488
    .line 489
    .line 490
    :goto_11
    if-ne v14, v1, :cond_d

    .line 491
    .line 492
    :goto_12
    move/from16 v4, v20

    .line 493
    .line 494
    move-object/from16 v30, v21

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_d
    invoke-interface {v2, v14}, Lvmo;->isNull(I)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_e

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :cond_e
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    move-object/from16 v30, v4

    .line 509
    .line 510
    move/from16 v4, v20

    .line 511
    .line 512
    :goto_13
    if-ne v4, v1, :cond_f

    .line 513
    .line 514
    move/from16 v20, v5

    .line 515
    .line 516
    move/from16 v38, v6

    .line 517
    .line 518
    move/from16 v31, v28

    .line 519
    .line 520
    move/from16 v5, p1

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_f
    move/from16 v20, v5

    .line 524
    .line 525
    move/from16 v38, v6

    .line 526
    .line 527
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    long-to-int v5, v5

    .line 532
    if-eqz v5, :cond_10

    .line 533
    .line 534
    const/16 v28, 0x1

    .line 535
    .line 536
    :cond_10
    move/from16 v5, p1

    .line 537
    .line 538
    move/from16 v31, v28

    .line 539
    .line 540
    :goto_14
    if-ne v5, v1, :cond_11

    .line 541
    .line 542
    :goto_15
    move/from16 v6, v16

    .line 543
    .line 544
    move-object/from16 v32, v21

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_11
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_12

    .line 552
    .line 553
    goto :goto_15

    .line 554
    :cond_12
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    move-object/from16 v32, v6

    .line 559
    .line 560
    move/from16 v6, v16

    .line 561
    .line 562
    :goto_16
    if-ne v6, v1, :cond_13

    .line 563
    .line 564
    :goto_17
    move/from16 p1, v3

    .line 565
    .line 566
    move/from16 v16, v4

    .line 567
    .line 568
    move/from16 v3, v17

    .line 569
    .line 570
    move-object/from16 v33, v21

    .line 571
    .line 572
    goto :goto_18

    .line 573
    :cond_13
    invoke-interface {v2, v6}, Lvmo;->isNull(I)Z

    .line 574
    .line 575
    .line 576
    move-result v16

    .line 577
    if-eqz v16, :cond_14

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_14
    move/from16 p1, v3

    .line 581
    .line 582
    move/from16 v16, v4

    .line 583
    .line 584
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    long-to-int v3, v3

    .line 589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    move-object/from16 v33, v3

    .line 594
    .line 595
    move/from16 v3, v17

    .line 596
    .line 597
    :goto_18
    if-ne v3, v1, :cond_15

    .line 598
    .line 599
    :goto_19
    move/from16 v17, v5

    .line 600
    .line 601
    move/from16 v4, v18

    .line 602
    .line 603
    move-object/from16 v34, v21

    .line 604
    .line 605
    goto :goto_1a

    .line 606
    :cond_15
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_16

    .line 611
    .line 612
    goto :goto_19

    .line 613
    :cond_16
    move/from16 v17, v5

    .line 614
    .line 615
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    long-to-int v4, v4

    .line 620
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    move-object/from16 v34, v4

    .line 625
    .line 626
    move/from16 v4, v18

    .line 627
    .line 628
    :goto_1a
    if-ne v4, v1, :cond_17

    .line 629
    .line 630
    :goto_1b
    move v5, v0

    .line 631
    :goto_1c
    move-object/from16 v35, v21

    .line 632
    .line 633
    goto :goto_1d

    .line 634
    :cond_17
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_18

    .line 639
    .line 640
    goto :goto_1b

    .line 641
    :cond_18
    move v5, v0

    .line 642
    invoke-interface {v2, v4}, Lvmo;->getLong(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    long-to-int v0, v0

    .line 647
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v21

    .line 651
    goto :goto_1c

    .line 652
    :goto_1d
    new-instance v21, Lyd1;

    .line 653
    .line 654
    move/from16 v28, v29

    .line 655
    .line 656
    move/from16 v29, p1

    .line 657
    .line 658
    invoke-direct/range {v21 .. v35}, Lyd1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, v21

    .line 662
    .line 663
    new-instance v1, Lce1;

    .line 664
    .line 665
    invoke-direct {v1, v15, v0}, Lce1;-><init>(Ljava/lang/String;Lyd1;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v0, v19

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-object v1, v0

    .line 674
    move/from16 v18, v4

    .line 675
    .line 676
    move v0, v5

    .line 677
    move/from16 v15, v16

    .line 678
    .line 679
    move/from16 p1, v17

    .line 680
    .line 681
    move/from16 v5, v20

    .line 682
    .line 683
    move/from16 v4, v37

    .line 684
    .line 685
    move/from16 v17, v3

    .line 686
    .line 687
    move/from16 v16, v6

    .line 688
    .line 689
    move/from16 v3, v36

    .line 690
    .line 691
    move/from16 v6, v38

    .line 692
    .line 693
    goto/16 :goto_8

    .line 694
    .line 695
    :catchall_4
    move-exception v0

    .line 696
    goto :goto_1e

    .line 697
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 698
    .line 699
    const-string v1, "Missing column \'original_id\' for a NON-NULL value, column not found in result."

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 706
    .line 707
    const-string v1, "Missing column \'timestamp\' for a NON-NULL value, column not found in result."

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    const-string v1, "Missing column \'name_surrogate\' for a NON-NULL value, column not found in result."

    .line 716
    .line 717
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 722
    .line 723
    const-string v1, "Missing column \'name\' for a NON-NULL value, column not found in result."

    .line 724
    .line 725
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    const-string v1, "Missing column \'track_id\' for a NON-NULL value, column not found in result."

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 737
    :cond_1e
    move-object v0, v1

    .line 738
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :goto_1e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :pswitch_6
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 747
    .line 748
    move-object/from16 v2, p1

    .line 749
    .line 750
    check-cast v2, Lqmo;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :try_start_5
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ldmm;

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    new-instance v0, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    :goto_1f
    invoke-interface {v2}, Lvmo;->q()Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_1f

    .line 778
    .line 779
    invoke-static {v2}, La7h;->b(Lvmo;)Lyd1;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 784
    .line 785
    .line 786
    goto :goto_1f

    .line 787
    :catchall_5
    move-exception v0

    .line 788
    goto :goto_20

    .line 789
    :cond_1f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 790
    .line 791
    .line 792
    return-object v0

    .line 793
    :goto_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :pswitch_7
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    check-cast v2, Lqmo;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 807
    .line 808
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    :try_start_6
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Ldmm;

    .line 815
    .line 816
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    new-instance v0, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    :goto_21
    invoke-interface {v2}, Lvmo;->q()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_20

    .line 829
    .line 830
    invoke-static {v2}, La7h;->c(Lvmo;)Lgzl;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 835
    .line 836
    .line 837
    goto :goto_21

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    goto :goto_22

    .line 840
    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 841
    .line 842
    .line 843
    return-object v0

    .line 844
    :goto_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :pswitch_8
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 849
    .line 850
    move-object/from16 v2, p1

    .line 851
    .line 852
    check-cast v2, Lqmo;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 858
    .line 859
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :try_start_7
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Ldmm;

    .line 866
    .line 867
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    new-instance v0, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    :goto_23
    invoke-interface {v2}, Lvmo;->q()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_21

    .line 880
    .line 881
    invoke-static {v2}, La7h;->d(Lvmo;)Lp0t;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 886
    .line 887
    .line 888
    goto :goto_23

    .line 889
    :catchall_7
    move-exception v0

    .line 890
    goto :goto_24

    .line 891
    :cond_21
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 892
    .line 893
    .line 894
    return-object v0

    .line 895
    :goto_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 896
    .line 897
    .line 898
    throw v0

    .line 899
    :pswitch_9
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 900
    .line 901
    move-object/from16 v2, p1

    .line 902
    .line 903
    check-cast v2, Lqmo;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 909
    .line 910
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    :try_start_8
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ldmm;

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    new-instance v0, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    :goto_25
    invoke-interface {v2}, Lvmo;->q()Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_22

    .line 931
    .line 932
    invoke-static {v2}, La7h;->a(Lvmo;)Lzv;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 937
    .line 938
    .line 939
    goto :goto_25

    .line 940
    :catchall_8
    move-exception v0

    .line 941
    goto :goto_26

    .line 942
    :cond_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 943
    .line 944
    .line 945
    return-object v0

    .line 946
    :goto_26
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :pswitch_a
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    check-cast v2, Lqmo;

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 960
    .line 961
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    :try_start_9
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Ldmm;

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    const-string v0, "track_mview_column_original_id"

    .line 973
    .line 974
    invoke-static {v2, v0}, Lu0h;->p(Lvmo;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    const-string v3, "track_for_kids"

    .line 979
    .line 980
    invoke-static {v2, v3}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    const-string v4, "track_type"

    .line 985
    .line 986
    invoke-static {v2, v4}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    const-string v5, "track_mview_column_album_id"

    .line 991
    .line 992
    invoke-static {v2, v5}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    const-string v6, "duration"

    .line 997
    .line 998
    invoke-static {v2, v6}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    const-string v7, "GC_playlist_for_kids"

    .line 1003
    .line 1004
    invoke-static {v2, v7}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    const-string v8, "GC_playlist_user_id"

    .line 1009
    .line 1010
    invoke-static {v2, v8}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    const-string v9, "GC_playlist_user_login"

    .line 1015
    .line 1016
    invoke-static {v2, v9}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    const-string v10, "GC_playlist_user_full_name"

    .line 1021
    .line 1022
    invoke-static {v2, v10}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    const-string v11, "GC_playlist_kind"

    .line 1027
    .line 1028
    invoke-static {v2, v11}, Lu0h;->k(Lvmo;Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    new-instance v12, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    :goto_27
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v13

    .line 1041
    if-eqz v13, :cond_33

    .line 1042
    .line 1043
    const/4 v13, -0x1

    .line 1044
    if-eq v0, v13, :cond_32

    .line 1045
    .line 1046
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v15

    .line 1050
    if-ne v3, v13, :cond_23

    .line 1051
    .line 1052
    move-object/from16 p1, v15

    .line 1053
    .line 1054
    const/16 v16, 0x0

    .line 1055
    .line 1056
    goto :goto_29

    .line 1057
    :cond_23
    move-object/from16 p1, v15

    .line 1058
    .line 1059
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v14

    .line 1063
    long-to-int v14, v14

    .line 1064
    if-eqz v14, :cond_24

    .line 1065
    .line 1066
    const/4 v14, 0x1

    .line 1067
    goto :goto_28

    .line 1068
    :cond_24
    const/4 v14, 0x0

    .line 1069
    :goto_28
    move/from16 v16, v14

    .line 1070
    .line 1071
    :goto_29
    if-eq v4, v13, :cond_31

    .line 1072
    .line 1073
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v17

    .line 1077
    if-eq v5, v13, :cond_30

    .line 1078
    .line 1079
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v18

    .line 1083
    if-ne v6, v13, :cond_25

    .line 1084
    .line 1085
    const-wide/16 v14, 0x0

    .line 1086
    .line 1087
    :goto_2a
    move-wide/from16 v19, v14

    .line 1088
    .line 1089
    goto :goto_2b

    .line 1090
    :cond_25
    invoke-interface {v2, v6}, Lvmo;->getLong(I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v14

    .line 1094
    goto :goto_2a

    .line 1095
    :goto_2b
    const/4 v14, 0x0

    .line 1096
    if-ne v7, v13, :cond_26

    .line 1097
    .line 1098
    :goto_2c
    move-object/from16 v21, v14

    .line 1099
    .line 1100
    goto :goto_2d

    .line 1101
    :cond_26
    invoke-interface {v2, v7}, Lvmo;->isNull(I)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v15

    .line 1105
    if-eqz v15, :cond_27

    .line 1106
    .line 1107
    goto :goto_2c

    .line 1108
    :cond_27
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    move-object/from16 v21, v15

    .line 1113
    .line 1114
    :goto_2d
    if-ne v8, v13, :cond_28

    .line 1115
    .line 1116
    :goto_2e
    move-object/from16 v22, v14

    .line 1117
    .line 1118
    goto :goto_2f

    .line 1119
    :cond_28
    invoke-interface {v2, v8}, Lvmo;->isNull(I)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v15

    .line 1123
    if-eqz v15, :cond_29

    .line 1124
    .line 1125
    goto :goto_2e

    .line 1126
    :cond_29
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    move-object/from16 v22, v15

    .line 1131
    .line 1132
    :goto_2f
    if-ne v9, v13, :cond_2a

    .line 1133
    .line 1134
    :goto_30
    move-object/from16 v23, v14

    .line 1135
    .line 1136
    goto :goto_31

    .line 1137
    :cond_2a
    invoke-interface {v2, v9}, Lvmo;->isNull(I)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v15

    .line 1141
    if-eqz v15, :cond_2b

    .line 1142
    .line 1143
    goto :goto_30

    .line 1144
    :cond_2b
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v15

    .line 1148
    move-object/from16 v23, v15

    .line 1149
    .line 1150
    :goto_31
    if-ne v10, v13, :cond_2c

    .line 1151
    .line 1152
    :goto_32
    move-object/from16 v24, v14

    .line 1153
    .line 1154
    goto :goto_33

    .line 1155
    :cond_2c
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v15

    .line 1159
    if-eqz v15, :cond_2d

    .line 1160
    .line 1161
    goto :goto_32

    .line 1162
    :cond_2d
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v15

    .line 1166
    move-object/from16 v24, v15

    .line 1167
    .line 1168
    :goto_33
    if-ne v11, v13, :cond_2e

    .line 1169
    .line 1170
    :goto_34
    move-object/from16 v25, v14

    .line 1171
    .line 1172
    goto :goto_35

    .line 1173
    :cond_2e
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v13

    .line 1177
    if-eqz v13, :cond_2f

    .line 1178
    .line 1179
    goto :goto_34

    .line 1180
    :cond_2f
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v14

    .line 1184
    goto :goto_34

    .line 1185
    :goto_35
    new-instance v14, Lw4t;

    .line 1186
    .line 1187
    move-object/from16 v15, p1

    .line 1188
    .line 1189
    invoke-direct/range {v14 .. v25}, Lw4t;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_27

    .line 1196
    .line 1197
    :catchall_9
    move-exception v0

    .line 1198
    goto :goto_36

    .line 1199
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1200
    .line 1201
    const-string v3, "Missing column \'track_mview_column_album_id\' for a NON-NULL value, column not found in result."

    .line 1202
    .line 1203
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    throw v0

    .line 1207
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1208
    .line 1209
    const-string v3, "Missing column \'track_type\' for a NON-NULL value, column not found in result."

    .line 1210
    .line 1211
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v0

    .line 1215
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1216
    .line 1217
    const-string v3, "Missing column \'track_mview_column_original_id\' for a NON-NULL value, column not found in result."

    .line 1218
    .line 1219
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1223
    :cond_33
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1224
    .line 1225
    .line 1226
    return-object v12

    .line 1227
    :goto_36
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1228
    .line 1229
    .line 1230
    throw v0

    .line 1231
    :pswitch_b
    iget-object v0, v1, Lg20;->c:Lr7e;

    .line 1232
    .line 1233
    move-object/from16 v2, p1

    .line 1234
    .line 1235
    check-cast v2, Lqmo;

    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    iget-object v3, v1, Lg20;->b:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    :try_start_a
    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Ldmm;

    .line 1249
    .line 1250
    invoke-virtual {v0, v2}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    new-instance v0, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    :goto_37
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_34

    .line 1263
    .line 1264
    invoke-static {v2}, Lj20;->a(Lvmo;)Ll10;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1269
    .line 1270
    .line 1271
    goto :goto_37

    .line 1272
    :catchall_a
    move-exception v0

    .line 1273
    goto :goto_38

    .line 1274
    :cond_34
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1275
    .line 1276
    .line 1277
    return-object v0

    .line 1278
    :goto_38
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1279
    .line 1280
    .line 1281
    throw v0

    .line 1282
    nop

    .line 1283
    :pswitch_data_0
    .packed-switch 0x0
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
