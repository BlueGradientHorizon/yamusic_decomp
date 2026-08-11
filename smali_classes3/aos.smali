.class public final synthetic Laos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhos;


# direct methods
.method public synthetic constructor <init>(Lhos;I)V
    .locals 0

    .line 1
    iput p2, p0, Laos;->a:I

    iput-object p1, p0, Laos;->b:Lhos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laos;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laos;->b:Lhos;

    .line 12
    .line 13
    iget-object v5, v1, Lhos;->q:Lc1s;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, v1, Lhos;->m:Ldos;

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    move v8, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v10, Leos;->a:[I

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    aget v8, v10, v8

    .line 45
    .line 46
    :goto_0
    if-eq v8, v9, :cond_13

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eq v8, v3, :cond_8

    .line 51
    .line 52
    if-ne v8, v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_14

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_14

    .line 65
    .line 66
    iget v6, v1, Lhos;->j:I

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 73
    .line 74
    sub-int/2addr v6, v2

    .line 75
    int-to-float v2, v6

    .line 76
    iget-object v6, v1, Lhos;->r:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    cmpl-float v2, v2, v6

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    move v2, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v10

    .line 95
    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    cmpl-float v5, v6, v5

    .line 111
    .line 112
    if-lez v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lhos;->z()Lios;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    if-ne v5, v3, :cond_2

    .line 125
    .line 126
    cmpl-float v4, v7, v11

    .line 127
    .line 128
    if-lez v4, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_3
    cmpg-float v4, v7, v11

    .line 137
    .line 138
    if-gez v4, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v3, v10

    .line 142
    :goto_2
    if-nez v2, :cond_6

    .line 143
    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {v1}, Lhos;->x()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lhos;->y()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-eqz v7, :cond_9

    .line 167
    .line 168
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move v7, v11

    .line 174
    :goto_4
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    iget-object v12, v1, Lhos;->s:Lc1s;

    .line 179
    .line 180
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    cmpl-float v8, v8, v12

    .line 191
    .line 192
    if-lez v8, :cond_a

    .line 193
    .line 194
    move v8, v3

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move v8, v10

    .line 197
    :goto_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    cmpl-float v5, v12, v5

    .line 213
    .line 214
    if-lez v5, :cond_b

    .line 215
    .line 216
    move v5, v3

    .line 217
    goto :goto_6

    .line 218
    :cond_b
    move v5, v10

    .line 219
    :goto_6
    if-nez v8, :cond_d

    .line 220
    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    invoke-virtual {v1}, Lhos;->x()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_d
    :goto_7
    if-eqz v8, :cond_e

    .line 230
    .line 231
    cmpl-float v5, v7, v11

    .line 232
    .line 233
    if-lez v5, :cond_f

    .line 234
    .line 235
    :goto_8
    move v9, v3

    .line 236
    goto :goto_9

    .line 237
    :cond_e
    cmpl-float v5, v6, v11

    .line 238
    .line 239
    if-lez v5, :cond_f

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_f
    :goto_9
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getView()Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_10

    .line 247
    .line 248
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    :cond_10
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 261
    .line 262
    int-to-float v5, v5

    .line 263
    int-to-float v6, v9

    .line 264
    mul-float/2addr v6, v5

    .line 265
    iget-object v5, v1, Lhos;->l:Lkdr;

    .line 266
    .line 267
    if-eqz v5, :cond_11

    .line 268
    .line 269
    invoke-virtual {v5, v4}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 270
    .line 271
    .line 272
    :cond_11
    iget-object v4, v1, Lhos;->k:Landroid/animation/ValueAnimator;

    .line 273
    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 277
    .line 278
    .line 279
    :cond_12
    new-instance v4, Lftn;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    new-array v2, v2, [F

    .line 285
    .line 286
    aput v11, v2, v10

    .line 287
    .line 288
    aput v6, v2, v3

    .line 289
    .line 290
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-wide/16 v5, 0x12c

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    .line 299
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 300
    .line 301
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Las2;

    .line 308
    .line 309
    const/16 v5, 0x11

    .line 310
    .line 311
    invoke-direct {v3, v5, v1}, Las2;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Lfos;

    .line 318
    .line 319
    invoke-direct {v3, v4, v10}, Lfos;-><init>(Lftn;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lgos;

    .line 326
    .line 327
    invoke-direct {v3, v4, v1, v10}, Lgos;-><init>(Lftn;Lhos;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 334
    .line 335
    .line 336
    iput-object v2, v1, Lhos;->k:Landroid/animation/ValueAnimator;

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_13
    invoke-virtual {v1}, Lhos;->x()V

    .line 340
    .line 341
    .line 342
    :cond_14
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_b
    return-object v4

    .line 345
    :pswitch_0
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Llr5;

    .line 348
    .line 349
    move-object/from16 v5, p2

    .line 350
    .line 351
    check-cast v5, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    and-int/lit8 v5, v5, 0x3

    .line 358
    .line 359
    if-ne v5, v2, :cond_16

    .line 360
    .line 361
    move-object v2, v1

    .line 362
    check-cast v2, Lsr5;

    .line 363
    .line 364
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_15

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_15
    invoke-virtual {v2}, Lsr5;->S()V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_d

    .line 375
    .line 376
    :cond_16
    :goto_c
    move-object v11, v1

    .line 377
    check-cast v11, Lsr5;

    .line 378
    .line 379
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Lkr5;->a:Luln;

    .line 384
    .line 385
    if-ne v1, v2, :cond_17

    .line 386
    .line 387
    new-instance v1, Ljos;

    .line 388
    .line 389
    invoke-direct {v1}, Ljos;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_17
    check-cast v1, Ljos;

    .line 396
    .line 397
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    iget-object v14, v0, Laos;->b:Lhos;

    .line 404
    .line 405
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    or-int/2addr v6, v7

    .line 410
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-nez v6, :cond_18

    .line 415
    .line 416
    if-ne v7, v2, :cond_19

    .line 417
    .line 418
    :cond_18
    new-instance v7, Lrxq;

    .line 419
    .line 420
    const/16 v6, 0x1c

    .line 421
    .line 422
    invoke-direct {v7, v1, v14, v4, v6}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    invoke-static {v11, v5, v7}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-nez v4, :cond_1a

    .line 442
    .line 443
    if-ne v5, v2, :cond_1b

    .line 444
    .line 445
    :cond_1a
    new-instance v12, Li7i;

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v19, 0x14

    .line 450
    .line 451
    const/4 v13, 0x2

    .line 452
    const-class v15, Lhos;

    .line 453
    .line 454
    const-string v16, "onDrag"

    .line 455
    .line 456
    const-string v17, "onDrag(II)V"

    .line 457
    .line 458
    invoke-direct/range {v12 .. v19}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v5, v12

    .line 465
    :cond_1b
    check-cast v5, Lraf;

    .line 466
    .line 467
    move-object v6, v5

    .line 468
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-nez v4, :cond_1c

    .line 479
    .line 480
    if-ne v5, v2, :cond_1d

    .line 481
    .line 482
    :cond_1c
    new-instance v5, Lb0s;

    .line 483
    .line 484
    const/4 v4, 0x5

    .line 485
    invoke-direct {v5, v4, v14}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1d
    move-object v7, v5

    .line 492
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    if-nez v4, :cond_1e

    .line 503
    .line 504
    if-ne v5, v2, :cond_1f

    .line 505
    .line 506
    :cond_1e
    new-instance v5, Laos;

    .line 507
    .line 508
    invoke-direct {v5, v14, v3}, Laos;-><init>(Lhos;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1f
    move-object v8, v5

    .line 515
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-nez v3, :cond_20

    .line 526
    .line 527
    if-ne v4, v2, :cond_21

    .line 528
    .line 529
    :cond_20
    new-instance v4, Lcos;

    .line 530
    .line 531
    const/4 v2, 0x4

    .line 532
    invoke-direct {v4, v14, v2}, Lcos;-><init>(Lhos;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_21
    move-object v9, v4

    .line 539
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    new-instance v2, Le3r;

    .line 542
    .line 543
    const/16 v3, 0x12

    .line 544
    .line 545
    invoke-direct {v2, v3, v14, v1}, Le3r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const v1, 0x368e9f0f

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v2, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    const/16 v12, 0x6000

    .line 556
    .line 557
    invoke-static/range {v6 .. v12}, Lkug;->h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lap5;Llr5;I)V

    .line 558
    .line 559
    .line 560
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
