.class public final Lru/yandex/video/m3/preload_manager/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwkq;

.field public final b:Ldl2;

.field public final c:Lvlu;

.field public final d:Lndo;

.field public final e:Ltq3;

.field public final f:Landroid/os/Handler;

.field public final g:Landroid/util/LruCache;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lwkq;Ldl2;Lvlu;Lndo;Ltq3;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/k;->a:Lwkq;

    .line 11
    .line 12
    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/k;->b:Ldl2;

    .line 13
    .line 14
    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/k;->c:Lvlu;

    .line 15
    .line 16
    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/k;->d:Lndo;

    .line 17
    .line 18
    iput-object p5, p0, Lru/yandex/video/m3/preload_manager/k;->e:Ltq3;

    .line 19
    .line 20
    iput-object p6, p0, Lru/yandex/video/m3/preload_manager/k;->f:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p1, Landroid/util/LruCache;

    .line 23
    .line 24
    const/16 p2, 0x40

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/k;->g:Landroid/util/LruCache;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/k;->h:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lru/yandex/video/m3/preload_manager/k;Lubw;Ldqm;)Ljava/util/List;
    .locals 31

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lubw;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Lga7;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sget-object v3, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    .line 19
    .line 20
    :goto_0
    move-object v9, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v3, Lu0e;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v3, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object v3, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 33
    .line 34
    if-ne v9, v3, :cond_2

    .line 35
    .line 36
    sget-object v0, Lmtb;->e:Lmtb;

    .line 37
    .line 38
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_2
    iget-object v3, v0, Lru/yandex/video/m3/preload_manager/k;->a:Lwkq;

    .line 44
    .line 45
    iget-object v4, v0, Lru/yandex/video/m3/preload_manager/k;->e:Ltq3;

    .line 46
    .line 47
    invoke-virtual {v1}, Lubw;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of v6, v5, Lga7;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eqz v6, :cond_c

    .line 59
    .line 60
    check-cast v5, Lga7;

    .line 61
    .line 62
    invoke-virtual {v5, v12}, Lga7;->b(I)Lknk;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v5, v5, Lknk;->c:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v5, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move v6, v12

    .line 81
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_a

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    add-int/lit8 v10, v6, 0x1

    .line 92
    .line 93
    if-ltz v6, :cond_9

    .line 94
    .line 95
    check-cast v8, Lpj;

    .line 96
    .line 97
    iget v6, v8, Lpj;->b:I

    .line 98
    .line 99
    if-ne v6, v7, :cond_8

    .line 100
    .line 101
    iget-object v6, v8, Lpj;->c:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v6, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move v8, v12

    .line 113
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_7

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    add-int/lit8 v14, v8, 0x1

    .line 124
    .line 125
    if-ltz v8, :cond_6

    .line 126
    .line 127
    check-cast v13, Lv2o;

    .line 128
    .line 129
    iget-object v15, v13, Lv2o;->e:Lgkn;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v11, v13, Lv2o;->a:Letc;

    .line 134
    .line 135
    invoke-virtual {v13}, Lv2o;->d()Lgkn;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v12, "Representation: height="

    .line 140
    .line 141
    if-nez v15, :cond_4

    .line 142
    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 147
    .line 148
    const-string v13, "["

    .line 149
    .line 150
    const-string v15, "] pendingInitializationUri and pendingIndexUri are null "

    .line 151
    .line 152
    invoke-static {v8, v13, v15}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance v13, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v11, v11, Letc;->v:I

    .line 162
    .line 163
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const/4 v11, 0x0

    .line 178
    new-array v12, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v7, v8, v12}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    :goto_4
    invoke-static {v13, v15, v7}, Lvpm;->a(Lv2o;Lgkn;Lgkn;)Lsc7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v3, v4, v7}, Lvpm;->b(Lqp3;Ltq3;Lsc7;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v5, "preloaded representation holder founded: "

    .line 199
    .line 200
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v6, v11, Letc;->v:I

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v5, ". Index ="

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v5, 0x0

    .line 233
    new-array v6, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v3, v4, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v3, Ll7b;

    .line 242
    .line 243
    invoke-direct {v3, v11}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_5
    :goto_5
    move v8, v14

    .line 249
    const/4 v7, 0x2

    .line 250
    const/4 v12, 0x0

    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_6
    const/16 v16, 0x0

    .line 254
    .line 255
    invoke-static {}, Lv85;->n()V

    .line 256
    .line 257
    .line 258
    throw v16

    .line 259
    :cond_7
    const/16 v16, 0x0

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    const/16 v16, 0x0

    .line 263
    .line 264
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 265
    .line 266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v11, "Not a video adaptation set: "

    .line 269
    .line 270
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget v8, v8, Lpj;->b:I

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const/4 v11, 0x0

    .line 283
    new-array v8, v11, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v6, v7, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_6
    move v6, v10

    .line 289
    const/4 v7, 0x2

    .line 290
    const/4 v12, 0x0

    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_9
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-static {}, Lv85;->n()V

    .line 296
    .line 297
    .line 298
    throw v16

    .line 299
    :cond_a
    const/16 v16, 0x0

    .line 300
    .line 301
    :cond_b
    move-object/from16 v3, v16

    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_c
    const/16 v16, 0x0

    .line 306
    .line 307
    instance-of v6, v5, Lu0e;

    .line 308
    .line 309
    if-eqz v6, :cond_b

    .line 310
    .line 311
    check-cast v5, Lu0e;

    .line 312
    .line 313
    iget-object v5, v5, Lu0e;->a:Lo1e;

    .line 314
    .line 315
    iget-object v5, v5, Lo1e;->e:Ljava/util/List;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v5, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_b

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    add-int/lit8 v8, v6, 0x1

    .line 338
    .line 339
    if-ltz v6, :cond_e

    .line 340
    .line 341
    check-cast v7, Ln1e;

    .line 342
    .line 343
    sget-object v10, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 344
    .line 345
    new-instance v11, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v12, "mediaPlaylistVariant="

    .line 348
    .line 349
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    const/4 v12, 0x0

    .line 360
    new-array v13, v12, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-virtual {v10, v11, v13}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-eqz v6, :cond_d

    .line 366
    .line 367
    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 368
    .line 369
    iget-object v6, v7, Ln1e;->a:Landroid/net/Uri;

    .line 370
    .line 371
    const-string v11, "The uri must be set."

    .line 372
    .line 373
    invoke-static {v6, v11}, Lyq1;->G(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v18, Lsc7;

    .line 377
    .line 378
    const-wide/16 v20, 0x0

    .line 379
    .line 380
    const/16 v22, 0x1

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    const-wide/16 v25, 0x0

    .line 385
    .line 386
    const-wide/16 v27, -0x1

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    move-object/from16 v19, v6

    .line 393
    .line 394
    invoke-direct/range {v18 .. v30}, Lsc7;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v6, v18

    .line 398
    .line 399
    invoke-static {v3, v4, v6}, Lvpm;->b(Lqp3;Ltq3;Lsc7;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_d

    .line 404
    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v4, "preloaded playlistUrl founded: "

    .line 408
    .line 409
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v4, v7, Ln1e;->a:Landroid/net/Uri;

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const/4 v11, 0x0

    .line 422
    new-array v4, v11, [Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v10, v3, v4}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v7, Ln1e;->b:Letc;

    .line 428
    .line 429
    new-instance v4, Ll7b;

    .line 430
    .line 431
    invoke-direct {v4, v3}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v3, v4

    .line 435
    goto :goto_8

    .line 436
    :cond_d
    move v6, v8

    .line 437
    goto :goto_7

    .line 438
    :cond_e
    invoke-static {}, Lv85;->n()V

    .line 439
    .line 440
    .line 441
    throw v16

    .line 442
    :goto_8
    if-eqz v3, :cond_f

    .line 443
    .line 444
    iget-object v3, v3, Ll7b;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Letc;

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_f
    move-object/from16 v3, v16

    .line 450
    .line 451
    :goto_9
    if-nez v3, :cond_15

    .line 452
    .line 453
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 454
    .line 455
    const-string v4, "YandexDownloadHelper.extractPreloadTracks: Preloaded video format not found. Select video format"

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    new-array v5, v11, [Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-boolean v3, v1, Lubw;->g:Z

    .line 464
    .line 465
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v1, Lubw;->k:[Lbdh;

    .line 469
    .line 470
    aget-object v3, v3, v11

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget v4, v3, Lbdh;->a:I

    .line 476
    .line 477
    move-object/from16 v6, v16

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    :goto_a
    if-ge v5, v4, :cond_11

    .line 481
    .line 482
    iget-object v7, v3, Lbdh;->b:[I

    .line 483
    .line 484
    aget v7, v7, v5

    .line 485
    .line 486
    const/4 v8, 0x2

    .line 487
    if-ne v7, v8, :cond_10

    .line 488
    .line 489
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 494
    .line 495
    new-instance v10, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v11, "YandexDownloadHelper.selectTargetVideoFormat: videoRendererIndex found. It is "

    .line 498
    .line 499
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const/4 v11, 0x0

    .line 510
    new-array v12, v11, [Ljava/lang/Object;

    .line 511
    .line 512
    invoke-virtual {v7, v10, v12}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_11
    if-eqz v6, :cond_13

    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    iget-boolean v4, v1, Lubw;->g:Z

    .line 525
    .line 526
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 527
    .line 528
    .line 529
    iget-object v4, v1, Lubw;->m:[[Ljava/util/List;

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    aget-object v4, v4, v11

    .line 533
    .line 534
    aget-object v3, v4, v3

    .line 535
    .line 536
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-lez v4, :cond_12

    .line 541
    .line 542
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-eqz v4, :cond_12

    .line 547
    .line 548
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lfub;

    .line 553
    .line 554
    instance-of v4, v3, Ltaw;

    .line 555
    .line 556
    if-eqz v4, :cond_12

    .line 557
    .line 558
    move-object v4, v3

    .line 559
    check-cast v4, Ltaw;

    .line 560
    .line 561
    const-wide/high16 v5, -0x8000000000000000L

    .line 562
    .line 563
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v5, v6, v7, v8}, Ltaw;->x(JJ)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    check-cast v3, Ltu2;

    .line 573
    .line 574
    iget-object v3, v3, Ltu2;->d:[Letc;

    .line 575
    .line 576
    aget-object v3, v3, v4

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_12
    move-object/from16 v3, v16

    .line 580
    .line 581
    :goto_b
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 582
    .line 583
    new-instance v5, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v6, "YandexDownloadHelper.selectTargetVideoFormat: targetVideoFormat found. It is "

    .line 586
    .line 587
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const/4 v11, 0x0

    .line 598
    new-array v6, v11, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_13
    const/4 v11, 0x0

    .line 605
    move-object/from16 v3, v16

    .line 606
    .line 607
    :goto_c
    if-nez v3, :cond_14

    .line 608
    .line 609
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 610
    .line 611
    const-string v5, "YandexDownloadHelper.extractPreloadTracks: Target video format not selected"

    .line 612
    .line 613
    new-array v6, v11, [Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_14
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 620
    .line 621
    new-instance v5, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v6, "YandexDownloadHelper.extractPreloadTracks: Target video format selected: "

    .line 624
    .line 625
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    new-array v6, v11, [Ljava/lang/Object;

    .line 636
    .line 637
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :cond_15
    const/4 v11, 0x0

    .line 642
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 643
    .line 644
    new-instance v5, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string v6, "YandexDownloadHelper.extractPreloadTracks: Preloaded video format "

    .line 647
    .line 648
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    new-array v6, v11, [Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :goto_d
    iget-object v0, v0, Lru/yandex/video/m3/preload_manager/k;->b:Ldl2;

    .line 664
    .line 665
    invoke-interface {v0}, Ldl2;->d()J

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    iget-boolean v0, v2, Ldqm;->j:Z

    .line 670
    .line 671
    iget-object v2, v2, Ldqm;->b:Ltpm;

    .line 672
    .line 673
    new-instance v13, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    iget-object v4, v1, Lubw;->b:Ljyh;

    .line 679
    .line 680
    if-nez v4, :cond_16

    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    goto :goto_e

    .line 684
    :cond_16
    iget-boolean v4, v1, Lubw;->g:Z

    .line 685
    .line 686
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 687
    .line 688
    .line 689
    iget-object v4, v1, Lubw;->j:[Luys;

    .line 690
    .line 691
    array-length v4, v4

    .line 692
    move v14, v4

    .line 693
    :goto_e
    const/4 v15, 0x0

    .line 694
    :goto_f
    if-ge v15, v14, :cond_1f

    .line 695
    .line 696
    iget-boolean v4, v1, Lubw;->g:Z

    .line 697
    .line 698
    invoke-static {v4}, Lyq1;->E(Z)V

    .line 699
    .line 700
    .line 701
    iget-object v4, v1, Lubw;->j:[Luys;

    .line 702
    .line 703
    aget-object v4, v4, v15

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget v5, v4, Luys;->a:I

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    :goto_10
    if-ge v6, v5, :cond_1e

    .line 712
    .line 713
    invoke-virtual {v4, v6}, Luys;->a(I)Ltys;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    iget v8, v7, Ltys;->a:I

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    :goto_11
    if-ge v10, v8, :cond_1d

    .line 721
    .line 722
    move/from16 v17, v0

    .line 723
    .line 724
    iget-object v0, v7, Ltys;->d:[Letc;

    .line 725
    .line 726
    aget-object v0, v0, v10

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Letc;->n:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v1}, Lx7i;->k(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v18

    .line 737
    if-eqz v18, :cond_17

    .line 738
    .line 739
    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_17
    invoke-static {v1}, Lx7i;->o(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v18

    .line 746
    if-eqz v18, :cond_18

    .line 747
    .line 748
    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_18
    invoke-static {v1}, Lx7i;->n(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_19

    .line 756
    .line 757
    sget-object v1, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_19
    move-object/from16 v1, v16

    .line 761
    .line 762
    :goto_12
    if-nez v1, :cond_1a

    .line 763
    .line 764
    move-object v0, v4

    .line 765
    move/from16 v18, v5

    .line 766
    .line 767
    move v1, v6

    .line 768
    move-object/from16 v19, v7

    .line 769
    .line 770
    move/from16 v20, v8

    .line 771
    .line 772
    move/from16 v21, v10

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_1a
    move-object/from16 p0, v0

    .line 776
    .line 777
    invoke-virtual/range {p1 .. p1}, Lubw;->b()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object/from16 p2, v1

    .line 782
    .line 783
    instance-of v1, v0, Lga7;

    .line 784
    .line 785
    if-eqz v1, :cond_1b

    .line 786
    .line 787
    check-cast v0, Lga7;

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_1b
    move-object/from16 v0, v16

    .line 791
    .line 792
    :goto_13
    if-eqz v0, :cond_1c

    .line 793
    .line 794
    iget-boolean v0, v0, Lga7;->d:Z

    .line 795
    .line 796
    const/4 v1, 0x1

    .line 797
    if-ne v0, v1, :cond_1c

    .line 798
    .line 799
    move-object v0, v4

    .line 800
    goto :goto_14

    .line 801
    :cond_1c
    move-object v0, v4

    .line 802
    const/4 v1, 0x0

    .line 803
    :goto_14
    new-instance v4, Lmtb;

    .line 804
    .line 805
    move/from16 v18, v5

    .line 806
    .line 807
    invoke-virtual/range {p0 .. p0}, Letc;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    move-object/from16 v19, v7

    .line 812
    .line 813
    new-instance v7, Ldmr;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-direct {v7, v15, v6, v10}, Ldmr;-><init>(III)V

    .line 819
    .line 820
    .line 821
    move/from16 v20, v8

    .line 822
    .line 823
    move/from16 v21, v10

    .line 824
    .line 825
    move-object/from16 v8, p0

    .line 826
    .line 827
    move v10, v1

    .line 828
    move v1, v6

    .line 829
    move-object/from16 v6, p2

    .line 830
    .line 831
    invoke-direct/range {v4 .. v10}, Lmtb;-><init>(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Ldmr;Letc;Lru/yandex/video/m3/data/StreamType;Z)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :goto_15
    add-int/lit8 v10, v21, 0x1

    .line 838
    .line 839
    move-object v4, v0

    .line 840
    move v6, v1

    .line 841
    move/from16 v0, v17

    .line 842
    .line 843
    move/from16 v5, v18

    .line 844
    .line 845
    move-object/from16 v7, v19

    .line 846
    .line 847
    move/from16 v8, v20

    .line 848
    .line 849
    move-object/from16 v1, p1

    .line 850
    .line 851
    goto/16 :goto_11

    .line 852
    .line 853
    :cond_1d
    move/from16 v17, v0

    .line 854
    .line 855
    move-object v0, v4

    .line 856
    move/from16 v18, v5

    .line 857
    .line 858
    move v1, v6

    .line 859
    add-int/lit8 v6, v1, 0x1

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    move/from16 v0, v17

    .line 864
    .line 865
    goto/16 :goto_10

    .line 866
    .line 867
    :cond_1e
    move/from16 v17, v0

    .line 868
    .line 869
    add-int/lit8 v15, v15, 0x1

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    goto/16 :goto_f

    .line 874
    .line 875
    :cond_1f
    move/from16 v17, v0

    .line 876
    .line 877
    if-eqz v3, :cond_23

    .line 878
    .line 879
    new-instance v0, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    :cond_20
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_22

    .line 893
    .line 894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    move-object v4, v2

    .line 899
    check-cast v4, Lmtb;

    .line 900
    .line 901
    iget-object v5, v4, Lmtb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 902
    .line 903
    sget-object v6, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 904
    .line 905
    if-ne v5, v6, :cond_21

    .line 906
    .line 907
    iget-object v4, v4, Lmtb;->c:Letc;

    .line 908
    .line 909
    iget-object v4, v4, Letc;->a:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v5, v3, Letc;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_20

    .line 918
    .line 919
    :cond_21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_22
    move-object v13, v0

    .line 924
    goto/16 :goto_1a

    .line 925
    .line 926
    :cond_23
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 927
    .line 928
    const-string v1, "YandexDownloadHelper.getTrackVariants: fallback. reason targetFormat==null"

    .line 929
    .line 930
    const/4 v5, 0x0

    .line 931
    new-array v2, v5, [Ljava/lang/Object;

    .line 932
    .line 933
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    new-instance v0, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    :cond_24
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_25

    .line 950
    .line 951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    move-object v3, v2

    .line 956
    check-cast v3, Lmtb;

    .line 957
    .line 958
    iget-object v4, v3, Lmtb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 959
    .line 960
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 961
    .line 962
    if-ne v4, v5, :cond_24

    .line 963
    .line 964
    iget-object v3, v3, Lmtb;->c:Letc;

    .line 965
    .line 966
    iget v3, v3, Letc;->j:I

    .line 967
    .line 968
    int-to-double v3, v3

    .line 969
    long-to-double v5, v11

    .line 970
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    mul-double/2addr v5, v7

    .line 976
    cmpg-double v3, v3, v5

    .line 977
    .line 978
    if-gez v3, :cond_24

    .line 979
    .line 980
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-nez v1, :cond_26

    .line 993
    .line 994
    move-object/from16 v11, v16

    .line 995
    .line 996
    goto :goto_18

    .line 997
    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_27

    .line 1006
    .line 1007
    goto :goto_18

    .line 1008
    :cond_27
    move-object v1, v11

    .line 1009
    check-cast v1, Lmtb;

    .line 1010
    .line 1011
    iget-object v1, v1, Lmtb;->c:Letc;

    .line 1012
    .line 1013
    iget v1, v1, Letc;->j:I

    .line 1014
    .line 1015
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    move-object v3, v2

    .line 1020
    check-cast v3, Lmtb;

    .line 1021
    .line 1022
    iget-object v3, v3, Lmtb;->c:Letc;

    .line 1023
    .line 1024
    iget v3, v3, Letc;->j:I

    .line 1025
    .line 1026
    if-ge v1, v3, :cond_29

    .line 1027
    .line 1028
    move-object v11, v2

    .line 1029
    move v1, v3

    .line 1030
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-nez v2, :cond_28

    .line 1035
    .line 1036
    :goto_18
    check-cast v11, Lmtb;

    .line 1037
    .line 1038
    if-eqz v11, :cond_2c

    .line 1039
    .line 1040
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 1041
    .line 1042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    const-string v2, "YandexDownloadHelper.getTrackVariants: fallback target video found "

    .line 1045
    .line 1046
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    const/4 v5, 0x0

    .line 1057
    new-array v2, v5, [Ljava/lang/Object;

    .line 1058
    .line 1059
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v0, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    :cond_2a
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_22

    .line 1076
    .line 1077
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    move-object v3, v2

    .line 1082
    check-cast v3, Lmtb;

    .line 1083
    .line 1084
    iget-object v4, v3, Lmtb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 1085
    .line 1086
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 1087
    .line 1088
    if-ne v4, v5, :cond_2b

    .line 1089
    .line 1090
    iget-object v3, v3, Lmtb;->c:Letc;

    .line 1091
    .line 1092
    iget-object v3, v3, Letc;->a:Ljava/lang/String;

    .line 1093
    .line 1094
    iget-object v4, v11, Lmtb;->c:Letc;

    .line 1095
    .line 1096
    iget-object v4, v4, Letc;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_2a

    .line 1103
    .line 1104
    :cond_2b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_19

    .line 1108
    :cond_2c
    :goto_1a
    if-eqz v17, :cond_2f

    .line 1109
    .line 1110
    new-instance v0, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    :cond_2d
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_2e

    .line 1124
    .line 1125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    move-object v3, v2

    .line 1130
    check-cast v3, Lmtb;

    .line 1131
    .line 1132
    iget-object v3, v3, Lmtb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 1133
    .line 1134
    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 1135
    .line 1136
    if-eq v3, v4, :cond_2d

    .line 1137
    .line 1138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1b

    .line 1142
    :cond_2e
    return-object v0

    .line 1143
    :cond_2f
    return-object v13
.end method

.method public static final b(Lru/yandex/video/m3/preload_manager/k;Ljava/lang/String;Liqm;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/k;->f:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Liqm;->d:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lh6b;->a:Lh6b;

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/k;->g:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/k;->h:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p0, p2, Liqm;->b:Ljava/util/Set;

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Llf0;)V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Request for cancel, uri = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", callback = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lgy1;

    .line 32
    .line 33
    const/16 v1, 0x1c

    .line 34
    .line 35
    invoke-direct {v0, v1, p1, p2, p0}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lru/yandex/video/m3/preload_manager/k;->f:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Ldqm;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/k;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Llf0;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct {v4, v5, v2, v3, v0}, Llf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, Ldqm;->l:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 39
    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v8, "Request for getTracks(), preloadRequest = "

    .line 43
    .line 44
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v8, ", callback = "

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, 0x0

    .line 63
    new-array v8, v8, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lgy1;

    .line 69
    .line 70
    const/16 v7, 0x1d

    .line 71
    .line 72
    invoke-direct {v6, v7, p1, p0, v4}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v6}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    const-wide/16 v6, 0x3c

    .line 81
    .line 82
    invoke-virtual {v0, v6, v7, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 83
    .line 84
    .line 85
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    const/4 v0, 0x2

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Exception;

    .line 95
    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/List;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_0
    new-instance p1, Lru/yandex/video/m3/preload_manager/PreloadException$EmptyTrackListSelectedError;

    .line 114
    .line 115
    const-string v2, "Track selection returned empty result"

    .line 116
    .line 117
    invoke-direct {p1, v2, v1, v0, v1}, Lru/yandex/video/m3/preload_manager/PreloadException$EmptyTrackListSelectedError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_1
    new-instance v0, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;

    .line 122
    .line 123
    const-string v1, "YandexDownloadHelper.prepare signalled an error"

    .line 124
    .line 125
    invoke-direct {v0, v1, p1}, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    :try_start_1
    invoke-virtual {p0, v5, v4}, Lru/yandex/video/m3/preload_manager/k;->c(Ljava/lang/String;Llf0;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;

    .line 133
    .line 134
    const-string v2, "Timeout waiting for manifest download"

    .line 135
    .line 136
    invoke-direct {p1, v2, v1, v0, v1}, Lru/yandex/video/m3/preload_manager/PreloadException$ManifestDownloadError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p0, v5, v4}, Lru/yandex/video/m3/preload_manager/k;->c(Ljava/lang/String;Llf0;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledManifestDownload;

    .line 145
    .line 146
    const-string v1, "Manifest downloading was interrupted"

    .line 147
    .line 148
    invoke-direct {v0, v1, p1}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledManifestDownload;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0
.end method
