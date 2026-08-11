.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    iput p3, p0, Lqo1;->a:I

    iput p1, p0, Lqo1;->b:F

    iput p2, p0, Lqo1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqo1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "initialCenterX"

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string v2, "initialCenterY"

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v2, "initialOffsetX"

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v2, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v2, "initialOffsetY"

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v2, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v2, "initialScale"

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v2, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v2, "initialAlpha"

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v2, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const-string v2, "scrollMode"

    .line 106
    .line 107
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x1

    .line 121
    if-ne v2, v3, :cond_0

    .line 122
    .line 123
    sget-object v2, Lugh;->b:Lugh;

    .line 124
    .line 125
    :goto_0
    move-object v8, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    sget-object v2, Lugh;->a:Lugh;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_1
    const-string v2, "dragScrollMode"

    .line 131
    .line 132
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eq v2, v3, :cond_2

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    if-eq v2, v3, :cond_1

    .line 149
    .line 150
    sget-object v2, Lsgh;->a:Lsgh;

    .line 151
    .line 152
    :goto_2
    move-object/from16 v17, v2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    sget-object v2, Lsgh;->c:Lsgh;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    sget-object v2, Lsgh;->b:Lsgh;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    const-string v2, "initialIsTitleVisible"

    .line 162
    .line 163
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    check-cast v2, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const-string v2, "initialIsHudVisible"

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v2, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const-string v2, "initialIsHeaderVisible"

    .line 192
    .line 193
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const-string v2, "initialIsFooterVisible"

    .line 207
    .line 208
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v2, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    const-string v2, "initialIsCardInfoVisible"

    .line 222
    .line 223
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v2, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const-string v2, "initialIsOneToOneHintActive"

    .line 237
    .line 238
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    new-instance v3, Ll0w;

    .line 252
    .line 253
    iget v1, v0, Lqo1;->b:F

    .line 254
    .line 255
    iget v2, v0, Lqo1;->c:F

    .line 256
    .line 257
    move/from16 v18, v1

    .line 258
    .line 259
    move/from16 v19, v2

    .line 260
    .line 261
    invoke-direct/range {v3 .. v19}, Ll0w;-><init>(FFIILugh;FFZZZZZZLsgh;FF)V

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :pswitch_0
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Llq3;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    int-to-float v2, v2

    .line 274
    iget v3, v0, Lqo1;->c:F

    .line 275
    .line 276
    mul-float/2addr v3, v2

    .line 277
    iget v2, v0, Lqo1;->b:F

    .line 278
    .line 279
    add-float/2addr v3, v2

    .line 280
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    mul-float/2addr v4, v3

    .line 285
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    mul-float/2addr v3, v2

    .line 290
    const v2, 0x3e4ccccd    # 0.2f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v3, v2

    .line 294
    iget-object v2, v1, Llq3;->a:Llk3;

    .line 295
    .line 296
    invoke-interface {v2}, Llk3;->d()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    invoke-static {v5, v6}, Lyoq;->d(J)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    sub-float/2addr v2, v4

    .line 305
    const/high16 v5, 0x40000000    # 2.0f

    .line 306
    .line 307
    div-float/2addr v2, v5

    .line 308
    sub-float v5, v2, v3

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-wide v7, Le95;->m:J

    .line 316
    .line 317
    new-instance v9, Le95;

    .line 318
    .line 319
    invoke-direct {v9, v7, v8}, Le95;-><init>(J)V

    .line 320
    .line 321
    .line 322
    new-instance v10, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/high16 v9, 0x3f000000    # 0.5f

    .line 328
    .line 329
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-wide v11, Le95;->b:J

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0xe

    .line 338
    .line 339
    const v13, 0x3eb33333    # 0.35f

    .line 340
    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    new-instance v15, Le95;

    .line 349
    .line 350
    invoke-direct {v15, v13, v14}, Le95;-><init>(J)V

    .line 351
    .line 352
    .line 353
    new-instance v13, Lkotlin/Pair;

    .line 354
    .line 355
    invoke-direct {v13, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    const/high16 v14, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    new-instance v15, Le95;

    .line 365
    .line 366
    invoke-direct {v15, v11, v12}, Le95;-><init>(J)V

    .line 367
    .line 368
    .line 369
    move/from16 p1, v3

    .line 370
    .line 371
    new-instance v3, Lkotlin/Pair;

    .line 372
    .line 373
    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    filled-new-array {v10, v13, v3}, [Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/16 v10, 0x8

    .line 381
    .line 382
    invoke-static {v3, v5, v2, v10}, Lrcw;->L([Lkotlin/Pair;FFI)Ly6g;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    add-float/2addr v2, v4

    .line 387
    add-float v4, v2, p1

    .line 388
    .line 389
    new-instance v5, Le95;

    .line 390
    .line 391
    invoke-direct {v5, v11, v12}, Le95;-><init>(J)V

    .line 392
    .line 393
    .line 394
    new-instance v13, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-direct {v13, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v5, v13

    .line 400
    const v13, 0x3eb33333    # 0.35f

    .line 401
    .line 402
    .line 403
    move-object v6, v14

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 407
    .line 408
    .line 409
    move-result-wide v11

    .line 410
    new-instance v13, Le95;

    .line 411
    .line 412
    invoke-direct {v13, v11, v12}, Le95;-><init>(J)V

    .line 413
    .line 414
    .line 415
    new-instance v11, Lkotlin/Pair;

    .line 416
    .line 417
    invoke-direct {v11, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v9, Le95;

    .line 421
    .line 422
    invoke-direct {v9, v7, v8}, Le95;-><init>(J)V

    .line 423
    .line 424
    .line 425
    new-instance v7, Lkotlin/Pair;

    .line 426
    .line 427
    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    filled-new-array {v5, v11, v7}, [Lkotlin/Pair;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v5, v2, v4, v10}, Lrcw;->L([Lkotlin/Pair;FFI)Ly6g;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v4, Lq34;

    .line 439
    .line 440
    const/4 v5, 0x3

    .line 441
    invoke-direct {v4, v3, v2, v5}, Lq34;-><init>(Ly6g;Ly6g;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v4}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    return-object v1

    .line 449
    :pswitch_1
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Llq3;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const/4 v2, 0x2

    .line 457
    int-to-float v2, v2

    .line 458
    iget v3, v0, Lqo1;->c:F

    .line 459
    .line 460
    mul-float/2addr v3, v2

    .line 461
    iget v2, v0, Lqo1;->b:F

    .line 462
    .line 463
    add-float/2addr v3, v2

    .line 464
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    mul-float/2addr v4, v3

    .line 469
    invoke-virtual {v1}, Llq3;->getDensity()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    mul-float/2addr v3, v2

    .line 474
    const v2, 0x3e4ccccd    # 0.2f

    .line 475
    .line 476
    .line 477
    mul-float/2addr v3, v2

    .line 478
    iget-object v2, v1, Llq3;->a:Llk3;

    .line 479
    .line 480
    invoke-interface {v2}, Llk3;->d()J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    invoke-static {v5, v6}, Lyoq;->d(J)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sub-float/2addr v2, v4

    .line 489
    const/high16 v5, 0x40000000    # 2.0f

    .line 490
    .line 491
    div-float/2addr v2, v5

    .line 492
    sub-float v5, v2, v3

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget-wide v7, Le95;->m:J

    .line 500
    .line 501
    new-instance v9, Le95;

    .line 502
    .line 503
    invoke-direct {v9, v7, v8}, Le95;-><init>(J)V

    .line 504
    .line 505
    .line 506
    new-instance v10, Lkotlin/Pair;

    .line 507
    .line 508
    invoke-direct {v10, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/high16 v9, 0x3f000000    # 0.5f

    .line 512
    .line 513
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    sget-wide v11, Le95;->b:J

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v17, 0xe

    .line 522
    .line 523
    const v13, 0x3eb33333    # 0.35f

    .line 524
    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 529
    .line 530
    .line 531
    move-result-wide v13

    .line 532
    new-instance v15, Le95;

    .line 533
    .line 534
    invoke-direct {v15, v13, v14}, Le95;-><init>(J)V

    .line 535
    .line 536
    .line 537
    new-instance v13, Lkotlin/Pair;

    .line 538
    .line 539
    invoke-direct {v13, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const/high16 v14, 0x3f800000    # 1.0f

    .line 543
    .line 544
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    new-instance v15, Le95;

    .line 549
    .line 550
    invoke-direct {v15, v11, v12}, Le95;-><init>(J)V

    .line 551
    .line 552
    .line 553
    move/from16 p1, v3

    .line 554
    .line 555
    new-instance v3, Lkotlin/Pair;

    .line 556
    .line 557
    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    filled-new-array {v10, v13, v3}, [Lkotlin/Pair;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const/16 v10, 0x8

    .line 565
    .line 566
    invoke-static {v3, v5, v2, v10}, Lrcw;->L([Lkotlin/Pair;FFI)Ly6g;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    add-float/2addr v2, v4

    .line 571
    add-float v4, v2, p1

    .line 572
    .line 573
    new-instance v5, Le95;

    .line 574
    .line 575
    invoke-direct {v5, v11, v12}, Le95;-><init>(J)V

    .line 576
    .line 577
    .line 578
    new-instance v13, Lkotlin/Pair;

    .line 579
    .line 580
    invoke-direct {v13, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v5, v13

    .line 584
    const v13, 0x3eb33333    # 0.35f

    .line 585
    .line 586
    .line 587
    move-object v6, v14

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    invoke-static/range {v11 .. v17}, Le95;->b(JFFFFI)J

    .line 591
    .line 592
    .line 593
    move-result-wide v11

    .line 594
    new-instance v13, Le95;

    .line 595
    .line 596
    invoke-direct {v13, v11, v12}, Le95;-><init>(J)V

    .line 597
    .line 598
    .line 599
    new-instance v11, Lkotlin/Pair;

    .line 600
    .line 601
    invoke-direct {v11, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v9, Le95;

    .line 605
    .line 606
    invoke-direct {v9, v7, v8}, Le95;-><init>(J)V

    .line 607
    .line 608
    .line 609
    new-instance v7, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    filled-new-array {v5, v11, v7}, [Lkotlin/Pair;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v5, v2, v4, v10}, Lrcw;->L([Lkotlin/Pair;FFI)Ly6g;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v4, Lq34;

    .line 623
    .line 624
    const/4 v5, 0x2

    .line 625
    invoke-direct {v4, v3, v2, v5}, Lq34;-><init>(Ly6g;Ly6g;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v4}, Llq3;->b(Lkotlin/jvm/functions/Function1;)Lpqa;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    return-object v1

    .line 633
    :pswitch_2
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Ltfo;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget v2, v0, Lqo1;->b:F

    .line 641
    .line 642
    iget v3, v0, Lqo1;->c:F

    .line 643
    .line 644
    add-float/2addr v2, v3

    .line 645
    invoke-virtual {v1, v2}, Ltfo;->y(F)V

    .line 646
    .line 647
    .line 648
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_3
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lly7;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    const/4 v2, 0x2

    .line 659
    int-to-float v2, v2

    .line 660
    iget v3, v0, Lqo1;->b:F

    .line 661
    .line 662
    div-float/2addr v3, v2

    .line 663
    iget v2, v0, Lqo1;->c:F

    .line 664
    .line 665
    add-float/2addr v2, v3

    .line 666
    invoke-interface {v1, v2}, Lly7;->n0(F)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-interface {v1, v3}, Lly7;->n0(F)F

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-static {v2, v1}, Lwhg;->e(FF)J

    .line 675
    .line 676
    .line 677
    move-result-wide v1

    .line 678
    new-instance v3, Lypj;

    .line 679
    .line 680
    invoke-direct {v3, v1, v2}, Lypj;-><init>(J)V

    .line 681
    .line 682
    .line 683
    return-object v3

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
