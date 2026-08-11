.class public final Lpbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea7;


# instance fields
.field public final a:Lfak;

.field public final b:Lkuc;

.field public final c:Lcvh;

.field public final d:Lac7;

.field public final e:Lcx6;

.field public final f:Lhjl;


# direct methods
.method public constructor <init>(Lfak;Lkuc;Lcvh;Lac7;Lcx6;Lhjl;Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpbw;->a:Lfak;

    .line 8
    .line 9
    iput-object p2, p0, Lpbw;->b:Lkuc;

    .line 10
    .line 11
    iput-object p3, p0, Lpbw;->c:Lcvh;

    .line 12
    .line 13
    iput-object p4, p0, Lpbw;->d:Lac7;

    .line 14
    .line 15
    iput-object p5, p0, Lpbw;->e:Lcx6;

    .line 16
    .line 17
    iput-object p6, p0, Lpbw;->f:Lhjl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Lxhg;Lga7;Lzmp;I[ILfub;IJZLjava/util/ArrayList;Lkfl;Lp9t;Ligl;)Lfa7;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    move-object/from16 v0, p13

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lpbw;->d:Lac7;

    .line 22
    .line 23
    instance-of v3, v2, Lefg;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lefg;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    const/4 v3, 0x2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v10, v5, :cond_3

    .line 36
    .line 37
    if-eq v10, v3, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    if-eq v10, v5, :cond_1

    .line 41
    .line 42
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Other:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v2, v5}, Lefg;->b(Lru/yandex/video/m3/player/tracks/TrackType;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v2, v1, Lpbw;->d:Lac7;

    .line 57
    .line 58
    invoke-interface {v2}, Lac7;->a()Lic7;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {v11, v0}, Lic7;->q(Lp9t;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v0, v1, Lpbw;->f:Lhjl;

    .line 71
    .line 72
    iget-object v2, v1, Lpbw;->a:Lfak;

    .line 73
    .line 74
    iget-object v2, v2, Lfak;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v5, v3, :cond_6

    .line 81
    .line 82
    const-string v2, "not enough base urls"

    .line 83
    .line 84
    const-string v3, "YandexDashChunkSourceFactory"

    .line 85
    .line 86
    const-string v5, "fallbackToDefault"

    .line 87
    .line 88
    const-string v7, "For some reason it is impossible to useMultipleBaseUrlsDashChunkSource"

    .line 89
    .line 90
    const-string v9, "reason="

    .line 91
    .line 92
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v3, v5, v7, v2}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v12, p2

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    move/from16 v7, p4

    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_6
    array-length v3, v8

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    :goto_2
    if-ge v5, v3, :cond_b

    .line 115
    .line 116
    aget v9, v8, v5

    .line 117
    .line 118
    move-object/from16 v12, p2

    .line 119
    .line 120
    move-object v13, v7

    .line 121
    move/from16 v7, p4

    .line 122
    .line 123
    invoke-virtual {v12, v7}, Lga7;->b(I)Lknk;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iget-object v14, v14, Lknk;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lpj;

    .line 134
    .line 135
    iget-object v9, v9, Lpj;->c:Ljava/util/List;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v9, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_a

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lv2o;

    .line 157
    .line 158
    iget-object v15, v14, Lv2o;->b:Lffe;

    .line 159
    .line 160
    move-object/from16 v4, p3

    .line 161
    .line 162
    invoke-virtual {v4, v15}, Lzmp;->G(Ljava/util/List;)Lfv2;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    if-nez v17, :cond_7

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast v17, Lfv2;

    .line 179
    .line 180
    :cond_7
    move-object/from16 v21, v17

    .line 181
    .line 182
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    move/from16 v18, v3

    .line 189
    .line 190
    const-string v3, "format="

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v14, Lv2o;->a:Letc;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v3, "  baseurls="

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/4 v3, 0x0

    .line 213
    new-array v14, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v6, v2, v14}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, v21

    .line 219
    .line 220
    iget-object v2, v2, Lfv2;->a:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v13, :cond_8

    .line 223
    .line 224
    move-object v13, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    :goto_4
    move-object/from16 v2, v17

    .line 235
    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move-object/from16 v4, p3

    .line 240
    .line 241
    move-object/from16 v17, v2

    .line 242
    .line 243
    move/from16 v18, v3

    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    move-object v7, v13

    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_b
    move-object/from16 v12, p2

    .line 251
    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    move-object/from16 v17, v2

    .line 255
    .line 256
    move-object v13, v7

    .line 257
    move/from16 v7, p4

    .line 258
    .line 259
    :goto_5
    if-eqz v13, :cond_13

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_e

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v3, v2

    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-static {v13, v3, v5}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_d

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    const/4 v5, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    invoke-static {v13, v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_7

    .line 305
    :cond_f
    const/4 v0, 0x0

    .line 306
    :goto_7
    if-eqz v0, :cond_14

    .line 307
    .line 308
    iget-object v2, v1, Lpbw;->c:Lcvh;

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget-object v6, v1, Lpbw;->a:Lfak;

    .line 315
    .line 316
    iget-object v6, v6, Lfak;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    .line 318
    monitor-enter v2

    .line 319
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v9, v2, Lcvh;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v9, Ljava/lang/Integer;

    .line 325
    .line 326
    if-nez v9, :cond_10

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-ne v9, v3, :cond_11

    .line 334
    .line 335
    iget-object v9, v2, Lcvh;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, Lbvh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    if-eqz v9, :cond_11

    .line 340
    .line 341
    monitor-exit v2

    .line 342
    move-object v3, v9

    .line 343
    goto :goto_a

    .line 344
    :cond_11
    :goto_8
    :try_start_1
    iget-object v9, v2, Lcvh;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v9, Lbvh;

    .line 347
    .line 348
    if-eqz v9, :cond_12

    .line 349
    .line 350
    invoke-virtual {v9}, Lbvh;->I()V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    goto :goto_b

    .line 356
    :cond_12
    :goto_9
    new-instance v9, Lbvh;

    .line 357
    .line 358
    iget-object v13, v2, Lcvh;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v13, Lz43;

    .line 361
    .line 362
    new-instance v14, Lfkm;

    .line 363
    .line 364
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-direct {v9, v6, v13, v14}, Lbvh;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lz43;Lfkm;)V

    .line 368
    .line 369
    .line 370
    iput-object v9, v2, Lcvh;->c:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iput-object v3, v2, Lcvh;->b:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v3, v2, Lcvh;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Lbvh;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    :goto_a
    invoke-virtual {v3, v10}, Lbvh;->q(I)Ljoq;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v2, v0}, Ljoq;->c(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v1, Lpbw;->b:Lkuc;

    .line 394
    .line 395
    iget-object v6, v2, Lkuc;->a:Ljava/lang/Object;

    .line 396
    .line 397
    monitor-enter v6

    .line 398
    :try_start_2
    iget-object v2, v2, Lkuc;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-static {v2}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 403
    .line 404
    .line 405
    monitor-exit v6

    .line 406
    iget-object v2, v1, Lpbw;->f:Lhjl;

    .line 407
    .line 408
    const-string v6, "YandexDashChunkSourceFactory"

    .line 409
    .line 410
    const-string v9, "createDashChunkSource"

    .line 411
    .line 412
    const-string v13, "create MultipleBaseUrlsDashChunkSource"

    .line 413
    .line 414
    new-instance v14, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v15, "allBaseUrls.size="

    .line 417
    .line 418
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    const-string v15, "type="

    .line 433
    .line 434
    invoke-static {v10, v15}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    const-string v5, "baseUrlPostfix="

    .line 439
    .line 440
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    filled-new-array {v14, v15, v0}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v2, v6, v9, v13, v0}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v17, v3

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    monitor-exit v6

    .line 456
    throw v0

    .line 457
    :goto_b
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    throw v0

    .line 459
    :cond_13
    :goto_c
    const-string v2, "failed find representationInitialBaseUrl"

    .line 460
    .line 461
    const-string v3, "YandexDashChunkSourceFactory"

    .line 462
    .line 463
    const-string v5, "fallbackToDefault"

    .line 464
    .line 465
    const-string v6, "For some reason it is impossible to useMultipleBaseUrlsDashChunkSource"

    .line 466
    .line 467
    const-string v9, "reason="

    .line 468
    .line 469
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v0, v3, v5, v6, v2}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_14
    :goto_d
    const/16 v17, 0x0

    .line 481
    .line 482
    :goto_e
    iget-object v0, v1, Lpbw;->e:Lcx6;

    .line 483
    .line 484
    iget-object v2, v1, Lpbw;->f:Lhjl;

    .line 485
    .line 486
    move-object/from16 v19, v2

    .line 487
    .line 488
    new-instance v2, Lnbw;

    .line 489
    .line 490
    new-instance v3, Lzz2;

    .line 491
    .line 492
    const/4 v5, 0x2

    .line 493
    invoke-direct {v3, v5}, Lzz2;-><init>(I)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v9, p6

    .line 497
    .line 498
    move/from16 v14, p10

    .line 499
    .line 500
    move-object/from16 v15, p11

    .line 501
    .line 502
    move-object/from16 v16, p12

    .line 503
    .line 504
    move-object/from16 v20, p14

    .line 505
    .line 506
    move-object/from16 v18, v0

    .line 507
    .line 508
    move-object v6, v4

    .line 509
    move-object v5, v12

    .line 510
    const/4 v0, 0x0

    .line 511
    move-object/from16 v4, p1

    .line 512
    .line 513
    move-wide/from16 v12, p8

    .line 514
    .line 515
    invoke-direct/range {v2 .. v20}, Lnv2;-><init>(Lzz2;Lxhg;Lga7;Lzmp;I[ILfub;ILic7;JZLjava/util/ArrayList;Lkfl;Lbvh;Lcx6;Lhjl;Ligl;)V

    .line 516
    .line 517
    .line 518
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 519
    .line 520
    const-string v4, "YandexCachedPriorityDashChunkSource created"

    .line 521
    .line 522
    new-array v0, v0, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v3, v4, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    return-object v2
.end method
