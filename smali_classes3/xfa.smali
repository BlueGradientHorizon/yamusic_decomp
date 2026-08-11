.class public final Lxfa;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lxfa;->r:I

    iput-object p2, p0, Lxfa;->t:Ljava/lang/Object;

    iput-object p3, p0, Lxfa;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lr6b;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lxfa;->r:I

    .line 4
    .line 5
    iput-object p1, p0, Lxfa;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lxfa;->t:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxfa;->r:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lhdw;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljdg;

    .line 21
    .line 22
    iget-object v3, v2, Ljdg;->a:Lvec;

    .line 23
    .line 24
    iget-object v2, v2, Ljdg;->h:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "onAttachToView"

    .line 27
    .line 28
    const-string v6, "Postponed attach view"

    .line 29
    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4, v6, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lhpr;

    .line 38
    .line 39
    invoke-interface {v0}, Lhdw;->J()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldbl;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lhpr;->d(Ldbl;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Lj3l;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljdg;

    .line 61
    .line 62
    iget-object v2, v2, Ljdg;->y:Ljava/lang/Long;

    .line 63
    .line 64
    iput-object v2, v0, Lj3l;->b:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 69
    .line 70
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v0, Lj3l;->c:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Lffr;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v0, Lj3l;->d:Lru/yandex/video/m3/data/AdParameters;

    .line 84
    .line 85
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v0, Lj3l;->e:Lru/yandex/video/m3/data/PlayerAnalyticsData;

    .line 90
    .line 91
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lj3l;->f:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lj3l;->g:Ljava/lang/Boolean;

    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lfvk;

    .line 117
    .line 118
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/util/List;

    .line 121
    .line 122
    iget-object v3, v1, Lxfa;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lr6b;

    .line 125
    .line 126
    iget-object v3, v3, Lr6b;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-static {v2, v3}, Lot0;->F(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_0
    if-ge v5, v3, :cond_1

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lkotlin/Pair;

    .line 147
    .line 148
    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lgvk;

    .line 151
    .line 152
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    if-eqz v4, :cond_0

    .line 157
    .line 158
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lere;

    .line 163
    .line 164
    iget-wide v7, v4, Lere;->a:J

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_0
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    :goto_1
    invoke-static {v0, v6, v7, v8}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_2
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lub8;

    .line 181
    .line 182
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lywf;

    .line 185
    .line 186
    iget-object v2, v0, Lywf;->c:Lhsi;

    .line 187
    .line 188
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lhsi;->j(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lmf0;

    .line 194
    .line 195
    const/4 v4, 0x6

    .line 196
    invoke-direct {v2, v4, v0, v3}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_3
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Ljava/util/Map;

    .line 203
    .line 204
    new-instance v2, Lywf;

    .line 205
    .line 206
    iget-object v3, v1, Lxfa;->t:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Ldro;

    .line 209
    .line 210
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lbro;

    .line 213
    .line 214
    invoke-direct {v2, v3, v0, v4}, Lywf;-><init>(Ldro;Ljava/util/Map;Lbro;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_4
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lfb8;

    .line 229
    .line 230
    iget-object v2, v0, Lfb8;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lenn;

    .line 233
    .line 234
    iget v3, v2, Lenn;->f:I

    .line 235
    .line 236
    invoke-virtual {v2, v7, v3}, Lenn;->g(II)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    invoke-virtual {v0, v5, v11}, Lfb8;->a(II)J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    iget-object v0, v1, Lxfa;->s:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v6, v0

    .line 247
    check-cast v6, Lqtf;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    iget v12, v6, Lqtf;->c:I

    .line 251
    .line 252
    invoke-virtual/range {v6 .. v12}, Lqtf;->b(IJIII)Lvtf;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_5
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lenn;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lenn;->c(I)Liu7;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v2, v0, Liu7;->a:I

    .line 274
    .line 275
    new-instance v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v0, v0, Liu7;->b:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v1, Lxfa;->s:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Lfb8;

    .line 289
    .line 290
    move-object v7, v0

    .line 291
    check-cast v7, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    move v8, v5

    .line 298
    :goto_2
    if-ge v5, v7, :cond_2

    .line 299
    .line 300
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lerd;

    .line 305
    .line 306
    iget-wide v9, v9, Lerd;->a:J

    .line 307
    .line 308
    long-to-int v9, v9

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v6, v8, v9}, Lfb8;->a(II)J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    new-instance v13, Lhb6;

    .line 318
    .line 319
    invoke-direct {v13, v11, v12}, Lhb6;-><init>(J)V

    .line 320
    .line 321
    .line 322
    new-instance v11, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v11, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    add-int/2addr v2, v4

    .line 331
    add-int/2addr v8, v9

    .line 332
    add-int/lit8 v5, v5, 0x1

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_2
    return-object v3

    .line 336
    :pswitch_6
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Ljava/lang/Throwable;

    .line 339
    .line 340
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lp3j;

    .line 343
    .line 344
    iget-object v2, v0, Lp3j;->c:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Lwu3;

    .line 349
    .line 350
    monitor-enter v2

    .line 351
    :try_start_0
    iget-object v0, v0, Lp3j;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    .line 357
    .line 358
    monitor-exit v2

    .line 359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v0

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    monitor-exit v2

    .line 364
    throw v0

    .line 365
    :pswitch_7
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Lnea;

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_8
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lywe;

    .line 405
    .line 406
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v2, v0}, Lywe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_9
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lnea;

    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v4, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_a
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lnea;

    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v4, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_b
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lnea;

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v4, Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_c
    move-object/from16 v0, p1

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v2, Lnea;

    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, Ljava/util/List;

    .line 525
    .line 526
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_d
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lub8;

    .line 538
    .line 539
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lele;

    .line 542
    .line 543
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v3, Ldle;

    .line 546
    .line 547
    iget-object v4, v0, Lele;->a:Lrsi;

    .line 548
    .line 549
    invoke-virtual {v4, v3}, Lrsi;->d(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Lele;->b:Lt9k;

    .line 553
    .line 554
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v4, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Lmf0;

    .line 560
    .line 561
    invoke-direct {v4, v2, v0, v3}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v4

    .line 565
    :pswitch_e
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Lkotlin/text/MatchResult;

    .line 568
    .line 569
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lhtn;

    .line 572
    .line 573
    iget v3, v2, Lhtn;->a:I

    .line 574
    .line 575
    const/4 v5, -0x1

    .line 576
    if-ne v3, v5, :cond_3

    .line 577
    .line 578
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget v3, v3, Lkotlin/ranges/a;->a:I

    .line 583
    .line 584
    iput v3, v2, Lhtn;->a:I

    .line 585
    .line 586
    :cond_3
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lhtn;

    .line 589
    .line 590
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 595
    .line 596
    add-int/2addr v0, v4

    .line 597
    iput v0, v2, Lhtn;->a:I

    .line 598
    .line 599
    const-string v0, ""

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_f
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v4, Ljava/util/List;

    .line 621
    .line 622
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_10
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 634
    .line 635
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_4

    .line 640
    .line 641
    iget-object v0, v1, Lxfa;->s:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lxj3;

    .line 644
    .line 645
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 646
    .line 647
    invoke-interface {v0, v2}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_11
    move-object/from16 v10, p1

    .line 654
    .line 655
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 656
    .line 657
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lsqc;

    .line 660
    .line 661
    iget-object v2, v0, Lsqc;->d:Lxqc;

    .line 662
    .line 663
    iget-object v6, v1, Lxfa;->s:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v8, v6

    .line 666
    check-cast v8, Ljgt;

    .line 667
    .line 668
    iget-object v11, v0, Lsqc;->a:Lvg0;

    .line 669
    .line 670
    iget-object v0, v0, Lsqc;->f:Lqna;

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget-object v6, v8, Ljgt;->a:Lrqc;

    .line 676
    .line 677
    instance-of v7, v6, Lwqc;

    .line 678
    .line 679
    if-nez v7, :cond_5

    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    goto/16 :goto_1e

    .line 683
    .line 684
    :cond_5
    check-cast v6, Lwqc;

    .line 685
    .line 686
    iget-object v6, v6, Lwqc;->f:Ljava/util/List;

    .line 687
    .line 688
    iget-object v7, v8, Ljgt;->b:Lurc;

    .line 689
    .line 690
    iget v9, v8, Ljgt;->c:I

    .line 691
    .line 692
    new-instance v12, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 699
    .line 700
    .line 701
    move-object v13, v6

    .line 702
    check-cast v13, Ljava/util/Collection;

    .line 703
    .line 704
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    move v15, v5

    .line 709
    :goto_3
    if-ge v15, v14, :cond_7

    .line 710
    .line 711
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    move-object v3, v4

    .line 716
    check-cast v3, Ln5o;

    .line 717
    .line 718
    iget-object v5, v3, Ln5o;->b:Lurc;

    .line 719
    .line 720
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_6

    .line 725
    .line 726
    iget v3, v3, Ln5o;->c:I

    .line 727
    .line 728
    if-ne v3, v9, :cond_6

    .line 729
    .line 730
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 734
    .line 735
    const/4 v4, 0x1

    .line 736
    const/4 v5, 0x0

    .line 737
    goto :goto_3

    .line 738
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_8

    .line 743
    .line 744
    goto/16 :goto_16

    .line 745
    .line 746
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    const/4 v5, 0x0

    .line 760
    :goto_4
    if-ge v5, v4, :cond_a

    .line 761
    .line 762
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    move-object v13, v12

    .line 767
    check-cast v13, Ln5o;

    .line 768
    .line 769
    iget v13, v13, Ln5o;->c:I

    .line 770
    .line 771
    if-ne v13, v9, :cond_9

    .line 772
    .line 773
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 777
    .line 778
    goto :goto_4

    .line 779
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-eqz v4, :cond_b

    .line 784
    .line 785
    goto :goto_5

    .line 786
    :cond_b
    move-object v6, v3

    .line 787
    :goto_5
    check-cast v6, Ljava/util/List;

    .line 788
    .line 789
    sget-object v3, Lurc;->e:Lurc;

    .line 790
    .line 791
    invoke-virtual {v7, v3}, Lurc;->a(Lurc;)I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    iget v4, v7, Lurc;->a:I

    .line 796
    .line 797
    if-gez v3, :cond_14

    .line 798
    .line 799
    move-object v3, v6

    .line 800
    check-cast v3, Ljava/util/Collection;

    .line 801
    .line 802
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    const/4 v7, 0x0

    .line 807
    const/4 v9, 0x0

    .line 808
    const/4 v12, 0x0

    .line 809
    :goto_6
    if-ge v12, v5, :cond_11

    .line 810
    .line 811
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    check-cast v13, Ln5o;

    .line 816
    .line 817
    iget-object v13, v13, Ln5o;->b:Lurc;

    .line 818
    .line 819
    iget v14, v13, Lurc;->a:I

    .line 820
    .line 821
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    if-gez v15, :cond_d

    .line 826
    .line 827
    if-eqz v7, :cond_c

    .line 828
    .line 829
    iget v15, v7, Lurc;->a:I

    .line 830
    .line 831
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 832
    .line 833
    .line 834
    move-result v14

    .line 835
    if-lez v14, :cond_f

    .line 836
    .line 837
    :cond_c
    move-object v7, v13

    .line 838
    goto :goto_7

    .line 839
    :cond_d
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 840
    .line 841
    .line 842
    move-result v15

    .line 843
    if-lez v15, :cond_10

    .line 844
    .line 845
    if-eqz v9, :cond_e

    .line 846
    .line 847
    iget v15, v9, Lurc;->a:I

    .line 848
    .line 849
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 850
    .line 851
    .line 852
    move-result v14

    .line 853
    if-gez v14, :cond_f

    .line 854
    .line 855
    :cond_e
    move-object v9, v13

    .line 856
    :cond_f
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 857
    .line 858
    goto :goto_6

    .line 859
    :cond_10
    move-object v7, v13

    .line 860
    move-object v9, v7

    .line 861
    :cond_11
    if-nez v7, :cond_12

    .line 862
    .line 863
    move-object v7, v9

    .line 864
    :cond_12
    new-instance v12, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    const/4 v4, 0x0

    .line 878
    :goto_8
    if-ge v4, v3, :cond_31

    .line 879
    .line 880
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    move-object v9, v5

    .line 885
    check-cast v9, Ln5o;

    .line 886
    .line 887
    iget-object v9, v9, Ln5o;->b:Lurc;

    .line 888
    .line 889
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    if-eqz v9, :cond_13

    .line 894
    .line 895
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 899
    .line 900
    goto :goto_8

    .line 901
    :cond_14
    sget-object v3, Lurc;->f:Lurc;

    .line 902
    .line 903
    invoke-virtual {v7, v3}, Lurc;->a(Lurc;)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-lez v5, :cond_1d

    .line 908
    .line 909
    move-object v3, v6

    .line 910
    check-cast v3, Ljava/util/Collection;

    .line 911
    .line 912
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    const/4 v7, 0x0

    .line 917
    const/4 v9, 0x0

    .line 918
    const/4 v12, 0x0

    .line 919
    :goto_9
    if-ge v12, v5, :cond_1a

    .line 920
    .line 921
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    check-cast v13, Ln5o;

    .line 926
    .line 927
    iget-object v13, v13, Ln5o;->b:Lurc;

    .line 928
    .line 929
    iget v14, v13, Lurc;->a:I

    .line 930
    .line 931
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 932
    .line 933
    .line 934
    move-result v15

    .line 935
    if-gez v15, :cond_16

    .line 936
    .line 937
    if-eqz v7, :cond_15

    .line 938
    .line 939
    iget v15, v7, Lurc;->a:I

    .line 940
    .line 941
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 942
    .line 943
    .line 944
    move-result v14

    .line 945
    if-lez v14, :cond_18

    .line 946
    .line 947
    :cond_15
    move-object v7, v13

    .line 948
    goto :goto_a

    .line 949
    :cond_16
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 950
    .line 951
    .line 952
    move-result v15

    .line 953
    if-lez v15, :cond_19

    .line 954
    .line 955
    if-eqz v9, :cond_17

    .line 956
    .line 957
    iget v15, v9, Lurc;->a:I

    .line 958
    .line 959
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    if-gez v14, :cond_18

    .line 964
    .line 965
    :cond_17
    move-object v9, v13

    .line 966
    :cond_18
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_19
    move-object v7, v13

    .line 970
    move-object v9, v7

    .line 971
    :cond_1a
    if-nez v9, :cond_1b

    .line 972
    .line 973
    goto :goto_b

    .line 974
    :cond_1b
    move-object v7, v9

    .line 975
    :goto_b
    new-instance v12, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    const/4 v4, 0x0

    .line 989
    :goto_c
    if-ge v4, v3, :cond_31

    .line 990
    .line 991
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    move-object v9, v5

    .line 996
    check-cast v9, Ln5o;

    .line 997
    .line 998
    iget-object v9, v9, Ln5o;->b:Lurc;

    .line 999
    .line 1000
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-eqz v9, :cond_1c

    .line 1005
    .line 1006
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 1010
    .line 1011
    goto :goto_c

    .line 1012
    :cond_1d
    move-object v5, v6

    .line 1013
    check-cast v5, Ljava/util/Collection;

    .line 1014
    .line 1015
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v7

    .line 1019
    const/4 v9, 0x0

    .line 1020
    const/4 v12, 0x0

    .line 1021
    const/4 v13, 0x0

    .line 1022
    :goto_d
    if-ge v13, v7, :cond_24

    .line 1023
    .line 1024
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v14

    .line 1028
    check-cast v14, Ln5o;

    .line 1029
    .line 1030
    iget-object v14, v14, Ln5o;->b:Lurc;

    .line 1031
    .line 1032
    iget v15, v14, Lurc;->a:I

    .line 1033
    .line 1034
    move-object/from16 p1, v5

    .line 1035
    .line 1036
    iget v5, v3, Lurc;->a:I

    .line 1037
    .line 1038
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-lez v5, :cond_1e

    .line 1043
    .line 1044
    goto :goto_e

    .line 1045
    :cond_1e
    iget v5, v14, Lurc;->a:I

    .line 1046
    .line 1047
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    if-gez v15, :cond_20

    .line 1052
    .line 1053
    if-eqz v9, :cond_1f

    .line 1054
    .line 1055
    iget v15, v9, Lurc;->a:I

    .line 1056
    .line 1057
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    if-lez v5, :cond_22

    .line 1062
    .line 1063
    :cond_1f
    move-object v9, v14

    .line 1064
    goto :goto_e

    .line 1065
    :cond_20
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1066
    .line 1067
    .line 1068
    move-result v15

    .line 1069
    if-lez v15, :cond_23

    .line 1070
    .line 1071
    if-eqz v12, :cond_21

    .line 1072
    .line 1073
    iget v15, v12, Lurc;->a:I

    .line 1074
    .line 1075
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-gez v5, :cond_22

    .line 1080
    .line 1081
    :cond_21
    move-object v12, v14

    .line 1082
    :cond_22
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 1083
    .line 1084
    move-object/from16 v5, p1

    .line 1085
    .line 1086
    goto :goto_d

    .line 1087
    :cond_23
    move-object v9, v14

    .line 1088
    move-object v12, v9

    .line 1089
    goto :goto_f

    .line 1090
    :cond_24
    move-object/from16 p1, v5

    .line 1091
    .line 1092
    :goto_f
    if-nez v12, :cond_25

    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_25
    move-object v9, v12

    .line 1096
    :goto_10
    new-instance v12, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    const/4 v5, 0x0

    .line 1110
    :goto_11
    if-ge v5, v3, :cond_27

    .line 1111
    .line 1112
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    move-object v13, v7

    .line 1117
    check-cast v13, Ln5o;

    .line 1118
    .line 1119
    iget-object v13, v13, Ln5o;->b:Lurc;

    .line 1120
    .line 1121
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v13

    .line 1125
    if-eqz v13, :cond_26

    .line 1126
    .line 1127
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1131
    .line 1132
    goto :goto_11

    .line 1133
    :cond_27
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_31

    .line 1138
    .line 1139
    sget-object v3, Lurc;->f:Lurc;

    .line 1140
    .line 1141
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    const/4 v7, 0x0

    .line 1146
    const/4 v9, 0x0

    .line 1147
    const/4 v12, 0x0

    .line 1148
    :goto_12
    if-ge v12, v5, :cond_2e

    .line 1149
    .line 1150
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    check-cast v13, Ln5o;

    .line 1155
    .line 1156
    iget-object v13, v13, Ln5o;->b:Lurc;

    .line 1157
    .line 1158
    if-eqz v3, :cond_28

    .line 1159
    .line 1160
    iget v14, v13, Lurc;->a:I

    .line 1161
    .line 1162
    iget v15, v3, Lurc;->a:I

    .line 1163
    .line 1164
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1165
    .line 1166
    .line 1167
    move-result v14

    .line 1168
    if-gez v14, :cond_28

    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_28
    iget v14, v13, Lurc;->a:I

    .line 1172
    .line 1173
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1174
    .line 1175
    .line 1176
    move-result v15

    .line 1177
    if-gez v15, :cond_2a

    .line 1178
    .line 1179
    if-eqz v7, :cond_29

    .line 1180
    .line 1181
    iget v15, v7, Lurc;->a:I

    .line 1182
    .line 1183
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1184
    .line 1185
    .line 1186
    move-result v14

    .line 1187
    if-lez v14, :cond_2c

    .line 1188
    .line 1189
    :cond_29
    move-object v7, v13

    .line 1190
    goto :goto_13

    .line 1191
    :cond_2a
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1192
    .line 1193
    .line 1194
    move-result v15

    .line 1195
    if-lez v15, :cond_2d

    .line 1196
    .line 1197
    if-eqz v9, :cond_2b

    .line 1198
    .line 1199
    iget v15, v9, Lurc;->a:I

    .line 1200
    .line 1201
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 1202
    .line 1203
    .line 1204
    move-result v14

    .line 1205
    if-gez v14, :cond_2c

    .line 1206
    .line 1207
    :cond_2b
    move-object v9, v13

    .line 1208
    :cond_2c
    :goto_13
    add-int/lit8 v12, v12, 0x1

    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :cond_2d
    move-object v7, v13

    .line 1212
    move-object v9, v7

    .line 1213
    :cond_2e
    if-nez v9, :cond_2f

    .line 1214
    .line 1215
    goto :goto_14

    .line 1216
    :cond_2f
    move-object v7, v9

    .line 1217
    :goto_14
    new-instance v12, Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    const/4 v4, 0x0

    .line 1231
    :goto_15
    if-ge v4, v3, :cond_31

    .line 1232
    .line 1233
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    move-object v9, v5

    .line 1238
    check-cast v9, Ln5o;

    .line 1239
    .line 1240
    iget-object v9, v9, Ln5o;->b:Lurc;

    .line 1241
    .line 1242
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v9

    .line 1246
    if-eqz v9, :cond_30

    .line 1247
    .line 1248
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :cond_31
    :goto_16
    iget-object v3, v2, Lxqc;->a:Lbvh;

    .line 1255
    .line 1256
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-lez v4, :cond_38

    .line 1261
    .line 1262
    const/4 v4, 0x0

    .line 1263
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    check-cast v4, Ln5o;

    .line 1268
    .line 1269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget-object v5, v3, Lbvh;->d:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v5, Le8l;

    .line 1275
    .line 1276
    monitor-enter v5

    .line 1277
    :try_start_1
    new-instance v6, Lrt1;

    .line 1278
    .line 1279
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-direct {v6, v4}, Lrt1;-><init>(Ln5o;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v7, v3, Lbvh;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v7, Lj2h;

    .line 1288
    .line 1289
    invoke-virtual {v7, v6}, Lj2h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    check-cast v7, Lqt1;

    .line 1294
    .line 1295
    if-nez v7, :cond_32

    .line 1296
    .line 1297
    iget-object v7, v3, Lbvh;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v7, Lgsi;

    .line 1300
    .line 1301
    invoke-virtual {v7, v6}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    move-object v7, v6

    .line 1306
    check-cast v7, Lqt1;

    .line 1307
    .line 1308
    goto :goto_17

    .line 1309
    :catchall_1
    move-exception v0

    .line 1310
    goto/16 :goto_1c

    .line 1311
    .line 1312
    :cond_32
    :goto_17
    if-eqz v7, :cond_33

    .line 1313
    .line 1314
    iget-object v3, v7, Lqt1;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1315
    .line 1316
    monitor-exit v5

    .line 1317
    goto :goto_1a

    .line 1318
    :cond_33
    monitor-exit v5

    .line 1319
    :try_start_2
    iget-object v5, v11, Lvg0;->a:Landroid/content/Context;

    .line 1320
    .line 1321
    instance-of v6, v4, Ln5o;

    .line 1322
    .line 1323
    if-eqz v6, :cond_35

    .line 1324
    .line 1325
    iget v6, v4, Ln5o;->a:I

    .line 1326
    .line 1327
    invoke-static {v5, v6}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iget-object v7, v4, Ln5o;->d:Lsrc;

    .line 1335
    .line 1336
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1337
    .line 1338
    const/16 v12, 0x1a

    .line 1339
    .line 1340
    if-lt v9, v12, :cond_34

    .line 1341
    .line 1342
    invoke-static {v6, v7, v5}, Ldgt;->a(Landroid/graphics/Typeface;Lsrc;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1346
    goto :goto_18

    .line 1347
    :cond_34
    move-object v5, v6

    .line 1348
    goto :goto_18

    .line 1349
    :cond_35
    const/4 v5, 0x0

    .line 1350
    goto :goto_18

    .line 1351
    :catch_0
    invoke-virtual {v0, v8}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    new-instance v6, Lrt1;

    .line 1359
    .line 1360
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-direct {v6, v4}, Lrt1;-><init>(Ln5o;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v7, v3, Lbvh;->d:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v7, Le8l;

    .line 1369
    .line 1370
    monitor-enter v7

    .line 1371
    if-nez v5, :cond_36

    .line 1372
    .line 1373
    :try_start_3
    iget-object v3, v3, Lbvh;->c:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v3, Lgsi;

    .line 1376
    .line 1377
    new-instance v9, Lqt1;

    .line 1378
    .line 1379
    const/4 v12, 0x0

    .line 1380
    invoke-direct {v9, v12}, Lqt1;-><init>(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v6, v9}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_19

    .line 1387
    :catchall_2
    move-exception v0

    .line 1388
    goto :goto_1b

    .line 1389
    :cond_36
    iget-object v3, v3, Lbvh;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v3, Lj2h;

    .line 1392
    .line 1393
    new-instance v9, Lqt1;

    .line 1394
    .line 1395
    invoke-direct {v9, v5}, Lqt1;-><init>(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v6, v9}, Lj2h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1399
    .line 1400
    .line 1401
    :goto_19
    monitor-exit v7

    .line 1402
    move-object v3, v5

    .line 1403
    :goto_1a
    if-nez v3, :cond_37

    .line 1404
    .line 1405
    invoke-virtual {v0, v8}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    :cond_37
    iget v0, v8, Ljgt;->d:I

    .line 1410
    .line 1411
    iget-object v5, v8, Ljgt;->b:Lurc;

    .line 1412
    .line 1413
    iget v6, v8, Ljgt;->c:I

    .line 1414
    .line 1415
    invoke-static {v0, v3, v4, v5, v6}, Lqd;->D(ILjava/lang/Object;Ln5o;Lurc;I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    new-instance v3, Lkotlin/Pair;

    .line 1420
    .line 1421
    const/4 v12, 0x0

    .line 1422
    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_1d

    .line 1426
    :goto_1b
    monitor-exit v7

    .line 1427
    throw v0

    .line 1428
    :goto_1c
    monitor-exit v5

    .line 1429
    throw v0

    .line 1430
    :cond_38
    invoke-virtual {v0, v8}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    new-instance v3, Lkotlin/Pair;

    .line 1435
    .line 1436
    const/4 v12, 0x0

    .line 1437
    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_1d
    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1441
    .line 1442
    move-object v6, v0

    .line 1443
    check-cast v6, Ljava/util/List;

    .line 1444
    .line 1445
    iget-object v7, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1446
    .line 1447
    if-nez v6, :cond_39

    .line 1448
    .line 1449
    new-instance v0, Llgt;

    .line 1450
    .line 1451
    const/4 v3, 0x1

    .line 1452
    invoke-direct {v0, v7, v3}, Llgt;-><init>(Ljava/lang/Object;Z)V

    .line 1453
    .line 1454
    .line 1455
    move-object v12, v0

    .line 1456
    goto :goto_1e

    .line 1457
    :cond_39
    const/4 v3, 0x1

    .line 1458
    new-instance v5, Llr1;

    .line 1459
    .line 1460
    iget-object v9, v2, Lxqc;->a:Lbvh;

    .line 1461
    .line 1462
    invoke-direct/range {v5 .. v11}, Llr1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljgt;Lbvh;Lkotlin/jvm/functions/Function1;Lvg0;)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v0, v2, Lxqc;->b:Lug6;

    .line 1466
    .line 1467
    sget-object v2, Lqn6;->d:Lqn6;

    .line 1468
    .line 1469
    new-instance v4, Lh78;

    .line 1470
    .line 1471
    const/16 v6, 0x13

    .line 1472
    .line 1473
    const/4 v12, 0x0

    .line 1474
    invoke-direct {v4, v5, v12, v6}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v0, v12, v2, v4, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1478
    .line 1479
    .line 1480
    new-instance v12, Lkgt;

    .line 1481
    .line 1482
    invoke-direct {v12, v5}, Lkgt;-><init>(Llr1;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_1e
    if-nez v12, :cond_3e

    .line 1486
    .line 1487
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lsqc;

    .line 1490
    .line 1491
    iget-object v0, v0, Lsqc;->e:Lw4a;

    .line 1492
    .line 1493
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Ljgt;

    .line 1496
    .line 1497
    iget-object v0, v0, Lw4a;->a:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Ljxk;

    .line 1500
    .line 1501
    iget-object v3, v2, Ljgt;->a:Lrqc;

    .line 1502
    .line 1503
    iget v4, v2, Ljgt;->c:I

    .line 1504
    .line 1505
    iget-object v2, v2, Ljgt;->b:Lurc;

    .line 1506
    .line 1507
    if-nez v3, :cond_3a

    .line 1508
    .line 1509
    const/4 v5, 0x1

    .line 1510
    goto :goto_1f

    .line 1511
    :cond_3a
    instance-of v5, v3, Ltn7;

    .line 1512
    .line 1513
    :goto_1f
    if-eqz v5, :cond_3b

    .line 1514
    .line 1515
    invoke-interface {v0, v2, v4}, Ljxk;->b(Lurc;I)Landroid/graphics/Typeface;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    goto :goto_20

    .line 1520
    :cond_3b
    instance-of v5, v3, Lm6d;

    .line 1521
    .line 1522
    if-eqz v5, :cond_3c

    .line 1523
    .line 1524
    check-cast v3, Lm6d;

    .line 1525
    .line 1526
    invoke-interface {v0, v3, v2, v4}, Ljxk;->d(Lm6d;Lurc;I)Landroid/graphics/Typeface;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    goto :goto_20

    .line 1531
    :cond_3c
    instance-of v0, v3, Lphg;

    .line 1532
    .line 1533
    if-eqz v0, :cond_3d

    .line 1534
    .line 1535
    check-cast v3, Lphg;

    .line 1536
    .line 1537
    iget-object v0, v3, Lphg;->f:Lky6;

    .line 1538
    .line 1539
    iget-object v0, v0, Lky6;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v0, Landroid/graphics/Typeface;

    .line 1542
    .line 1543
    :goto_20
    new-instance v12, Llgt;

    .line 1544
    .line 1545
    const/4 v3, 0x1

    .line 1546
    invoke-direct {v12, v0, v3}, Llgt;-><init>(Ljava/lang/Object;Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_21

    .line 1550
    :cond_3d
    const/4 v12, 0x0

    .line 1551
    :goto_21
    if-eqz v12, :cond_3f

    .line 1552
    .line 1553
    :cond_3e
    move-object v3, v12

    .line 1554
    goto :goto_22

    .line 1555
    :cond_3f
    const-string v0, "Could not load font"

    .line 1556
    .line 1557
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    const/4 v3, 0x0

    .line 1561
    :goto_22
    return-object v3

    .line 1562
    :pswitch_12
    move-object/from16 v0, p1

    .line 1563
    .line 1564
    check-cast v0, Ljava/lang/Throwable;

    .line 1565
    .line 1566
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Lhri;

    .line 1569
    .line 1570
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v2, Lbte;

    .line 1573
    .line 1574
    invoke-virtual {v0, v2}, Lhri;->b(Lbte;)V

    .line 1575
    .line 1576
    .line 1577
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :pswitch_13
    move-object/from16 v0, p1

    .line 1581
    .line 1582
    check-cast v0, Ljava/lang/Boolean;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    iget-object v3, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v3, Lwbc;

    .line 1591
    .line 1592
    if-nez v0, :cond_40

    .line 1593
    .line 1594
    new-instance v0, Liic;

    .line 1595
    .line 1596
    new-instance v2, Ljava/util/ArrayList;

    .line 1597
    .line 1598
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1602
    .line 1603
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    invoke-direct {v0, v2, v3}, Liic;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    goto :goto_23

    .line 1614
    :cond_40
    iget-object v0, v3, Lwbc;->a:Lxmd;

    .line 1615
    .line 1616
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v4, Ljava/lang/String;

    .line 1619
    .line 1620
    sget-object v5, Lw7b;->a:Lw7b;

    .line 1621
    .line 1622
    iget-object v0, v0, Lxmd;->b:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Lxy6;

    .line 1625
    .line 1626
    new-instance v6, Llsl;

    .line 1627
    .line 1628
    const/4 v7, 0x4

    .line 1629
    invoke-direct {v6, v7, v5}, Llsl;-><init>(ILjava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v5, v0, Lxy6;->c:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v5, Lfh3;

    .line 1635
    .line 1636
    iget-object v7, v0, Lxy6;->d:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v7, Lfh3;

    .line 1639
    .line 1640
    new-instance v8, Lrt6;

    .line 1641
    .line 1642
    invoke-direct {v8, v0, v4, v6}, Lrt6;-><init>(Lxy6;Ljava/lang/String;Llsl;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v5, v7, v8}, Llmd;->o(Lfh3;Lfh3;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    new-instance v4, Lvbc;

    .line 1650
    .line 1651
    const/4 v5, 0x2

    .line 1652
    invoke-direct {v4, v3, v5}, Lvbc;-><init>(Lwbc;I)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v12, 0x0

    .line 1656
    invoke-static {v0, v4, v12, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    sget-object v3, Lqib;->x:Lqib;

    .line 1661
    .line 1662
    invoke-static {v0, v3, v12, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    :goto_23
    return-object v0

    .line 1667
    :pswitch_14
    move-object/from16 v0, p1

    .line 1668
    .line 1669
    check-cast v0, Lkotlin/Unit;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Lubc;

    .line 1677
    .line 1678
    iget-object v2, v0, Lubc;->a:Lxmd;

    .line 1679
    .line 1680
    iget-object v0, v0, Lubc;->b:Ljf3;

    .line 1681
    .line 1682
    iget-object v0, v0, Ljf3;->b:Ljava/lang/Object;

    .line 1683
    .line 1684
    move-object v5, v0

    .line 1685
    check-cast v5, Ljava/lang/String;

    .line 1686
    .line 1687
    iget-object v0, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1688
    .line 1689
    move-object v6, v0

    .line 1690
    check-cast v6, Ljava/lang/String;

    .line 1691
    .line 1692
    sget-object v0, Lw7b;->a:Lw7b;

    .line 1693
    .line 1694
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    iget-object v0, v2, Lxmd;->b:Ljava/lang/Object;

    .line 1698
    .line 1699
    move-object v4, v0

    .line 1700
    check-cast v4, Lxy6;

    .line 1701
    .line 1702
    new-instance v7, Lbnl;

    .line 1703
    .line 1704
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1705
    .line 1706
    .line 1707
    iget-object v0, v4, Lxy6;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Lfh3;

    .line 1710
    .line 1711
    iget-object v2, v4, Lxy6;->d:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v2, Lfh3;

    .line 1714
    .line 1715
    new-instance v3, Lnn7;

    .line 1716
    .line 1717
    const/4 v8, 0x1

    .line 1718
    invoke-direct/range {v3 .. v8}, Lnn7;-><init>(Lxy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v0, v2, v3}, Llmd;->o(Lfh3;Lfh3;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    return-object v0

    .line 1726
    :pswitch_15
    move-object/from16 v0, p1

    .line 1727
    .line 1728
    check-cast v0, Ljava/lang/Boolean;

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-eqz v0, :cond_41

    .line 1735
    .line 1736
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1737
    .line 1738
    invoke-static {v0}, Lyjf;->d(Ljava/lang/Object;)Lyvp;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    goto :goto_24

    .line 1743
    :cond_41
    iget-object v0, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Lxmd;

    .line 1746
    .line 1747
    iget-object v2, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v2, Ljava/lang/String;

    .line 1750
    .line 1751
    iget-object v0, v0, Lxmd;->b:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lxy6;

    .line 1754
    .line 1755
    new-instance v3, Lxop;

    .line 1756
    .line 1757
    const/16 v4, 0x1b

    .line 1758
    .line 1759
    invoke-direct {v3, v4}, Lxop;-><init>(I)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v4, v0, Lxy6;->c:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v4, Lfh3;

    .line 1765
    .line 1766
    iget-object v5, v0, Lxy6;->d:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v5, Lfh3;

    .line 1769
    .line 1770
    new-instance v6, Lds4;

    .line 1771
    .line 1772
    invoke-direct {v6, v0, v2, v3}, Lds4;-><init>(Lxy6;Ljava/lang/String;Lxop;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v4, v5, v6}, Llmd;->o(Lfh3;Lfh3;Lkotlin/jvm/functions/Function0;)Lnrp;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    :goto_24
    return-object v0

    .line 1780
    :pswitch_16
    move-object/from16 v0, p1

    .line 1781
    .line 1782
    check-cast v0, Ljava/lang/Number;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1785
    .line 1786
    .line 1787
    move-result v0

    .line 1788
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v2, Lmub;

    .line 1791
    .line 1792
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v3, Ljava/util/List;

    .line 1795
    .line 1796
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v2, v0}, Lmub;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    return-object v0

    .line 1805
    :pswitch_17
    move-object/from16 v0, p1

    .line 1806
    .line 1807
    check-cast v0, Lwtb;

    .line 1808
    .line 1809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v2, Lbfl;

    .line 1815
    .line 1816
    iget-object v3, v2, Lbfl;->f:Lgor;

    .line 1817
    .line 1818
    iput-object v3, v0, Lwtb;->o:Lgor;

    .line 1819
    .line 1820
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v3, Lis4;

    .line 1823
    .line 1824
    iput-object v3, v0, Lwtb;->p:Lis4;

    .line 1825
    .line 1826
    iget-object v3, v2, Lbfl;->j:Ljava/lang/String;

    .line 1827
    .line 1828
    iput-object v3, v0, Lwtb;->g:Ljava/lang/String;

    .line 1829
    .line 1830
    iget v3, v2, Lbfl;->k:I

    .line 1831
    .line 1832
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    iput-object v3, v0, Lwtb;->f:Ljava/lang/Integer;

    .line 1837
    .line 1838
    new-instance v4, Lur4;

    .line 1839
    .line 1840
    iget-boolean v5, v2, Lbfl;->l:Z

    .line 1841
    .line 1842
    iget v6, v2, Lbfl;->m:I

    .line 1843
    .line 1844
    iget-wide v7, v2, Lbfl;->n:J

    .line 1845
    .line 1846
    iget-boolean v9, v2, Lbfl;->r:Z

    .line 1847
    .line 1848
    invoke-direct/range {v4 .. v9}, Lur4;-><init>(ZIJZ)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v4, v0, Lwtb;->q:Lur4;

    .line 1852
    .line 1853
    iget-boolean v3, v2, Lbfl;->o:Z

    .line 1854
    .line 1855
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    iput-object v3, v0, Lwtb;->j:Ljava/lang/Boolean;

    .line 1860
    .line 1861
    iget-object v3, v2, Lbfl;->s:Ljava/util/List;

    .line 1862
    .line 1863
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    if-eqz v3, :cond_42

    .line 1870
    .line 1871
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1872
    .line 1873
    iput-object v3, v0, Lwtb;->b:Ljava/lang/Boolean;

    .line 1874
    .line 1875
    :cond_42
    iget-object v3, v2, Lbfl;->t:Ljava/lang/Boolean;

    .line 1876
    .line 1877
    if-eqz v3, :cond_43

    .line 1878
    .line 1879
    iput-object v3, v0, Lwtb;->k:Ljava/lang/Boolean;

    .line 1880
    .line 1881
    goto :goto_25

    .line 1882
    :cond_43
    const-string v3, "SK68Y"

    .line 1883
    .line 1884
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v3

    .line 1888
    if-eqz v3, :cond_44

    .line 1889
    .line 1890
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1891
    .line 1892
    iput-object v3, v0, Lwtb;->k:Ljava/lang/Boolean;

    .line 1893
    .line 1894
    :cond_44
    :goto_25
    iget-boolean v2, v2, Lbfl;->u:Z

    .line 1895
    .line 1896
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    iput-object v2, v0, Lwtb;->r:Ljava/lang/Boolean;

    .line 1901
    .line 1902
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1903
    .line 1904
    return-object v0

    .line 1905
    :pswitch_18
    move-object/from16 v0, p1

    .line 1906
    .line 1907
    check-cast v0, Ljava/lang/Number;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v2, Lnea;

    .line 1916
    .line 1917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v4, Ljava/util/ArrayList;

    .line 1924
    .line 1925
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    return-object v0

    .line 1934
    :pswitch_19
    move-object/from16 v0, p1

    .line 1935
    .line 1936
    check-cast v0, Lcoa;

    .line 1937
    .line 1938
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v2, Lfa0;

    .line 1941
    .line 1942
    iget-object v3, v1, Lxfa;->s:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v3, Lhqa;

    .line 1945
    .line 1946
    iget-wide v4, v0, Lcoa;->a:J

    .line 1947
    .line 1948
    iget-boolean v0, v3, Lhqa;->D:Z

    .line 1949
    .line 1950
    if-eqz v0, :cond_45

    .line 1951
    .line 1952
    const/high16 v0, -0x40800000    # -1.0f

    .line 1953
    .line 1954
    :goto_26
    invoke-static {v0, v4, v5}, Lypj;->i(FJ)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v4

    .line 1958
    goto :goto_27

    .line 1959
    :cond_45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1960
    .line 1961
    goto :goto_26

    .line 1962
    :goto_27
    iget-object v0, v3, Lhqa;->z:Lwzj;

    .line 1963
    .line 1964
    sget-object v3, Lfqa;->a:Lis3;

    .line 1965
    .line 1966
    sget-object v3, Lwzj;->a:Lwzj;

    .line 1967
    .line 1968
    if-ne v0, v3, :cond_46

    .line 1969
    .line 1970
    const-wide v6, 0xffffffffL

    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    and-long v3, v4, v6

    .line 1976
    .line 1977
    :goto_28
    long-to-int v0, v3

    .line 1978
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    goto :goto_29

    .line 1983
    :cond_46
    const/16 v0, 0x20

    .line 1984
    .line 1985
    shr-long v3, v4, v0

    .line 1986
    .line 1987
    goto :goto_28

    .line 1988
    :goto_29
    invoke-virtual {v2, v0}, Lfa0;->a(F)V

    .line 1989
    .line 1990
    .line 1991
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1992
    .line 1993
    return-object v0

    .line 1994
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1995
    .line 1996
    check-cast v0, Ljava/lang/Number;

    .line 1997
    .line 1998
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v2, Lnea;

    .line 2005
    .line 2006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v3

    .line 2010
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v4, Ljava/util/List;

    .line 2013
    .line 2014
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    return-object v0

    .line 2023
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2024
    .line 2025
    check-cast v0, Ljava/lang/Number;

    .line 2026
    .line 2027
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v2, Lnea;

    .line 2034
    .line 2035
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v4, Ljava/util/List;

    .line 2042
    .line 2043
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    return-object v0

    .line 2052
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2053
    .line 2054
    check-cast v0, Ljava/lang/Number;

    .line 2055
    .line 2056
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2057
    .line 2058
    .line 2059
    move-result v0

    .line 2060
    iget-object v2, v1, Lxfa;->t:Ljava/lang/Object;

    .line 2061
    .line 2062
    check-cast v2, Lnea;

    .line 2063
    .line 2064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v3

    .line 2068
    iget-object v4, v1, Lxfa;->s:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v4, Ljava/util/List;

    .line 2071
    .line 2072
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-virtual {v2, v3, v0}, Lnea;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    return-object v0

    .line 2081
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
