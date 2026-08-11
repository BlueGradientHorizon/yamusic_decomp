.class public abstract Luws;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;
    .locals 46

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v9, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v9

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v2, Lig2;->a:Lsgc;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, -0x2afcec9d

    .line 25
    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const v3, -0x24ae2645

    .line 30
    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    const v3, 0xaf8ac08

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    const-string v2, "not-found"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v0, Lig2;->d:Lig2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v2, "no-metadata"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v0, Lig2;->e:Lig2;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v2, "no-rights"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v0, Lig2;->c:Lig2;

    .line 70
    .line 71
    :goto_0
    move-object v12, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string v1, "Unknown error string: "

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v9

    .line 83
    :cond_4
    sget-object v0, Lig2;->a:Lsgc;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->c()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Lig2;->b:Lig2;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    sget-object v0, Lig2;->c:Lig2;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->a()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move-object v0, v9

    .line 120
    :goto_2
    const/4 v10, 0x0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    sget-object v0, Lpq;->J:Lpq;

    .line 124
    .line 125
    move-object v11, v0

    .line 126
    move-object v4, v9

    .line 127
    move-object/from16 v21, v4

    .line 128
    .line 129
    move v7, v10

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {v0}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    sget-object v2, Lpq;->J:Lpq;

    .line 138
    .line 139
    :cond_8
    sget-object v3, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v3, v2, Lpq;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3}, Laf5;->J(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_9

    .line 151
    .line 152
    move-object v3, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move-object v3, v9

    .line 155
    :goto_3
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/album/AlbumDto;->D()Lcom/yandex/music/shared/dto/album/TrackPositionDto;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0}, Lcom/yandex/music/shared/dto/album/AlbumDto;->i()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    move v0, v10

    .line 171
    :goto_4
    move v7, v0

    .line 172
    move-object v11, v2

    .line 173
    move-object/from16 v21, v3

    .line 174
    .line 175
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->b()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lkg7;->Y(Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Lk10;

    .line 187
    .line 188
    move-object v3, v1

    .line 189
    iget-object v1, v11, Lpq;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v2, v11, Lpq;->j:Ljava/lang/String;

    .line 192
    .line 193
    move-object v5, v4

    .line 194
    iget-object v4, v11, Lpq;->b:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v6, -0x1

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/TrackPositionDto;->a()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_b

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    move v8, v6

    .line 211
    :goto_6
    if-eqz v5, :cond_c

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/yandex/music/shared/dto/album/TrackPositionDto;->b()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    :cond_c
    move v5, v8

    .line 224
    const/16 v8, 0x80

    .line 225
    .line 226
    invoke-direct/range {v0 .. v8}, Lk10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->i()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    invoke-static {v1}, Lru/yandex/music/data/audio/WarningContent;->a(Ljava/lang/String;)Lru/yandex/music/data/audio/WarningContent;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    move-object v1, v9

    .line 241
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->y()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->C()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-nez v4, :cond_e

    .line 250
    .line 251
    const-string v4, ""

    .line 252
    .line 253
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->l()Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_f

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    goto :goto_8

    .line 264
    :cond_f
    const-wide/16 v5, 0x0

    .line 265
    .line 266
    :goto_8
    move-object v7, v13

    .line 267
    check-cast v7, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance v8, Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v14, 0xa

    .line 272
    .line 273
    invoke-static {v7, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_10

    .line 289
    .line 290
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Ld01;

    .line 295
    .line 296
    sget-object v15, Lsq2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {v14}, Lmh5;->G(Ld01;)Lsq2;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->D()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->G()Lcom/yandex/music/shared/dto/track/TrackUserInfoDto;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    if-eqz v14, :cond_11

    .line 315
    .line 316
    invoke-virtual {v14}, Lcom/yandex/music/shared/dto/track/TrackUserInfoDto;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    :goto_a
    move v15, v10

    .line 321
    goto :goto_b

    .line 322
    :cond_11
    move-object v14, v9

    .line 323
    goto :goto_a

    .line 324
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->F()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    sget-object v9, Lru/yandex/music/data/audio/WarningContent;->EXPLICIT:Lru/yandex/music/data/audio/WarningContent;

    .line 329
    .line 330
    if-ne v1, v9, :cond_12

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    goto :goto_c

    .line 334
    :cond_12
    move v9, v15

    .line 335
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->z()Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    if-eqz v17, :cond_13

    .line 340
    .line 341
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    goto :goto_d

    .line 346
    :cond_13
    move/from16 v17, v15

    .line 347
    .line 348
    :goto_d
    if-nez v1, :cond_14

    .line 349
    .line 350
    sget-object v1, Lru/yandex/music/data/audio/WarningContent;->NONE:Lru/yandex/music/data/audio/WarningContent;

    .line 351
    .line 352
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->r()Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    if-eqz v18, :cond_15

    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    goto :goto_e

    .line 363
    :cond_15
    move/from16 v18, v15

    .line 364
    .line 365
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->s()Lcom/yandex/music/shared/dto/track/TrackDto$LyricsInfoDto;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    if-eqz v19, :cond_16

    .line 370
    .line 371
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/music/shared/dto/track/TrackDto$LyricsInfoDto;->b()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    if-eqz v20, :cond_16

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/music/shared/dto/track/TrackDto$LyricsInfoDto;->a()Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    if-eqz v19, :cond_16

    .line 386
    .line 387
    move-object/from16 v20, v0

    .line 388
    .line 389
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    move-object/from16 v19, v1

    .line 394
    .line 395
    new-instance v1, Ldts;

    .line 396
    .line 397
    invoke-direct {v1, v15, v0}, Ldts;-><init>(ZZ)V

    .line 398
    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_16
    move-object/from16 v20, v0

    .line 402
    .line 403
    move-object/from16 v19, v1

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    :goto_f
    iget-object v0, v11, Lpq;->D:Lcp6;

    .line 407
    .line 408
    iget-object v0, v0, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 409
    .line 410
    move/from16 v15, v18

    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->E()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v18

    .line 416
    move-object/from16 v16, v1

    .line 417
    .line 418
    move-object v1, v3

    .line 419
    move-object v3, v4

    .line 420
    move-object/from16 v4, v20

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->H()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    check-cast v13, Ljava/util/Collection;

    .line 428
    .line 429
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->j()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    move-object/from16 v24, v0

    .line 438
    .line 439
    if-eqz v11, :cond_17

    .line 440
    .line 441
    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v0}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_10

    .line 451
    :cond_17
    const/4 v0, 0x0

    .line 452
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->w()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    if-eqz v11, :cond_18

    .line 457
    .line 458
    :try_start_0
    sget-object v25, Ltlg;->a:Loo;

    .line 459
    .line 460
    invoke-virtual/range {v25 .. v25}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v25

    .line 464
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 465
    .line 466
    .line 467
    move-object/from16 v26, v0

    .line 468
    .line 469
    :try_start_1
    move-object/from16 v0, v25

    .line 470
    .line 471
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 472
    .line 473
    invoke-virtual {v0, v11}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    goto :goto_11

    .line 478
    :catch_0
    move-object/from16 v26, v0

    .line 479
    .line 480
    :catch_1
    const/4 v0, 0x0

    .line 481
    :goto_11
    move-object/from16 v25, v0

    .line 482
    .line 483
    move-object/from16 v22, v13

    .line 484
    .line 485
    move/from16 v13, v17

    .line 486
    .line 487
    move-object/from16 v17, v24

    .line 488
    .line 489
    move-object/from16 v24, v26

    .line 490
    .line 491
    :goto_12
    const/4 v0, 0x0

    .line 492
    goto :goto_13

    .line 493
    :cond_18
    move-object/from16 v22, v13

    .line 494
    .line 495
    move/from16 v13, v17

    .line 496
    .line 497
    move-object/from16 v17, v24

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    move-object/from16 v24, v0

    .line 502
    .line 503
    goto :goto_12

    .line 504
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->u()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v26

    .line 508
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->A()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v27

    .line 512
    move v11, v9

    .line 513
    move-object v9, v14

    .line 514
    move-object/from16 v14, v19

    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->m()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v19

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->J()Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v28

    .line 524
    if-eqz v28, :cond_19

    .line 525
    .line 526
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v28

    .line 530
    goto :goto_14

    .line 531
    :cond_19
    move/from16 v28, v0

    .line 532
    .line 533
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->q()Lcom/yandex/music/shared/dto/track/TrackLoudnessDto;

    .line 534
    .line 535
    .line 536
    move-result-object v29

    .line 537
    if-eqz v29, :cond_1c

    .line 538
    .line 539
    new-instance v0, Ll0t;

    .line 540
    .line 541
    invoke-virtual/range {v29 .. v29}, Lcom/yandex/music/shared/dto/track/TrackLoudnessDto;->a()Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object v31

    .line 545
    move-object/from16 v32, v1

    .line 546
    .line 547
    if-eqz v31, :cond_1b

    .line 548
    .line 549
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual/range {v29 .. v29}, Lcom/yandex/music/shared/dto/track/TrackLoudnessDto;->b()Ljava/lang/Float;

    .line 554
    .line 555
    .line 556
    move-result-object v29

    .line 557
    move-object/from16 v31, v2

    .line 558
    .line 559
    if-eqz v29, :cond_1a

    .line 560
    .line 561
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Float;->floatValue()F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-direct {v0, v1, v2}, Ll0t;-><init>(FF)V

    .line 566
    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_1a
    :goto_15
    const/4 v0, 0x0

    .line 570
    goto :goto_16

    .line 571
    :cond_1b
    move-object/from16 v31, v2

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :goto_16
    move-object/from16 v29, v0

    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_1c
    move-object/from16 v32, v1

    .line 578
    .line 579
    move-object/from16 v31, v2

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->d()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_1d

    .line 588
    .line 589
    check-cast v0, Ljava/lang/Iterable;

    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_18
    move-object/from16 v33, v0

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :cond_1d
    sget-object v0, Lh6b;->a:Lh6b;

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->e()Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    move/from16 v34, v0

    .line 612
    .line 613
    goto :goto_1a

    .line 614
    :cond_1e
    const/16 v34, 0x0

    .line 615
    .line 616
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->v()Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    if-eqz v0, :cond_1f

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    :goto_1b
    move-wide/from16 v40, v0

    .line 627
    .line 628
    goto :goto_1c

    .line 629
    :cond_1f
    const-wide/16 v0, -0x1

    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->k()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_20

    .line 637
    .line 638
    check-cast v0, Ljava/lang/Iterable;

    .line 639
    .line 640
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    goto :goto_1d

    .line 645
    :cond_20
    sget-object v0, Lh6b;->a:Lh6b;

    .line 646
    .line 647
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->o()Lcom/yandex/music/shared/dto/track/TrackFadeDto;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_21

    .line 652
    .line 653
    invoke-static {v1}, Lb8g;->L(Lcom/yandex/music/shared/dto/track/TrackFadeDto;)Lnys;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    goto :goto_1e

    .line 658
    :cond_21
    const/4 v1, 0x0

    .line 659
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->t()Lcom/yandex/music/shared/dto/track/TrackFadeDto;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_22

    .line 664
    .line 665
    invoke-static {v2}, Lb8g;->L(Lcom/yandex/music/shared/dto/track/TrackFadeDto;)Lnys;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    goto :goto_1f

    .line 670
    :cond_22
    const/4 v2, 0x0

    .line 671
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->h()Ljava/util/Map;

    .line 672
    .line 673
    .line 674
    move-result-object v23

    .line 675
    move-object/from16 v35, v0

    .line 676
    .line 677
    if-eqz v23, :cond_25

    .line 678
    .line 679
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 685
    .line 686
    .line 687
    move-result-object v23

    .line 688
    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v23

    .line 692
    :goto_20
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v36

    .line 696
    if-eqz v36, :cond_24

    .line 697
    .line 698
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v36

    .line 702
    check-cast v36, Ljava/util/Map$Entry;

    .line 703
    .line 704
    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v37

    .line 708
    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v38

    .line 712
    if-eqz v37, :cond_23

    .line 713
    .line 714
    if-eqz v38, :cond_23

    .line 715
    .line 716
    move-object/from16 v37, v1

    .line 717
    .line 718
    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    move-object/from16 v38, v2

    .line 723
    .line 724
    invoke-interface/range {v36 .. v36}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :goto_21
    move-object/from16 v1, v37

    .line 732
    .line 733
    move-object/from16 v2, v38

    .line 734
    .line 735
    goto :goto_20

    .line 736
    :cond_23
    move-object/from16 v37, v1

    .line 737
    .line 738
    move-object/from16 v38, v2

    .line 739
    .line 740
    goto :goto_21

    .line 741
    :cond_24
    move-object/from16 v37, v1

    .line 742
    .line 743
    move-object/from16 v38, v2

    .line 744
    .line 745
    goto :goto_22

    .line 746
    :cond_25
    move-object/from16 v37, v1

    .line 747
    .line 748
    move-object/from16 v38, v2

    .line 749
    .line 750
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 751
    .line 752
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 753
    .line 754
    .line 755
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->f()Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-eqz v1, :cond_26

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    move/from16 v39, v1

    .line 766
    .line 767
    goto :goto_23

    .line 768
    :cond_26
    const/16 v39, 0x0

    .line 769
    .line 770
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->x()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v42

    .line 774
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->B()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-eqz v1, :cond_27

    .line 779
    .line 780
    check-cast v1, Ljava/lang/Iterable;

    .line 781
    .line 782
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    :goto_24
    move-object/from16 v36, v1

    .line 787
    .line 788
    goto :goto_25

    .line 789
    :cond_27
    sget-object v1, Lh6b;->a:Lh6b;

    .line 790
    .line 791
    goto :goto_24

    .line 792
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->I()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_28

    .line 797
    .line 798
    check-cast v1, Ljava/lang/Iterable;

    .line 799
    .line 800
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    goto :goto_26

    .line 805
    :cond_28
    sget-object v1, Lh6b;->a:Lh6b;

    .line 806
    .line 807
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/dto/track/TrackDto;->g()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    move-object/from16 v30, v35

    .line 812
    .line 813
    move-object/from16 v35, v0

    .line 814
    .line 815
    new-instance v0, Lits;

    .line 816
    .line 817
    const/high16 v43, 0x200000

    .line 818
    .line 819
    const/16 v44, 0x100

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    move-object/from16 v45, v37

    .line 824
    .line 825
    move-object/from16 v37, v1

    .line 826
    .line 827
    move-object/from16 v1, v32

    .line 828
    .line 829
    move-object/from16 v32, v38

    .line 830
    .line 831
    move-object/from16 v38, v2

    .line 832
    .line 833
    move-object/from16 v2, v31

    .line 834
    .line 835
    move-object/from16 v31, v45

    .line 836
    .line 837
    move-object/from16 v45, v8

    .line 838
    .line 839
    move-object v8, v7

    .line 840
    move-object/from16 v7, v45

    .line 841
    .line 842
    invoke-direct/range {v0 .. v44}, Lits;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk10;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLig2;ZLru/yandex/music/data/audio/WarningContent;ZLdts;Lru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq;Ljava/util/List;Lx3m;Lru/yandex/music/data/stores/CoverPath;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;ZLl0t;Ljava/util/List;Lnys;Lnys;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;II)V

    .line 843
    .line 844
    .line 845
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yandex/music/shared/dto/track/TrackDto;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Luws;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lits;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method
