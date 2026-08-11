.class public final synthetic Llc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llc;->a:I

    iput-object p2, p0, Llc;->b:Ljava/lang/Object;

    iput-object p3, p0, Llc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Llc;->a:I

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x2

    .line 10
    const v7, -0x410876af

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    iget-object v13, v1, Llc;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v14, v1, Llc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v14, Lly7;

    .line 26
    .line 27
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lpre;

    .line 32
    .line 33
    if-eqz v13, :cond_0

    .line 34
    .line 35
    iget-wide v2, v0, Lpre;->a:J

    .line 36
    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v4

    .line 43
    long-to-int v0, v2

    .line 44
    invoke-interface {v14, v0}, Lly7;->c0(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v2, Lina;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lina;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    check-cast v14, Lmb2;

    .line 60
    .line 61
    check-cast v13, Lnb2;

    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lqmo;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v14, Lmb2;->b:Lyq;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v13}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_1
    check-cast v14, Lc72;

    .line 79
    .line 80
    check-cast v13, Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lqmo;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v2, "UPDATE auto_tracks_cache_info SET cache_info = ? WHERE track_id = ?"

    .line 90
    .line 91
    invoke-interface {v0, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "version"

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 110
    .line 111
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v4, "lastUseTimestamp"

    .line 115
    .line 116
    iget-wide v7, v14, Lc72;->a:J

    .line 117
    .line 118
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v4, "value"

    .line 126
    .line 127
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v11, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v6, v13}, Lvmo;->E(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :pswitch_2
    check-cast v14, Ll42;

    .line 158
    .line 159
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Ljvr;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v14, Ll42;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v0, v2}, Ljvr;->compileStatement(Ljava/lang/String;)Lvvr;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v14, Ll42;->c:[I

    .line 175
    .line 176
    array-length v2, v2

    .line 177
    move v3, v11

    .line 178
    :goto_0
    if-ge v3, v2, :cond_6

    .line 179
    .line 180
    iget-object v5, v14, Ll42;->c:[I

    .line 181
    .line 182
    aget v5, v5, v3

    .line 183
    .line 184
    if-eq v5, v11, :cond_5

    .line 185
    .line 186
    if-eq v5, v6, :cond_4

    .line 187
    .line 188
    if-eq v5, v9, :cond_3

    .line 189
    .line 190
    if-eq v5, v4, :cond_2

    .line 191
    .line 192
    if-eq v5, v8, :cond_1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    invoke-interface {v0, v3}, Lovr;->bindNull(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    iget-object v5, v14, Ll42;->g:[[B

    .line 200
    .line 201
    aget-object v5, v5, v3

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v3, v5}, Lovr;->bindBlob(I[B)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    iget-object v5, v14, Ll42;->f:[Ljava/lang/String;

    .line 211
    .line 212
    aget-object v5, v5, v3

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v3, v5}, Lovr;->bindString(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    iget-object v5, v14, Ll42;->e:[D

    .line 222
    .line 223
    aget-wide v6, v5, v3

    .line 224
    .line 225
    invoke-interface {v0, v3, v6, v7}, Lovr;->bindDouble(ID)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    iget-object v5, v14, Ll42;->d:[J

    .line 230
    .line 231
    aget-wide v6, v5, v3

    .line 232
    .line 233
    invoke-interface {v0, v3, v6, v7}, Lovr;->bindLong(IJ)V

    .line 234
    .line 235
    .line 236
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    goto :goto_0

    .line 240
    :cond_6
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_3
    check-cast v14, Liz1;

    .line 246
    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    check-cast v17, Lhz1;

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lfwf;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v2, v14, Liz1;->a:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const/4 v6, 0x0

    .line 265
    if-nez v5, :cond_7

    .line 266
    .line 267
    int-to-float v3, v3

    .line 268
    invoke-static {v6, v3, v11}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v15, Ln5;

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x12

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    const-class v18, Lhz1;

    .line 281
    .line 282
    const-string v19, "onAudiobookClick"

    .line 283
    .line 284
    const-string v20, "onAudiobookClick(Lru/yandex/music/data/audio/Album;)V"

    .line 285
    .line 286
    invoke-direct/range {v15 .. v22}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 287
    .line 288
    .line 289
    move-object v5, v15

    .line 290
    new-instance v15, Ln5;

    .line 291
    .line 292
    const/16 v22, 0x13

    .line 293
    .line 294
    const-class v18, Lhz1;

    .line 295
    .line 296
    const-string v19, "onAudiobookLongClick"

    .line 297
    .line 298
    const-string v20, "onAudiobookLongClick(Lru/yandex/music/data/audio/Album;)V"

    .line 299
    .line 300
    invoke-direct/range {v15 .. v22}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v23, v15

    .line 304
    .line 305
    new-instance v15, Lni1;

    .line 306
    .line 307
    const/16 v22, 0xd

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const-class v18, Lhz1;

    .line 312
    .line 313
    const-string v19, "onViewAllPostponedAudiobooksClick"

    .line 314
    .line 315
    const-string v20, "onViewAllPostponedAudiobooksClick()V"

    .line 316
    .line 317
    invoke-direct/range {v15 .. v22}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v13, v17

    .line 321
    .line 322
    const v20, 0x7f13046e

    .line 323
    .line 324
    .line 325
    move-object/from16 v18, v0

    .line 326
    .line 327
    move-object/from16 v19, v2

    .line 328
    .line 329
    move-object/from16 v21, v3

    .line 330
    .line 331
    move-object/from16 v22, v5

    .line 332
    .line 333
    move-object/from16 v24, v15

    .line 334
    .line 335
    invoke-static/range {v18 .. v24}, Lnxg;->a(Lfwf;Ljava/util/ArrayList;ILl3k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_7
    move-object/from16 v13, v17

    .line 340
    .line 341
    :goto_2
    iget-object v2, v14, Liz1;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_8

    .line 348
    .line 349
    const/16 v3, 0x1c

    .line 350
    .line 351
    int-to-float v3, v3

    .line 352
    int-to-float v4, v4

    .line 353
    invoke-static {v6, v3, v6, v4, v8}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v4, v13, Lhz1;->j:Lgz1;

    .line 358
    .line 359
    new-instance v15, Lni1;

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0xe

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const-class v18, Lhz1;

    .line 368
    .line 369
    const-string v19, "onViewAllChaptersClick"

    .line 370
    .line 371
    const-string v20, "onViewAllChaptersClick()V"

    .line 372
    .line 373
    move-object/from16 v17, v13

    .line 374
    .line 375
    invoke-direct/range {v15 .. v22}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    const v20, 0x7f13046f

    .line 379
    .line 380
    .line 381
    move-object/from16 v18, v0

    .line 382
    .line 383
    move-object/from16 v19, v2

    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    move-object/from16 v22, v4

    .line 388
    .line 389
    move-object/from16 v23, v15

    .line 390
    .line 391
    invoke-static/range {v18 .. v23}, Lb9g;->f(Lfwf;Ljava/util/ArrayList;ILl3k;Lp28;Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    :cond_8
    sget-object v2, Lb7w;->a:Lap5;

    .line 395
    .line 396
    invoke-static {v0, v10, v2, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_4
    check-cast v14, Lup1;

    .line 403
    .line 404
    check-cast v13, Lcq1;

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lqp1;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v2, v0, Lqp1;->b:Lu51;

    .line 414
    .line 415
    iget-object v3, v13, Lcq1;->c:Lq2o;

    .line 416
    .line 417
    iget-object v4, v13, Lcq1;->b:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v4, Lalb;->Y:Lalb;

    .line 427
    .line 428
    if-eqz v3, :cond_9

    .line 429
    .line 430
    new-instance v6, Linl;

    .line 431
    .line 432
    new-instance v7, Laml;

    .line 433
    .line 434
    iget-object v3, v3, Lq2o;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Lhnl;

    .line 437
    .line 438
    invoke-direct {v7, v3, v12, v5}, Laml;-><init>(Lhnl;II)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v0}, Lvq3;->i(Lu51;I)Ljkj;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v6, v7, v0}, Linl;-><init>(Laml;Ljkj;)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_9
    move-object v6, v10

    .line 450
    :goto_3
    invoke-virtual {v14, v4, v6}, Lup1;->a(Lalb;Linl;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v14, Lup1;->a:Lie1;

    .line 454
    .line 455
    iget-object v0, v0, Lie1;->a:Lbqq;

    .line 456
    .line 457
    iget-object v0, v0, Lbqq;->a:Landroidx/fragment/app/y;

    .line 458
    .line 459
    new-instance v3, Lmxg;

    .line 460
    .line 461
    invoke-static {v2, v12}, Lkyg;->Y(Lu51;Z)Ljyg;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-direct {v3, v2}, Lmxg;-><init>(Ljyg;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v3, v10}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_5
    check-cast v14, Llgr;

    .line 475
    .line 476
    check-cast v13, Ldp1;

    .line 477
    .line 478
    move-object/from16 v0, p1

    .line 479
    .line 480
    check-cast v0, Lfwf;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lvo1;

    .line 490
    .line 491
    iget-object v2, v2, Lvo1;->a:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    new-instance v5, Ldl;

    .line 498
    .line 499
    invoke-direct {v5, v3, v2, v12}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 500
    .line 501
    .line 502
    new-instance v3, Lel;

    .line 503
    .line 504
    invoke-direct {v3, v8, v2, v13}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Lap5;

    .line 508
    .line 509
    invoke-direct {v2, v3, v7, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4, v10, v5, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_6
    check-cast v14, Llm1;

    .line 519
    .line 520
    check-cast v13, Ljava/util/List;

    .line 521
    .line 522
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lqmo;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v2, v14, Llm1;->b:Lyq;

    .line 530
    .line 531
    check-cast v13, Ljava/lang/Iterable;

    .line 532
    .line 533
    invoke-virtual {v2, v0, v13}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    check-cast v13, Ltwf;

    .line 542
    .line 543
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, Ltwf;->g()V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_8
    check-cast v14, Lll1;

    .line 560
    .line 561
    check-cast v13, Lits;

    .line 562
    .line 563
    move-object/from16 v30, p1

    .line 564
    .line 565
    check-cast v30, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v0, v14, Lll1;->d:Lbvh;

    .line 571
    .line 572
    iget-object v2, v13, Lits;->a:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lbvh;->d:Ljava/lang/Object;

    .line 578
    .line 579
    move-object v15, v3

    .line 580
    check-cast v15, Lrnb;

    .line 581
    .line 582
    sget-object v17, Lalb;->m:Lalb;

    .line 583
    .line 584
    sget-object v19, Ltlb;->g:Ltlb;

    .line 585
    .line 586
    iget-object v3, v0, Lbvh;->b:Ljava/lang/Object;

    .line 587
    .line 588
    move-object/from16 v20, v3

    .line 589
    .line 590
    check-cast v20, Ljava/lang/String;

    .line 591
    .line 592
    iget-object v0, v0, Lbvh;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ljob;

    .line 595
    .line 596
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const v31, 0xcce4

    .line 603
    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    const-string v24, "tracks"

    .line 614
    .line 615
    const-string v25, "tracks"

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    const-string v27, "track"

    .line 620
    .line 621
    move-object/from16 v28, v2

    .line 622
    .line 623
    invoke-static/range {v15 .. v31}, Lrnb;->z(Lrnb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_9
    check-cast v14, Lik1;

    .line 630
    .line 631
    check-cast v13, Ljava/util/List;

    .line 632
    .line 633
    move-object/from16 v0, p1

    .line 634
    .line 635
    check-cast v0, Lqmo;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v2, v14, Lik1;->b:Lyq;

    .line 641
    .line 642
    check-cast v13, Ljava/lang/Iterable;

    .line 643
    .line 644
    invoke-virtual {v2, v0, v13}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_a
    check-cast v14, Lme1;

    .line 651
    .line 652
    check-cast v13, Ljkj;

    .line 653
    .line 654
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v2, v14, Lme1;->d:Lvnb;

    .line 662
    .line 663
    invoke-virtual {v2, v10, v13, v0}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_b
    check-cast v14, Lhdi;

    .line 670
    .line 671
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lu51;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14}, Lhdi;->a()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_c
    check-cast v14, Lhb1;

    .line 690
    .line 691
    check-cast v13, Lw8g;

    .line 692
    .line 693
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lw8g;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v0, v14, Lhb1;->a:Lyho;

    .line 701
    .line 702
    iget-object v0, v0, Lyho;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Landroid/app/Activity;

    .line 705
    .line 706
    iget-object v2, v13, Lw8g;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v0, v2}, Ltrg;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_d
    check-cast v14, Le81;

    .line 715
    .line 716
    check-cast v13, Lu71;

    .line 717
    .line 718
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Lfwf;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object v2, v14, Le81;->b:Ljava/util/List;

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    new-instance v4, Ldl;

    .line 732
    .line 733
    const/4 v5, 0x7

    .line 734
    invoke-direct {v4, v5, v2, v12}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 735
    .line 736
    .line 737
    new-instance v5, Lt50;

    .line 738
    .line 739
    invoke-direct {v5, v2, v13, v14, v9}, Lt50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lap5;

    .line 743
    .line 744
    invoke-direct {v2, v5, v7, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v3, v10, v4, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v14, Le81;->b:Ljava/util/List;

    .line 751
    .line 752
    check-cast v2, Ljava/util/Collection;

    .line 753
    .line 754
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-nez v2, :cond_a

    .line 759
    .line 760
    new-instance v2, Ld71;

    .line 761
    .line 762
    const/4 v15, 0x2

    .line 763
    invoke-direct {v2, v13, v15}, Ld71;-><init>(Lu71;I)V

    .line 764
    .line 765
    .line 766
    new-instance v3, Lap5;

    .line 767
    .line 768
    const v4, -0x42c1f838

    .line 769
    .line 770
    .line 771
    invoke-direct {v3, v2, v4, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v10, v3, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 775
    .line 776
    .line 777
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_e
    check-cast v14, Ld81;

    .line 781
    .line 782
    check-cast v13, Lu71;

    .line 783
    .line 784
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lfwf;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v3, v14, Ld81;->b:Ljava/util/List;

    .line 792
    .line 793
    iget-object v4, v14, Ld81;->c:Ljava/util/List;

    .line 794
    .line 795
    move-object v6, v3

    .line 796
    check-cast v6, Ljava/util/Collection;

    .line 797
    .line 798
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-nez v6, :cond_b

    .line 803
    .line 804
    move-object v6, v4

    .line 805
    check-cast v6, Ljava/util/Collection;

    .line 806
    .line 807
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-nez v6, :cond_b

    .line 812
    .line 813
    sget-object v6, Lwuj;->a:Lap5;

    .line 814
    .line 815
    invoke-static {v0, v10, v6, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 816
    .line 817
    .line 818
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    new-instance v15, Ldl;

    .line 823
    .line 824
    invoke-direct {v15, v5, v3, v12}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 825
    .line 826
    .line 827
    new-instance v5, Lt50;

    .line 828
    .line 829
    invoke-direct {v5, v3, v13, v14, v11}, Lt50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    new-instance v2, Lap5;

    .line 833
    .line 834
    invoke-direct {v2, v5, v7, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v6, v10, v15, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 838
    .line 839
    .line 840
    check-cast v3, Ljava/util/Collection;

    .line 841
    .line 842
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_c

    .line 847
    .line 848
    new-instance v2, Ld71;

    .line 849
    .line 850
    invoke-direct {v2, v13, v12}, Ld71;-><init>(Lu71;I)V

    .line 851
    .line 852
    .line 853
    new-instance v5, Lap5;

    .line 854
    .line 855
    const v6, -0x4694540f

    .line 856
    .line 857
    .line 858
    invoke-direct {v5, v2, v6, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v10, v5, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 862
    .line 863
    .line 864
    :cond_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-nez v2, :cond_d

    .line 869
    .line 870
    move-object v2, v4

    .line 871
    check-cast v2, Ljava/util/Collection;

    .line 872
    .line 873
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_d

    .line 878
    .line 879
    new-instance v2, Lu2;

    .line 880
    .line 881
    const/16 v3, 0xa

    .line 882
    .line 883
    invoke-direct {v2, v3, v14}, Lu2;-><init>(ILjava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    new-instance v3, Lap5;

    .line 887
    .line 888
    const v5, -0x24880f70

    .line 889
    .line 890
    .line 891
    invoke-direct {v3, v2, v5, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 892
    .line 893
    .line 894
    invoke-static {v0, v10, v3, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 895
    .line 896
    .line 897
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    new-instance v3, Ldl;

    .line 902
    .line 903
    invoke-direct {v3, v8, v4, v12}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 904
    .line 905
    .line 906
    new-instance v5, Lel;

    .line 907
    .line 908
    invoke-direct {v5, v9, v4, v13}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    new-instance v6, Lap5;

    .line 912
    .line 913
    const v7, -0x25b7f321

    .line 914
    .line 915
    .line 916
    invoke-direct {v6, v5, v7, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v2, v10, v3, v6}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 920
    .line 921
    .line 922
    check-cast v4, Ljava/util/Collection;

    .line 923
    .line 924
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-nez v2, :cond_e

    .line 929
    .line 930
    new-instance v2, Ld71;

    .line 931
    .line 932
    invoke-direct {v2, v13, v11}, Ld71;-><init>(Lu71;I)V

    .line 933
    .line 934
    .line 935
    new-instance v3, Lap5;

    .line 936
    .line 937
    const v4, -0x27bcad1

    .line 938
    .line 939
    .line 940
    invoke-direct {v3, v2, v4, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v10, v3, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 944
    .line 945
    .line 946
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_f
    check-cast v14, Lt51;

    .line 950
    .line 951
    check-cast v13, Ls51;

    .line 952
    .line 953
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Lqmo;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v2, v14, Lt51;->b:Lyq;

    .line 961
    .line 962
    invoke-virtual {v2, v0, v13}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 966
    .line 967
    return-object v0

    .line 968
    :pswitch_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    check-cast v13, Lmgb;

    .line 971
    .line 972
    move-object/from16 v0, p1

    .line 973
    .line 974
    check-cast v0, Lcom/google/gson/GsonBuilder;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v2, v0, Lcom/google/gson/GsonBuilder;->e:Ljava/util/ArrayList;

    .line 980
    .line 981
    new-instance v3, Lttq;

    .line 982
    .line 983
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 984
    .line 985
    .line 986
    new-array v4, v11, [Lcom/google/gson/ExclusionStrategy;

    .line 987
    .line 988
    aput-object v3, v4, v12

    .line 989
    .line 990
    aget-object v3, v4, v12

    .line 991
    .line 992
    iget-object v4, v0, Lcom/google/gson/GsonBuilder;->a:Lcom/google/gson/internal/Excluder;

    .line 993
    .line 994
    invoke-virtual {v4}, Lcom/google/gson/internal/Excluder;->c()Lcom/google/gson/internal/Excluder;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    new-instance v6, Ljava/util/ArrayList;

    .line 999
    .line 1000
    iget-object v7, v4, Lcom/google/gson/internal/Excluder;->a:Ljava/util/List;

    .line 1001
    .line 1002
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v6, v5, Lcom/google/gson/internal/Excluder;->a:Ljava/util/List;

    .line 1006
    .line 1007
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    new-instance v6, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    iget-object v4, v4, Lcom/google/gson/internal/Excluder;->b:Ljava/util/List;

    .line 1013
    .line 1014
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1015
    .line 1016
    .line 1017
    iput-object v6, v5, Lcom/google/gson/internal/Excluder;->b:Ljava/util/List;

    .line 1018
    .line 1019
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    iput-object v5, v0, Lcom/google/gson/GsonBuilder;->a:Lcom/google/gson/internal/Excluder;

    .line 1023
    .line 1024
    new-instance v3, Lcom/yandex/music/shared/network/parser/UnitDeserializer;

    .line 1025
    .line 1026
    invoke-direct {v3}, Lcom/yandex/music/shared/network/parser/UnitDeserializer;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    const-class v4, Lkotlin/Unit;

    .line 1030
    .line 1031
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v3, Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter;

    .line 1035
    .line 1036
    invoke-direct {v3}, Lcom/yandex/music/shared/backend_utils/date/IsoZonedTypeAdapter;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    const-class v4, Le0f;

    .line 1040
    .line 1041
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    check-cast v3, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-eqz v3, :cond_f

    .line 1055
    .line 1056
    new-instance v3, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;

    .line 1057
    .line 1058
    invoke-direct {v3, v13}, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;-><init>(Lmgb;)V

    .line 1059
    .line 1060
    .line 1061
    const-class v4, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatError;

    .line 1062
    .line 1063
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_f
    sget-object v0, Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter;->b:Lcom/yandex/music/shared/backend_utils/date/DateTypeAdapter$Companion$factory$1;

    .line 1067
    .line 1068
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    new-instance v0, Lcom/yandex/music/shared/network/parser/IgnoreFailureTypeAdapterFactory;

    .line 1075
    .line 1076
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_11
    check-cast v14, Lp90;

    .line 1086
    .line 1087
    check-cast v13, Lca0;

    .line 1088
    .line 1089
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    check-cast v0, Lboa;

    .line 1092
    .line 1093
    iget-wide v2, v0, Lboa;->a:J

    .line 1094
    .line 1095
    invoke-virtual {v14}, Lp90;->a1()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_10

    .line 1100
    .line 1101
    const/high16 v0, -0x40800000    # -1.0f

    .line 1102
    .line 1103
    :goto_4
    invoke-static {v0, v2, v3}, Lypj;->i(FJ)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v2

    .line 1107
    goto :goto_5

    .line 1108
    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1109
    .line 1110
    goto :goto_4

    .line 1111
    :goto_5
    iget-object v0, v14, Lp90;->I:Lwzj;

    .line 1112
    .line 1113
    sget-object v4, Lwzj;->a:Lwzj;

    .line 1114
    .line 1115
    if-ne v0, v4, :cond_11

    .line 1116
    .line 1117
    invoke-static {v2, v3}, Lypj;->f(J)F

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    goto :goto_6

    .line 1122
    :cond_11
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    :goto_6
    iget-object v2, v14, Lp90;->H:Lja0;

    .line 1127
    .line 1128
    invoke-virtual {v2, v0}, Lja0;->e(F)F

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-static {v13, v0}, Lca0;->b(Lca0;F)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_12
    check-cast v14, Ljava/util/List;

    .line 1139
    .line 1140
    check-cast v13, Lv40;

    .line 1141
    .line 1142
    move-object/from16 v0, p1

    .line 1143
    .line 1144
    check-cast v0, Lfwf;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    new-instance v2, Lk3;

    .line 1150
    .line 1151
    invoke-direct {v2, v5}, Lk3;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    new-instance v4, Lcl;

    .line 1159
    .line 1160
    invoke-direct {v4, v11, v2, v14}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v2, Ldl;

    .line 1164
    .line 1165
    invoke-direct {v2, v11, v14, v12}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v5, Lel;

    .line 1169
    .line 1170
    invoke-direct {v5, v11, v14, v13}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v6, Lap5;

    .line 1174
    .line 1175
    invoke-direct {v6, v5, v7, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v3, v4, v2, v6}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_13
    check-cast v14, Lz20;

    .line 1185
    .line 1186
    check-cast v13, Ljava/util/List;

    .line 1187
    .line 1188
    move-object/from16 v0, p1

    .line 1189
    .line 1190
    check-cast v0, Lqmo;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    iget-object v2, v14, Lz20;->b:Lyq;

    .line 1196
    .line 1197
    check-cast v13, Ljava/lang/Iterable;

    .line 1198
    .line 1199
    invoke-virtual {v2, v0, v13}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_14
    check-cast v14, Lj20;

    .line 1206
    .line 1207
    check-cast v13, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    move-object/from16 v0, p1

    .line 1210
    .line 1211
    check-cast v0, Lqmo;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    iget-object v2, v14, Lj20;->b:Lyq;

    .line 1217
    .line 1218
    invoke-virtual {v2, v0, v13}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_15
    check-cast v14, Ls10;

    .line 1225
    .line 1226
    check-cast v13, Lt10;

    .line 1227
    .line 1228
    move-object/from16 v0, p1

    .line 1229
    .line 1230
    check-cast v0, Lqmo;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    iget-object v2, v14, Ls10;->b:Lyq;

    .line 1236
    .line 1237
    invoke-virtual {v2, v0, v13}, Lqmp;->I(Lqmo;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_16
    check-cast v14, Ljava/util/List;

    .line 1244
    .line 1245
    check-cast v13, Ldy;

    .line 1246
    .line 1247
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, Lu51;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    check-cast v14, Ljava/lang/Iterable;

    .line 1255
    .line 1256
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_13

    .line 1265
    .line 1266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    check-cast v3, Lr8a;

    .line 1271
    .line 1272
    iget-object v4, v3, Lr8a;->c:Lu51;

    .line 1273
    .line 1274
    iget-object v4, v4, Lu51;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    iget-object v5, v0, Lu51;->a:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_12

    .line 1283
    .line 1284
    sget-object v0, Ld9a;->a:Lc1s;

    .line 1285
    .line 1286
    iget-object v0, v13, Ldy;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 1287
    .line 1288
    iget-object v2, v3, Lr8a;->a:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-static {v0, v2, v11}, Ld9a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1294
    .line 1295
    goto :goto_7

    .line 1296
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 1297
    .line 1298
    invoke-static {v0}, Lhls;->h(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_7
    return-object v10

    .line 1302
    :pswitch_17
    check-cast v14, Lc1s;

    .line 1303
    .line 1304
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1305
    .line 1306
    move-object/from16 v0, p1

    .line 1307
    .line 1308
    check-cast v0, Lr28;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    const-class v2, Lt2j;

    .line 1314
    .line 1315
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    iput-object v2, v0, Lr28;->c:Lzft;

    .line 1320
    .line 1321
    iget-object v2, v0, Lr28;->b:Lhod;

    .line 1322
    .line 1323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    new-instance v3, Ldx;

    .line 1327
    .line 1328
    invoke-direct {v3, v14, v12}, Ldx;-><init>(Lc1s;I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1332
    .line 1333
    .line 1334
    const-class v3, Lcom/yandex/music/shared/promo/data/AlbumPromoApi;

    .line 1335
    .line 1336
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 1341
    .line 1342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    new-instance v3, Lv4;

    .line 1346
    .line 1347
    const/16 v4, 0x15

    .line 1348
    .line 1349
    invoke-direct {v3, v4}, Lv4;-><init>(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1353
    .line 1354
    .line 1355
    const-class v3, Lox;

    .line 1356
    .line 1357
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Lv4;

    .line 1367
    .line 1368
    const/16 v4, 0x16

    .line 1369
    .line 1370
    invoke-direct {v3, v4}, Lv4;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1374
    .line 1375
    .line 1376
    const-class v3, Lax;

    .line 1377
    .line 1378
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 1383
    .line 1384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    new-instance v3, Lv4;

    .line 1388
    .line 1389
    const/16 v4, 0x17

    .line 1390
    .line 1391
    invoke-direct {v3, v4}, Lv4;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1395
    .line 1396
    .line 1397
    const-class v3, Lmx;

    .line 1398
    .line 1399
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    new-instance v3, Lv4;

    .line 1409
    .line 1410
    const/16 v4, 0x18

    .line 1411
    .line 1412
    invoke-direct {v3, v4}, Lv4;-><init>(I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2, v3}, Lhod;->B(Lkotlin/jvm/functions/Function1;)V

    .line 1416
    .line 1417
    .line 1418
    const-class v3, Lgx;

    .line 1419
    .line 1420
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    iput-object v3, v0, Lr28;->c:Lzft;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    new-instance v0, Lex;

    .line 1430
    .line 1431
    invoke-direct {v0, v12, v13}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v2, v0}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 1435
    .line 1436
    .line 1437
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_18
    check-cast v14, Lht;

    .line 1441
    .line 1442
    check-cast v13, Lhdi;

    .line 1443
    .line 1444
    move-object/from16 v4, p1

    .line 1445
    .line 1446
    check-cast v4, Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    iget-object v0, v14, Lht;->a:Ljt;

    .line 1458
    .line 1459
    sget-object v3, Ltlb;->o:Ltlb;

    .line 1460
    .line 1461
    new-instance v2, Ljkj;

    .line 1462
    .line 1463
    const/4 v5, 0x1

    .line 1464
    const-string v7, ""

    .line 1465
    .line 1466
    move v6, v5

    .line 1467
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    iget-object v4, v0, Ljt;->k:Lpq;

    .line 1474
    .line 1475
    iget-object v3, v0, Ljt;->m:Lgt;

    .line 1476
    .line 1477
    iget-object v5, v3, Lgt;->a:Lc1s;

    .line 1478
    .line 1479
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    check-cast v5, La3l;

    .line 1484
    .line 1485
    iget-object v6, v4, Lpq;->F:Ljava/util/LinkedList;

    .line 1486
    .line 1487
    iget-object v7, v0, Ljt;->l:Lzzi;

    .line 1488
    .line 1489
    new-instance v8, Ls8l;

    .line 1490
    .line 1491
    new-instance v14, Lvxo;

    .line 1492
    .line 1493
    sget-object v15, Lalb;->G1:Lalb;

    .line 1494
    .line 1495
    sget-object v16, Llmb;->c:Llmb;

    .line 1496
    .line 1497
    new-instance v0, Ltxo;

    .line 1498
    .line 1499
    sget-object v9, Ltlb;->h:Ltlb;

    .line 1500
    .line 1501
    iget-object v10, v4, Lpq;->a:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-direct {v0, v9, v10}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    const/16 v20, 0x2c

    .line 1507
    .line 1508
    const/16 v17, 0x0

    .line 1509
    .line 1510
    const/16 v18, 0x0

    .line 1511
    .line 1512
    move-object/from16 v19, v0

    .line 1513
    .line 1514
    invoke-direct/range {v14 .. v20}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Lulb;->k:Lulb;

    .line 1518
    .line 1519
    new-instance v9, Lpbb;

    .line 1520
    .line 1521
    invoke-direct {v9, v0, v11, v11, v12}, Lpbb;-><init>(Lulb;III)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v0, 0x0

    .line 1525
    invoke-direct {v8, v14, v9, v2, v0}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v0, v3, Lgt;->b:Lc1s;

    .line 1529
    .line 1530
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Lasj;

    .line 1535
    .line 1536
    iget-object v0, v0, Lasj;->b:Lc1s;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    check-cast v0, Lru/yandex/music/common/media/context/c;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    move-object v3, v5

    .line 1549
    sget-object v5, Lafr;->a:Lafr;

    .line 1550
    .line 1551
    invoke-static/range {v3 .. v9}, La3l;->f(La3l;Lpq;Ldfr;Ljava/util/LinkedList;Lzzi;Lt8l;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v13}, Lhdi;->a()V

    .line 1555
    .line 1556
    .line 1557
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :pswitch_19
    check-cast v14, Lzq;

    .line 1561
    .line 1562
    check-cast v13, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    move-object/from16 v0, p1

    .line 1565
    .line 1566
    check-cast v0, Lqmo;

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    iget-object v2, v14, Lzq;->b:Lyq;

    .line 1572
    .line 1573
    invoke-virtual {v2, v0, v13}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_1a
    check-cast v14, Lol;

    .line 1580
    .line 1581
    check-cast v13, Lkl;

    .line 1582
    .line 1583
    move-object/from16 v0, p1

    .line 1584
    .line 1585
    check-cast v0, Lfwf;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lu2;

    .line 1591
    .line 1592
    invoke-direct {v2, v8, v13}, Lu2;-><init>(ILjava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v3, Lap5;

    .line 1596
    .line 1597
    const v4, -0x192eabf7

    .line 1598
    .line 1599
    .line 1600
    invoke-direct {v3, v2, v4, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1601
    .line 1602
    .line 1603
    const/4 v2, 0x0

    .line 1604
    invoke-static {v0, v2, v3, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v3, Lege;->b:Lap5;

    .line 1608
    .line 1609
    invoke-static {v0, v2, v3, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1610
    .line 1611
    .line 1612
    check-cast v14, Lll;

    .line 1613
    .line 1614
    iget-object v2, v14, Lll;->a:Ljava/util/List;

    .line 1615
    .line 1616
    new-instance v3, Lv4;

    .line 1617
    .line 1618
    const/16 v4, 0xe

    .line 1619
    .line 1620
    invoke-direct {v3, v4}, Lv4;-><init>(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    new-instance v5, Lcl;

    .line 1628
    .line 1629
    invoke-direct {v5, v12, v3, v2}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v3, Ldl;

    .line 1633
    .line 1634
    invoke-direct {v3, v12, v2, v12}, Ldl;-><init>(ILjava/util/List;Z)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v6, Lel;

    .line 1638
    .line 1639
    invoke-direct {v6, v12, v2, v13}, Lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v2, Lap5;

    .line 1643
    .line 1644
    const v7, -0x25b7f321

    .line 1645
    .line 1646
    .line 1647
    invoke-direct {v2, v6, v7, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0, v4, v5, v3, v2}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v2, Lege;->c:Lap5;

    .line 1654
    .line 1655
    const/4 v3, 0x0

    .line 1656
    invoke-static {v0, v3, v2, v9}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1660
    .line 1661
    return-object v0

    .line 1662
    :pswitch_1b
    check-cast v14, Lhe;

    .line 1663
    .line 1664
    check-cast v13, Ljava/lang/String;

    .line 1665
    .line 1666
    move-object/from16 v0, p1

    .line 1667
    .line 1668
    check-cast v0, Lzhp;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    iget-object v2, v14, Lhe;->b:Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    iget-boolean v2, v14, Lhe;->f:Z

    .line 1679
    .line 1680
    if-eqz v2, :cond_14

    .line 1681
    .line 1682
    goto :goto_8

    .line 1683
    :cond_14
    const-string v13, ""

    .line 1684
    .line 1685
    :goto_8
    invoke-static {v0, v13}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1689
    .line 1690
    return-object v0

    .line 1691
    :pswitch_1c
    check-cast v14, Landroid/webkit/WebView;

    .line 1692
    .line 1693
    check-cast v13, Lnsi;

    .line 1694
    .line 1695
    move-object/from16 v0, p1

    .line 1696
    .line 1697
    check-cast v0, Lub8;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    new-instance v0, Lqc;

    .line 1703
    .line 1704
    invoke-direct {v0, v14, v13, v12}, Lqc;-><init>(Landroid/webkit/WebView;Lnsi;I)V

    .line 1705
    .line 1706
    .line 1707
    return-object v0

    .line 1708
    nop

    .line 1709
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
