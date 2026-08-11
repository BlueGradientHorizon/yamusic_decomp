.class public final Lxll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lxll;->a:I

    iput-object p1, p0, Lxll;->c:Ljava/lang/Object;

    iput p2, p0, Lxll;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lxll;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ljava/util/Map;

    .line 13
    .line 14
    iget-object v3, v0, Lxll;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lfyr;

    .line 17
    .line 18
    iget-object v4, v3, Lfyr;->c:Lt9k;

    .line 19
    .line 20
    invoke-virtual {v4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v2}, Lkyg;->I(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, v3, Lfyr;->e:Lp9k;

    .line 36
    .line 37
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v3, Lfyr;->m:Lt9k;

    .line 52
    .line 53
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object v8, v3, Lfyr;->n:Lp9k;

    .line 60
    .line 61
    invoke-virtual {v8}, Lp9k;->e()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    check-cast v6, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    move-object v14, v11

    .line 87
    check-cast v14, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    float-to-double v14, v14

    .line 94
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    float-to-double v12, v5

    .line 100
    add-double v12, v12, v16

    .line 101
    .line 102
    cmpg-double v12, v14, v12

    .line 103
    .line 104
    if-gtz v12, :cond_0

    .line 105
    .line 106
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v13, 0x1

    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    move/from16 v20, v13

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move-object v14, v10

    .line 132
    check-cast v14, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    sub-int/2addr v15, v13

    .line 143
    if-gt v13, v15, :cond_4

    .line 144
    .line 145
    move v12, v13

    .line 146
    :goto_1
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    move-object/from16 v19, v18

    .line 151
    .line 152
    check-cast v19, Ljava/lang/Number;

    .line 153
    .line 154
    move/from16 v20, v13

    .line 155
    .line 156
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-static {v14, v13}, Ljava/lang/Float;->compare(FF)I

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    if-gez v19, :cond_3

    .line 165
    .line 166
    move v14, v13

    .line 167
    move-object/from16 v10, v18

    .line 168
    .line 169
    :cond_3
    if-eq v12, v15, :cond_5

    .line 170
    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    move/from16 v13, v20

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move/from16 v20, v13

    .line 177
    .line 178
    :cond_5
    :goto_2
    check-cast v10, Ljava/lang/Float;

    .line 179
    .line 180
    new-instance v9, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    move-object v13, v12

    .line 200
    check-cast v13, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    float-to-double v13, v13

    .line 207
    move-object/from16 v18, v12

    .line 208
    .line 209
    float-to-double v11, v5

    .line 210
    sub-double v11, v11, v16

    .line 211
    .line 212
    cmpl-double v11, v13, v11

    .line 213
    .line 214
    if-ltz v11, :cond_6

    .line 215
    .line 216
    move-object/from16 v11, v18

    .line 217
    .line 218
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    const/4 v11, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_8

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    const/4 v15, 0x0

    .line 232
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v11, v6

    .line 237
    check-cast v11, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    add-int/lit8 v12, v12, -0x1

    .line 248
    .line 249
    move/from16 v13, v20

    .line 250
    .line 251
    if-gt v13, v12, :cond_a

    .line 252
    .line 253
    const/4 v13, 0x1

    .line 254
    :goto_4
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    move-object/from16 v16, v14

    .line 259
    .line 260
    check-cast v16, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-lez v16, :cond_9

    .line 271
    .line 272
    move-object v6, v14

    .line 273
    move v11, v15

    .line 274
    :cond_9
    if-eq v13, v12, :cond_a

    .line 275
    .line 276
    add-int/lit8 v13, v13, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    move-object v12, v6

    .line 280
    :goto_5
    check-cast v12, Ljava/lang/Float;

    .line 281
    .line 282
    if-nez v10, :cond_b

    .line 283
    .line 284
    invoke-static {v12}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    if-nez v12, :cond_c

    .line 290
    .line 291
    invoke-static {v10}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    goto :goto_6

    .line 296
    :cond_c
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_d

    .line 301
    .line 302
    invoke-static {v10}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    filled-new-array {v10, v12}, [Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v6}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_13

    .line 320
    .line 321
    const/4 v13, 0x1

    .line 322
    if-eq v9, v13, :cond_12

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    cmpg-float v10, v4, v5

    .line 346
    .line 347
    iget v11, v0, Lxll;->b:F

    .line 348
    .line 349
    if-gtz v10, :cond_f

    .line 350
    .line 351
    cmpl-float v8, v11, v8

    .line 352
    .line 353
    if-ltz v8, :cond_e

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_e
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-interface {v7, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    cmpg-float v5, v5, v7

    .line 375
    .line 376
    if-gez v5, :cond_11

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_f
    neg-float v8, v8

    .line 380
    cmpg-float v8, v11, v8

    .line 381
    .line 382
    if-gtz v8, :cond_10

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_10
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-interface {v7, v8, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    cmpl-float v5, v5, v7

    .line 404
    .line 405
    if-lez v5, :cond_14

    .line 406
    .line 407
    :cond_11
    :goto_7
    move v9, v6

    .line 408
    goto :goto_8

    .line 409
    :cond_12
    const/4 v15, 0x0

    .line 410
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    goto :goto_8

    .line 421
    :cond_13
    move v9, v4

    .line 422
    :cond_14
    :goto_8
    new-instance v5, Ljava/lang/Float;

    .line 423
    .line 424
    invoke-direct {v5, v9}, Ljava/lang/Float;-><init>(F)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_16

    .line 432
    .line 433
    iget-object v5, v3, Lfyr;->b:Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_16

    .line 446
    .line 447
    invoke-static {v3, v2, v1}, Lfyr;->b(Lfyr;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget-object v2, Lon6;->a:Lon6;

    .line 452
    .line 453
    if-ne v1, v2, :cond_15

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_16
    iget-object v2, v3, Lfyr;->a:Ltm0;

    .line 460
    .line 461
    invoke-virtual {v3, v4, v2, v1}, Lfyr;->a(FLtm0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    sget-object v2, Lon6;->a:Lon6;

    .line 466
    .line 467
    if-ne v1, v2, :cond_17

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_9
    return-object v1

    .line 473
    :pswitch_0
    move-object/from16 v2, p1

    .line 474
    .line 475
    check-cast v2, Lwi2;

    .line 476
    .line 477
    iget-object v3, v0, Lxll;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Lja0;

    .line 480
    .line 481
    sget-object v4, Lusi;->c:Lusi;

    .line 482
    .line 483
    new-instance v5, Ld90;

    .line 484
    .line 485
    iget v6, v0, Lxll;->b:F

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-direct {v5, v6, v2, v7}, Ld90;-><init>(FLwi2;Lkotlin/coroutines/Continuation;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v3, Lja0;->f:Lzsi;

    .line 492
    .line 493
    new-instance v6, Lw90;

    .line 494
    .line 495
    invoke-direct {v6, v3, v5, v7}, Lw90;-><init>(Lja0;Lpzc;Lkotlin/coroutines/Continuation;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v4, v6, v1}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Lon6;->a:Lon6;

    .line 503
    .line 504
    if-ne v1, v2, :cond_18

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    :goto_a
    if-ne v1, v2, :cond_19

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 513
    .line 514
    :goto_b
    return-object v1

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
