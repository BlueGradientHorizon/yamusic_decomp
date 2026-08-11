.class public final Ld4u;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Le4u;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le4u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4u;->r:Le4u;

    .line 2
    .line 3
    iput-object p2, p0, Ld4u;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld4u;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "responseCode="

    .line 4
    .line 5
    new-instance v0, Lw2o;

    .line 6
    .line 7
    invoke-direct {v0}, Lw2o;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Ld4u;->r:Le4u;

    .line 11
    .line 12
    iget-object v4, v3, Le4u;->b:Lw5f;

    .line 13
    .line 14
    iget-object v5, v1, Ld4u;->s:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v3, Le4u;->e:Ll7b;

    .line 20
    .line 21
    iget-object v6, v6, Ll7b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lsst;

    .line 24
    .line 25
    new-instance v7, La9e;

    .line 26
    .line 27
    invoke-direct {v7}, La9e;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v9, "https://frontend.vh.yandex.ru/player"

    .line 32
    .line 33
    invoke-virtual {v7, v8, v9}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, La9e;->e()Lc9e;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lc9e;->f()La9e;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v5}, La9e;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, La9e;->e()Lc9e;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, Lc9e;->i:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v7, La9e;

    .line 54
    .line 55
    invoke-direct {v7}, La9e;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8, v5}, La9e;->h(Lc9e;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, La9e;->e()Lc9e;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v7, v5, Lc9e;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x1

    .line 72
    sub-int/2addr v9, v10

    .line 73
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Lc9e;->f()La9e;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-object v12, v11, La9e;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const-string v13, ""

    .line 93
    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v7, ".json"

    .line 108
    .line 109
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v11, v7}, La9e;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v6, Lsst;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    const-string v9, "service"

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Lc9e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v12, :cond_1

    .line 130
    .line 131
    invoke-virtual {v11, v9, v7}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v6, v6, Lsst;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    const-string v7, "from"

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Lc9e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v11, v7, v6}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v6, v1, Ld4u;->t:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    const-string v7, "vpuid"

    .line 154
    .line 155
    invoke-virtual {v5, v7}, Lc9e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    invoke-virtual {v11, v7, v6}, La9e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v11}, La9e;->e()Lc9e;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v5, v5, Lc9e;->i:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lw2o;->g(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v3, Le4u;->c:Lsc;

    .line 174
    .line 175
    invoke-interface {v5}, Lsc;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string v6, "OAuth %s"

    .line 188
    .line 189
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v6, "Authorization"

    .line 194
    .line 195
    invoke-virtual {v0, v6, v5}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v3, Le4u;->d:Lsst;

    .line 199
    .line 200
    iget-object v5, v5, Lsst;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v6, "User-Agent"

    .line 206
    .line 207
    invoke-virtual {v0, v6, v5}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v3, Le4u;->a:Lokhttp3/OkHttpClient;

    .line 211
    .line 212
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v6, Lwmn;

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-direct {v6, v5, v0, v7}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lwmn;->execute()Li6o;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :try_start_0
    invoke-virtual {v5}, Li6o;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget v6, v5, Li6o;->d:I

    .line 234
    .line 235
    iget-object v7, v5, Li6o;->a:Ly2o;

    .line 236
    .line 237
    if-nez v0, :cond_5

    .line 238
    .line 239
    const/16 v0, 0x194

    .line 240
    .line 241
    if-ne v6, v0, :cond_4

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_4
    move-object v10, v8

    .line 245
    goto/16 :goto_13

    .line 246
    .line 247
    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v5, Li6o;->g:Ll6o;

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    invoke-virtual {v0}, Ll6o;->D()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v9, Lru/yandex/video/m3/ott/data/net/impl/VhManifestApi$getManifest$1$invoke$lambda$8$lambda$5$$inlined$from$1;

    .line 256
    .line 257
    invoke-direct {v9}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v0, v9}, Lw5f;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    goto :goto_1

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    move-object v2, v0

    .line 282
    goto/16 :goto_1d

    .line 283
    .line 284
    :catch_0
    move-exception v0

    .line 285
    goto/16 :goto_1c

    .line 286
    .line 287
    :cond_6
    move-object v9, v8

    .line 288
    :goto_1
    new-instance v10, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;

    .line 289
    .line 290
    if-eqz v9, :cond_8

    .line 291
    .line 292
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getContentId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v11, :cond_7

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    move-object v12, v11

    .line 300
    goto :goto_3

    .line 301
    :cond_8
    :goto_2
    move-object v12, v13

    .line 302
    :goto_3
    if-eqz v9, :cond_a

    .line 303
    .line 304
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getContentUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-nez v11, :cond_9

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    move-object v13, v11

    .line 312
    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    .line 313
    .line 314
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getStreams()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    goto :goto_5

    .line 319
    :cond_b
    move-object v11, v8

    .line 320
    :goto_5
    invoke-static {v3, v11}, Le4u;->a(Le4u;Ljava/util/List;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    new-instance v15, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;

    .line 325
    .line 326
    if-eqz v9, :cond_c

    .line 327
    .line 328
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-eqz v11, :cond_c

    .line 333
    .line 334
    invoke-virtual {v11}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;->getStreams()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    goto :goto_6

    .line 339
    :cond_c
    move-object v11, v8

    .line 340
    :goto_6
    invoke-static {v3, v11}, Le4u;->a(Le4u;Ljava/util/List;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v9, :cond_d

    .line 345
    .line 346
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getActualEpisode()Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-eqz v11, :cond_d

    .line 351
    .line 352
    invoke-virtual {v11}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move-object v11, v8

    .line 358
    :goto_7
    invoke-direct {v15, v3, v11}, Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;-><init>(Ljava/util/List;Ljava/lang/Long;)V

    .line 359
    .line 360
    .line 361
    if-eqz v9, :cond_e

    .line 362
    .line 363
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->isUgcLive()Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v16, v3

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    move-object/from16 v16, v8

    .line 371
    .line 372
    :goto_8
    if-eqz v9, :cond_f

    .line 373
    .line 374
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getViewers()Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object/from16 v18, v3

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_f
    move-object/from16 v18, v8

    .line 382
    .line 383
    :goto_9
    if-eqz v9, :cond_10

    .line 384
    .line 385
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->isUgcLiveStatus()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v17, v3

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    move-object/from16 v17, v8

    .line 393
    .line 394
    :goto_a
    if-eqz v9, :cond_11

    .line 395
    .line 396
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getXivaSubscriptionId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object/from16 v19, v3

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_11
    move-object/from16 v19, v8

    .line 404
    .line 405
    :goto_b
    if-eqz v9, :cond_12

    .line 406
    .line 407
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getOttParams()Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v20, v3

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_12
    move-object/from16 v20, v8

    .line 415
    .line 416
    :goto_c
    if-eqz v9, :cond_13

    .line 417
    .line 418
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getFirstFrameHash()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    move-object/from16 v22, v3

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    move-object/from16 v22, v8

    .line 426
    .line 427
    :goto_d
    if-eqz v9, :cond_14

    .line 428
    .line 429
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getFirstFrameUrl()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v21, v3

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_14
    move-object/from16 v21, v8

    .line 437
    .line 438
    :goto_e
    if-eqz v9, :cond_15

    .line 439
    .line 440
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getTitle()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move-object/from16 v23, v3

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_15
    move-object/from16 v23, v8

    .line 448
    .line 449
    :goto_f
    if-eqz v9, :cond_16

    .line 450
    .line 451
    invoke-virtual {v9}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$Content;->getThumbnail()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v24, v3

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_16
    move-object/from16 v24, v8

    .line 459
    .line 460
    :goto_10
    new-instance v11, Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    .line 461
    .line 462
    invoke-direct/range {v11 .. v24}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lru/yandex/video/m3/ott/data/dto/Vh$ActualEpisode;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    if-eqz v0, :cond_17

    .line 466
    .line 467
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;->getError()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    goto :goto_11

    .line 472
    :cond_17
    move-object v3, v8

    .line 473
    :goto_11
    if-eqz v0, :cond_18

    .line 474
    .line 475
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/ExtendedVh$ExtendedVhResponse;->getError_cause()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_12

    .line 480
    :cond_18
    move-object v0, v8

    .line 481
    :goto_12
    invoke-direct {v10, v11, v3, v0}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;-><init>(Lru/yandex/video/m3/ott/data/dto/Vh$Content;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    .line 483
    .line 484
    :goto_13
    :try_start_2
    invoke-virtual {v5}, Li6o;->b()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const/4 v2, 0x2

    .line 489
    if-nez v0, :cond_20

    .line 490
    .line 491
    new-instance v11, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 492
    .line 493
    iget v12, v5, Li6o;->d:I

    .line 494
    .line 495
    iget-object v0, v7, Ly2o;->a:Lc9e;

    .line 496
    .line 497
    iget-object v13, v0, Lc9e;->i:Ljava/lang/String;

    .line 498
    .line 499
    const/16 v16, 0xc

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-direct/range {v11 .. v17}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 506
    .line 507
    .line 508
    const/16 v0, 0x19c

    .line 509
    .line 510
    if-eq v6, v0, :cond_1f

    .line 511
    .line 512
    const/16 v0, 0x1a1

    .line 513
    .line 514
    if-eq v6, v0, :cond_1e

    .line 515
    .line 516
    const/16 v0, 0x1f7

    .line 517
    .line 518
    if-eq v6, v0, :cond_1d

    .line 519
    .line 520
    packed-switch v6, :pswitch_data_0

    .line 521
    .line 522
    .line 523
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 524
    .line 525
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :pswitch_0
    sget-object v0, Le4u;->f:Ljava/util/List;

    .line 530
    .line 531
    check-cast v0, Ljava/lang/Iterable;

    .line 532
    .line 533
    if-eqz v10, :cond_19

    .line 534
    .line 535
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError_cause()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    goto :goto_14

    .line 540
    :cond_19
    move-object v2, v8

    .line 541
    :goto_14
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1b

    .line 546
    .line 547
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;

    .line 548
    .line 549
    if-eqz v10, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError_cause()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByModeration;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_1b
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 563
    .line 564
    if-eqz v10, :cond_1c

    .line 565
    .line 566
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError_cause()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    :cond_1c
    invoke-direct {v0, v11, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :pswitch_1
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    .line 575
    .line 576
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :pswitch_2
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;

    .line 581
    .line 582
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$PaymentRequired;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :pswitch_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;

    .line 587
    .line 588
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$Forbidden;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_1d
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;

    .line 593
    .line 594
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$CommunicationError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :cond_1e
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;

    .line 599
    .line 600
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UserProfileNotCreated;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_1f
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    .line 605
    .line 606
    invoke-direct {v0, v11, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_20
    if-eqz v10, :cond_21

    .line 611
    .line 612
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_15

    .line 617
    :cond_21
    move-object v0, v8

    .line 618
    :goto_15
    if-eqz v0, :cond_27

    .line 619
    .line 620
    invoke-static {v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_22

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_22
    if-eqz v10, :cond_23

    .line 628
    .line 629
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto :goto_16

    .line 634
    :cond_23
    move-object v0, v8

    .line 635
    :goto_16
    const-string v3, "no_licenses"

    .line 636
    .line 637
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_26

    .line 642
    .line 643
    const-string v2, "invalid_region"

    .line 644
    .line 645
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_25

    .line 650
    .line 651
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 652
    .line 653
    new-instance v11, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 654
    .line 655
    iget v12, v5, Li6o;->d:I

    .line 656
    .line 657
    iget-object v2, v7, Ly2o;->a:Lc9e;

    .line 658
    .line 659
    iget-object v13, v2, Lc9e;->i:Ljava/lang/String;

    .line 660
    .line 661
    const/16 v16, 0xc

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-direct/range {v11 .. v17}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 668
    .line 669
    .line 670
    if-eqz v10, :cond_24

    .line 671
    .line 672
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getError()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    :cond_24
    invoke-direct {v0, v11, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v0

    .line 680
    :cond_25
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;

    .line 681
    .line 682
    invoke-direct {v0}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$InvalidRegion;-><init>()V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_26
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;

    .line 687
    .line 688
    new-instance v9, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 689
    .line 690
    iget v10, v5, Li6o;->d:I

    .line 691
    .line 692
    iget-object v3, v7, Ly2o;->a:Lc9e;

    .line 693
    .line 694
    iget-object v11, v3, Lc9e;->i:Ljava/lang/String;

    .line 695
    .line 696
    const/16 v14, 0xc

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    const/4 v12, 0x0

    .line 700
    const/4 v13, 0x0

    .line 701
    invoke-direct/range {v9 .. v15}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v9, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$ForbiddenByLicense;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_27
    :goto_17
    if-eqz v10, :cond_28

    .line 709
    .line 710
    invoke-virtual {v10}, Lru/yandex/video/m3/ott/data/dto/Vh$VhResponse;->getContent()Lru/yandex/video/m3/ott/data/dto/Vh$Content;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_28

    .line 715
    .line 716
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Content;->getOttParams()Ljava/util/Map;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    goto :goto_18

    .line 721
    :cond_28
    move-object v0, v8

    .line 722
    :goto_18
    invoke-virtual {v4, v0}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v3, Lru/yandex/video/m3/ott/data/net/impl/VhManifestApi$getManifest$1$invoke$lambda$8$$inlined$from$1;

    .line 727
    .line 728
    invoke-direct {v3}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4, v0, v3}, Lw5f;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$Licenses;

    .line 743
    .line 744
    if-eqz v0, :cond_29

    .line 745
    .line 746
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Licenses;->getLicenses()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto :goto_19

    .line 751
    :cond_29
    move-object v0, v8

    .line 752
    :goto_19
    if-eqz v0, :cond_2c

    .line 753
    .line 754
    check-cast v0, Ljava/lang/Iterable;

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_2b

    .line 765
    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    move-object v4, v3

    .line 771
    check-cast v4, Lru/yandex/video/m3/ott/data/dto/Vh$License;

    .line 772
    .line 773
    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/Vh$License;->getActive()Ljava/lang/Boolean;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 778
    .line 779
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-nez v6, :cond_2a

    .line 784
    .line 785
    invoke-virtual {v4}, Lru/yandex/video/m3/ott/data/dto/Vh$License;->getPrimary()Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_2a

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_2b
    move-object v3, v8

    .line 797
    :goto_1a
    check-cast v3, Lru/yandex/video/m3/ott/data/dto/Vh$License;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :cond_2c
    move-object v3, v8

    .line 801
    :goto_1b
    if-nez v3, :cond_2e

    .line 802
    .line 803
    if-eqz v10, :cond_2d

    .line 804
    .line 805
    invoke-virtual {v5}, Li6o;->close()V

    .line 806
    .line 807
    .line 808
    return-object v10

    .line 809
    :cond_2d
    :try_start_3
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 810
    .line 811
    new-instance v9, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 812
    .line 813
    iget v10, v5, Li6o;->d:I

    .line 814
    .line 815
    iget-object v3, v7, Ly2o;->a:Lc9e;

    .line 816
    .line 817
    iget-object v11, v3, Lc9e;->i:Ljava/lang/String;

    .line 818
    .line 819
    const/16 v14, 0xc

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    const/4 v12, 0x0

    .line 823
    const/4 v13, 0x0

    .line 824
    invoke-direct/range {v9 .. v15}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v0, v9, v8, v2, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :cond_2e
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;

    .line 832
    .line 833
    new-instance v8, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 834
    .line 835
    iget v9, v5, Li6o;->d:I

    .line 836
    .line 837
    iget-object v2, v7, Ly2o;->a:Lc9e;

    .line 838
    .line 839
    iget-object v10, v2, Lc9e;->i:Ljava/lang/String;

    .line 840
    .line 841
    const/16 v13, 0xc

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    invoke-direct/range {v8 .. v14}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 847
    .line 848
    .line 849
    const-string v2, "Primary license is not active"

    .line 850
    .line 851
    invoke-direct {v0, v8, v2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SubscriptionNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :goto_1c
    new-instance v3, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 856
    .line 857
    new-instance v4, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;

    .line 858
    .line 859
    iget-object v7, v7, Ly2o;->a:Lc9e;

    .line 860
    .line 861
    iget-object v7, v7, Lc9e;->i:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-direct {v4, v6, v7, v0, v8}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError$GenericError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-direct {v3, v4, v0}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 886
    :goto_1d
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 887
    :catchall_1
    move-exception v0

    .line 888
    invoke-static {v5, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    throw v0

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
