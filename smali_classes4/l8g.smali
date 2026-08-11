.class public abstract Ll8g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ll8g;->a:F

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Ll8g;->b:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    sput v0, Ll8g;->c:F

    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Ll8g;->d:F

    .line 18
    .line 19
    const/16 v0, 0x2a

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Ll8g;->e:F

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V
    .locals 40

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    check-cast v5, Lsr5;

    .line 14
    .line 15
    const v6, -0x3f093616

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v4, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v4

    .line 37
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-ne v7, v8, :cond_9

    .line 90
    .line 91
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_8

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    move-object v0, v5

    .line 102
    goto/16 :goto_17

    .line 103
    .line 104
    :cond_9
    :goto_5
    sget-object v7, Lrx0;->a:Lj5i;

    .line 105
    .line 106
    sget-object v8, Lh3c;->k:Lf03;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-static {v7, v8, v5, v9}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget v8, v5, Lsr5;->P:I

    .line 114
    .line 115
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v5, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v12, Lbr5;->T:Lar5;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v12, Lar5;->b:Llsb;

    .line 129
    .line 130
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v13, v5, Lsr5;->O:Z

    .line 134
    .line 135
    if-eqz v13, :cond_a

    .line 136
    .line 137
    invoke-virtual {v5, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 142
    .line 143
    .line 144
    :goto_6
    sget-object v13, Lar5;->f:Lmc5;

    .line 145
    .line 146
    invoke-static {v5, v7, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lar5;->e:Lmc5;

    .line 150
    .line 151
    invoke-static {v5, v10, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Lar5;->g:Lmc5;

    .line 155
    .line 156
    iget-boolean v14, v5, Lsr5;->O:Z

    .line 157
    .line 158
    if-nez v14, :cond_b

    .line 159
    .line 160
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-nez v14, :cond_c

    .line 173
    .line 174
    :cond_b
    invoke-static {v8, v5, v8, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    sget-object v8, Lar5;->d:Lmc5;

    .line 178
    .line 179
    invoke-static {v5, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 183
    .line 184
    .line 185
    const-string v22, "invalid weight; must be greater than zero"

    .line 186
    .line 187
    const-wide/16 v23, 0x0

    .line 188
    .line 189
    const/high16 v11, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v15, 0x1

    .line 192
    if-eqz v0, :cond_13

    .line 193
    .line 194
    const v14, -0x490cefb2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v14}, Lsr5;->Z(I)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v16, v10

    .line 201
    .line 202
    float-to-double v9, v11

    .line 203
    cmpl-double v9, v9, v23

    .line 204
    .line 205
    if-lez v9, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    invoke-static/range {v22 .. v22}, Lxne;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 212
    .line 213
    cmpl-float v10, v11, v21

    .line 214
    .line 215
    if-lez v10, :cond_e

    .line 216
    .line 217
    move/from16 v10, v21

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_e
    move v10, v11

    .line 221
    :goto_8
    invoke-direct {v9, v15, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lh3c;->b:Lg03;

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    invoke-static {v10, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iget v11, v5, Lsr5;->P:I

    .line 232
    .line 233
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v5, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v15, v5, Lsr5;->O:Z

    .line 245
    .line 246
    if-eqz v15, :cond_f

    .line 247
    .line 248
    invoke-virtual {v5, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 253
    .line 254
    .line 255
    :goto_9
    invoke-static {v5, v10, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v14, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    iget-boolean v10, v5, Lsr5;->O:Z

    .line 262
    .line 263
    if-nez v10, :cond_10

    .line 264
    .line 265
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_11

    .line 278
    .line 279
    :cond_10
    move-object/from16 v10, v16

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_11
    move-object/from16 v10, v16

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :goto_a
    invoke-static {v11, v5, v11, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 286
    .line 287
    .line 288
    :goto_b
    invoke-static {v5, v9, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lnu0;->d()Lchs;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    if-nez v2, :cond_12

    .line 296
    .line 297
    const v9, 0x78255f6c

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v9}, Lsr5;->Z(I)V

    .line 301
    .line 302
    .line 303
    sget-object v9, Leq0;->a:Ltir;

    .line 304
    .line 305
    invoke-virtual {v5, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ldq0;

    .line 310
    .line 311
    iget-object v9, v9, Ldq0;->b:Lcq0;

    .line 312
    .line 313
    iget-wide v14, v9, Lcq0;->a:J

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_12
    const/4 v9, 0x0

    .line 321
    const v11, 0x78255b10

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v11}, Lsr5;->Z(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 328
    .line 329
    .line 330
    iget-wide v14, v2, Le95;->a:J

    .line 331
    .line 332
    :goto_c
    and-int/lit8 v18, v6, 0xe

    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    const/16 v19, 0xc30

    .line 336
    .line 337
    const v20, 0xd6fa

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    move-object/from16 v17, v5

    .line 342
    .line 343
    const/high16 v25, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const-wide/16 v4, 0x0

    .line 346
    .line 347
    move/from16 v26, v6

    .line 348
    .line 349
    move-object/from16 v27, v7

    .line 350
    .line 351
    const-wide/16 v6, 0x0

    .line 352
    .line 353
    move-object/from16 v28, v8

    .line 354
    .line 355
    const/4 v8, 0x5

    .line 356
    move/from16 v30, v9

    .line 357
    .line 358
    move-object/from16 v29, v10

    .line 359
    .line 360
    const-wide/16 v9, 0x0

    .line 361
    .line 362
    move/from16 v31, v11

    .line 363
    .line 364
    const/4 v11, 0x2

    .line 365
    move-object/from16 v32, v12

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    move-object/from16 v33, v13

    .line 369
    .line 370
    const/4 v13, 0x3

    .line 371
    move-wide v2, v14

    .line 372
    const/4 v14, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    move-object/from16 v36, v27

    .line 375
    .line 376
    move-object/from16 v38, v28

    .line 377
    .line 378
    move-object/from16 v37, v29

    .line 379
    .line 380
    move-object/from16 v34, v32

    .line 381
    .line 382
    move-object/from16 v35, v33

    .line 383
    .line 384
    invoke-static/range {v0 .. v20}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, v17

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 395
    .line 396
    .line 397
    const v3, -0x4a06f4c4

    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_13
    move-object v0, v5

    .line 402
    move/from16 v26, v6

    .line 403
    .line 404
    move-object/from16 v36, v7

    .line 405
    .line 406
    move-object/from16 v38, v8

    .line 407
    .line 408
    move v2, v9

    .line 409
    move-object/from16 v37, v10

    .line 410
    .line 411
    move-object/from16 v34, v12

    .line 412
    .line 413
    move-object/from16 v35, v13

    .line 414
    .line 415
    move v1, v15

    .line 416
    const v3, -0x4a06f4c4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_d
    if-eqz p1, :cond_1a

    .line 426
    .line 427
    const v3, -0x49047e0d    # -7.495511E-6f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 431
    .line 432
    .line 433
    const/high16 v3, 0x3f800000    # 1.0f

    .line 434
    .line 435
    float-to-double v4, v3

    .line 436
    cmpl-double v4, v4, v23

    .line 437
    .line 438
    if-lez v4, :cond_14

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_14
    invoke-static/range {v22 .. v22}, Lxne;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_e
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 445
    .line 446
    cmpl-float v5, v3, v21

    .line 447
    .line 448
    if-lez v5, :cond_15

    .line 449
    .line 450
    move/from16 v3, v21

    .line 451
    .line 452
    :cond_15
    invoke-direct {v4, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lh3c;->d:Lg03;

    .line 456
    .line 457
    invoke-static {v3, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget v5, v0, Lsr5;->P:I

    .line 462
    .line 463
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v0, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 472
    .line 473
    .line 474
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 475
    .line 476
    if-eqz v7, :cond_16

    .line 477
    .line 478
    move-object/from16 v7, v34

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    :goto_f
    move-object/from16 v7, v35

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_16
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :goto_10
    invoke-static {v0, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v3, v36

    .line 494
    .line 495
    invoke-static {v0, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    iget-boolean v3, v0, Lsr5;->O:Z

    .line 499
    .line 500
    if-nez v3, :cond_17

    .line 501
    .line 502
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_18

    .line 515
    .line 516
    :cond_17
    move-object/from16 v10, v37

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_18
    :goto_11
    move-object/from16 v3, v38

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :goto_12
    invoke-static {v5, v0, v5, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 523
    .line 524
    .line 525
    goto :goto_11

    .line 526
    :goto_13
    invoke-static {v0, v4, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lnu0;->d()Lchs;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    if-nez v3, :cond_19

    .line 536
    .line 537
    const v4, -0x2c6f7b6b

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 541
    .line 542
    .line 543
    sget-object v4, Leq0;->a:Ltir;

    .line 544
    .line 545
    invoke-virtual {v0, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Ldq0;

    .line 550
    .line 551
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 552
    .line 553
    iget-wide v4, v4, Lcq0;->a:J

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_14

    .line 559
    :cond_19
    const v4, -0x2c6f7fc7

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 566
    .line 567
    .line 568
    iget-wide v4, v3, Le95;->a:J

    .line 569
    .line 570
    :goto_14
    shr-int/lit8 v6, v26, 0x3

    .line 571
    .line 572
    and-int/lit8 v18, v6, 0xe

    .line 573
    .line 574
    const/16 v19, 0xc30

    .line 575
    .line 576
    const v20, 0xd6fa

    .line 577
    .line 578
    .line 579
    move v11, v1

    .line 580
    const/4 v1, 0x0

    .line 581
    move v14, v2

    .line 582
    move-wide v2, v4

    .line 583
    const-wide/16 v4, 0x0

    .line 584
    .line 585
    const-wide/16 v6, 0x0

    .line 586
    .line 587
    const/4 v8, 0x3

    .line 588
    const-wide/16 v9, 0x0

    .line 589
    .line 590
    move/from16 v31, v11

    .line 591
    .line 592
    const/4 v11, 0x2

    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v13, 0x3

    .line 595
    move/from16 v39, v14

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    move-object/from16 v17, v0

    .line 600
    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    invoke-static/range {v0 .. v20}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v0, v17

    .line 607
    .line 608
    const/4 v11, 0x1

    .line 609
    invoke-virtual {v0, v11}, Lsr5;->p(Z)V

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    :goto_15
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1a
    move v11, v1

    .line 618
    move v14, v2

    .line 619
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_15

    .line 623
    :goto_16
    invoke-virtual {v0, v11}, Lsr5;->p(Z)V

    .line 624
    .line 625
    .line 626
    :goto_17
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_1b

    .line 631
    .line 632
    new-instance v0, Lwt4;

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    move-object/from16 v3, p2

    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    move/from16 v5, p5

    .line 644
    .line 645
    invoke-direct/range {v0 .. v6}, Lwt4;-><init>(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;II)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 649
    .line 650
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    check-cast v9, Lsr5;

    .line 12
    .line 13
    const v4, 0x1cc19bc9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v4}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v4, p0

    .line 37
    .line 38
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v9, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v6

    .line 87
    :cond_7
    move v12, v5

    .line 88
    and-int/lit16 v5, v12, 0x493

    .line 89
    .line 90
    const/16 v6, 0x492

    .line 91
    .line 92
    if-ne v5, v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    invoke-virtual {v9}, Lsr5;->S()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_9
    :goto_5
    sget-object v5, Lh3c;->b:Lg03;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static {v5, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget v6, v9, Lsr5;->P:I

    .line 114
    .line 115
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v9, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget-object v10, Lbr5;->T:Lar5;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lar5;->b:Llsb;

    .line 129
    .line 130
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v11, v9, Lsr5;->O:Z

    .line 134
    .line 135
    if-eqz v11, :cond_a

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 142
    .line 143
    .line 144
    :goto_6
    sget-object v10, Lar5;->f:Lmc5;

    .line 145
    .line 146
    invoke-static {v9, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lar5;->e:Lmc5;

    .line 150
    .line 151
    invoke-static {v9, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lar5;->g:Lmc5;

    .line 155
    .line 156
    iget-boolean v7, v9, Lsr5;->O:Z

    .line 157
    .line 158
    if-nez v7, :cond_b

    .line 159
    .line 160
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_c

    .line 173
    .line 174
    :cond_b
    invoke-static {v6, v9, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    sget-object v5, Lar5;->d:Lmc5;

    .line 178
    .line 179
    invoke-static {v9, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lkfi;->a:Lkfi;

    .line 183
    .line 184
    const/high16 v15, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-wide v6, 0xffd38f89L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Luyw;->g(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    and-int/lit8 v6, v12, 0xe

    .line 200
    .line 201
    or-int/lit16 v10, v6, 0xc30

    .line 202
    .line 203
    const/4 v11, 0x4

    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static/range {v4 .. v11}, Ll8g;->e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    const v4, 0x108e2b76

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v4}, Lsr5;->Z(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lnu0;->d()Lchs;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    if-nez v1, :cond_d

    .line 221
    .line 222
    const v4, -0xffb5676

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v4}, Lsr5;->Z(I)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Leq0;->a:Ltir;

    .line 229
    .line 230
    invoke-virtual {v9, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ldq0;

    .line 235
    .line 236
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 237
    .line 238
    iget-wide v4, v4, Lcq0;->a:J

    .line 239
    .line 240
    invoke-virtual {v9, v13}, Lsr5;->p(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    const v4, -0xffb5ad2

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v4}, Lsr5;->Z(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v13}, Lsr5;->p(Z)V

    .line 251
    .line 252
    .line 253
    iget-wide v4, v1, Le95;->a:J

    .line 254
    .line 255
    :goto_7
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/16 v7, 0xa

    .line 260
    .line 261
    int-to-float v7, v7

    .line 262
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    shr-int/lit8 v7, v12, 0x3

    .line 267
    .line 268
    and-int/lit8 v7, v7, 0xe

    .line 269
    .line 270
    or-int/lit8 v18, v7, 0x30

    .line 271
    .line 272
    const/16 v19, 0xc30

    .line 273
    .line 274
    const v20, 0xd6f8

    .line 275
    .line 276
    .line 277
    move-wide v2, v4

    .line 278
    const-wide/16 v4, 0x0

    .line 279
    .line 280
    move-object v1, v6

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    const/4 v8, 0x3

    .line 284
    move-object/from16 v17, v9

    .line 285
    .line 286
    const-wide/16 v9, 0x0

    .line 287
    .line 288
    const/4 v11, 0x2

    .line 289
    const/4 v12, 0x0

    .line 290
    move v14, v13

    .line 291
    const/4 v13, 0x3

    .line 292
    move v15, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    move/from16 v21, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    invoke-static/range {v0 .. v20}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v9, v17

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    :goto_8
    invoke-virtual {v9, v14}, Lsr5;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_e
    move v14, v13

    .line 308
    const v0, 0xf6d159f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v0}, Lsr5;->Z(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_9
    const/4 v0, 0x1

    .line 316
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 317
    .line 318
    .line 319
    :goto_a
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_f

    .line 324
    .line 325
    new-instance v0, Lwt4;

    .line 326
    .line 327
    const/4 v6, 0x2

    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v4, p3

    .line 335
    .line 336
    move/from16 v5, p5

    .line 337
    .line 338
    invoke-direct/range {v0 .. v6}, Lwt4;-><init>(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;II)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_f
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    check-cast v5, Lsr5;

    .line 14
    .line 15
    const v1, -0x5df9d1f6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v11, 0x6

    .line 22
    .line 23
    move-object/from16 v12, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v11

    .line 39
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {v5, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_9
    and-int/lit16 v2, v1, 0x2493

    .line 104
    .line 105
    const/16 v3, 0x2492

    .line 106
    .line 107
    if-ne v2, v3, :cond_b

    .line 108
    .line 109
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_a

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    invoke-virtual {v5}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_b
    :goto_6
    sget-object v2, Lh3c;->b:Lg03;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget v4, v5, Lsr5;->P:I

    .line 129
    .line 130
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v5, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v13, Lbr5;->T:Lar5;

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v13, Lar5;->b:Llsb;

    .line 144
    .line 145
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v14, v5, Lsr5;->O:Z

    .line 149
    .line 150
    if-eqz v14, :cond_c

    .line 151
    .line 152
    invoke-virtual {v5, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 157
    .line 158
    .line 159
    :goto_7
    sget-object v13, Lar5;->f:Lmc5;

    .line 160
    .line 161
    invoke-static {v5, v2, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lar5;->e:Lmc5;

    .line 165
    .line 166
    invoke-static {v5, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lar5;->g:Lmc5;

    .line 170
    .line 171
    iget-boolean v6, v5, Lsr5;->O:Z

    .line 172
    .line 173
    if-nez v6, :cond_d

    .line 174
    .line 175
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_e

    .line 188
    .line 189
    :cond_d
    invoke-static {v4, v5, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    sget-object v2, Lar5;->d:Lmc5;

    .line 193
    .line 194
    invoke-static {v5, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    const/high16 v2, 0x3f800000    # 1.0f

    .line 198
    .line 199
    sget-object v4, Lkfi;->a:Lkfi;

    .line 200
    .line 201
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    const-wide v6, 0xffd38f89L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    invoke-static {v6, v7}, Luyw;->g(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v15

    .line 214
    and-int/lit8 v2, v1, 0xe

    .line 215
    .line 216
    or-int/lit16 v2, v2, 0xc30

    .line 217
    .line 218
    const/16 v19, 0x4

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    move/from16 v18, v2

    .line 222
    .line 223
    move-object/from16 v17, v5

    .line 224
    .line 225
    invoke-static/range {v12 .. v19}, Ll8g;->e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V

    .line 226
    .line 227
    .line 228
    const v12, -0x69ca8202

    .line 229
    .line 230
    .line 231
    const/16 v13, 0xa

    .line 232
    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    const v2, -0x68ba76b1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2}, Lsr5;->Z(I)V

    .line 239
    .line 240
    .line 241
    int-to-float v2, v13

    .line 242
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v6, 0x1c

    .line 247
    .line 248
    int-to-float v6, v6

    .line 249
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-wide v6, 0xff94d389L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v6, v7}, Luyw;->g(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    shr-int/lit8 v14, v1, 0x3

    .line 263
    .line 264
    and-int/lit8 v14, v14, 0xe

    .line 265
    .line 266
    or-int/lit16 v14, v14, 0xc30

    .line 267
    .line 268
    move-object v15, v4

    .line 269
    move-wide/from16 v21, v6

    .line 270
    .line 271
    move v6, v3

    .line 272
    move-wide/from16 v3, v21

    .line 273
    .line 274
    const/4 v7, 0x4

    .line 275
    move/from16 v16, v1

    .line 276
    .line 277
    move-object v1, v2

    .line 278
    const/4 v2, 0x0

    .line 279
    move/from16 v21, v14

    .line 280
    .line 281
    move v14, v6

    .line 282
    move/from16 v6, v21

    .line 283
    .line 284
    invoke-static/range {v0 .. v7}, Ll8g;->e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_f
    move/from16 v16, v1

    .line 292
    .line 293
    move v14, v3

    .line 294
    move-object v15, v4

    .line 295
    invoke-virtual {v5, v12}, Lsr5;->Z(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_9
    if-eqz v8, :cond_11

    .line 300
    .line 301
    const v0, -0x68b60eb4

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 305
    .line 306
    .line 307
    move/from16 v1, v16

    .line 308
    .line 309
    invoke-static {}, Lnu0;->d()Lchs;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    if-nez v9, :cond_10

    .line 314
    .line 315
    const v0, 0x366dd0eb

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Leq0;->a:Ltir;

    .line 322
    .line 323
    invoke-virtual {v5, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ldq0;

    .line 328
    .line 329
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 330
    .line 331
    iget-wide v2, v0, Lcq0;->a:J

    .line 332
    .line 333
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_10
    const v0, 0x366dcc8f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 344
    .line 345
    .line 346
    iget-wide v2, v9, Le95;->a:J

    .line 347
    .line 348
    :goto_a
    int-to-float v0, v13

    .line 349
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v4, Lh3c;->d:Lg03;

    .line 354
    .line 355
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 356
    .line 357
    invoke-virtual {v6, v0, v4}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    shr-int/lit8 v1, v1, 0x6

    .line 362
    .line 363
    and-int/lit8 v18, v1, 0xe

    .line 364
    .line 365
    const/16 v19, 0xc30

    .line 366
    .line 367
    const v20, 0xd6f8

    .line 368
    .line 369
    .line 370
    move-object/from16 v17, v5

    .line 371
    .line 372
    const-wide/16 v4, 0x0

    .line 373
    .line 374
    const-wide/16 v6, 0x0

    .line 375
    .line 376
    const/4 v8, 0x3

    .line 377
    const-wide/16 v9, 0x0

    .line 378
    .line 379
    const/4 v11, 0x2

    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x3

    .line 382
    move v1, v14

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    move-object v1, v0

    .line 386
    move-object/from16 v0, p2

    .line 387
    .line 388
    invoke-static/range {v0 .. v20}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v5, v17

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    :goto_b
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_11
    invoke-virtual {v5, v12}, Lsr5;->Z(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :goto_c
    const/4 v0, 0x1

    .line 403
    invoke-virtual {v5, v0}, Lsr5;->p(Z)V

    .line 404
    .line 405
    .line 406
    :goto_d
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_12

    .line 411
    .line 412
    new-instance v0, Ltu;

    .line 413
    .line 414
    const/16 v2, 0x15

    .line 415
    .line 416
    move-object/from16 v3, p0

    .line 417
    .line 418
    move-object/from16 v4, p1

    .line 419
    .line 420
    move-object/from16 v5, p2

    .line 421
    .line 422
    move-object/from16 v6, p3

    .line 423
    .line 424
    move-object/from16 v7, p4

    .line 425
    .line 426
    move/from16 v1, p6

    .line 427
    .line 428
    invoke-direct/range {v0 .. v7}, Ltu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_12
    return-void
.end method

.method public static final d(Ljava/lang/String;Le95;Lnfi;Llr5;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lsr5;

    .line 8
    .line 9
    const v3, 0x6e42f958

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p4, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v6

    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    if-ne v3, v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_5
    :goto_3
    invoke-static {}, Lnu0;->l()Lchs;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v7, Lkfi;->a:Lkfi;

    .line 81
    .line 82
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v8, 0x3

    .line 87
    const/16 v9, 0x30

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v3, v8, v2, v9, v10}, Lusg;->w(Lchs;ILlr5;II)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v8, Lh3c;->c:Lg03;

    .line 99
    .line 100
    invoke-static {v8, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget v9, v2, Lsr5;->P:I

    .line 105
    .line 106
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v12, Lbr5;->T:Lar5;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v12, Lar5;->b:Llsb;

    .line 120
    .line 121
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 125
    .line 126
    if-eqz v13, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v12, Lar5;->f:Lmc5;

    .line 136
    .line 137
    invoke-static {v2, v8, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lar5;->e:Lmc5;

    .line 141
    .line 142
    invoke-static {v2, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lar5;->g:Lmc5;

    .line 146
    .line 147
    iget-boolean v11, v2, Lsr5;->O:Z

    .line 148
    .line 149
    if-nez v11, :cond_7

    .line 150
    .line 151
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_8

    .line 164
    .line 165
    :cond_7
    invoke-static {v9, v2, v9, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    sget-object v8, Lar5;->d:Lmc5;

    .line 169
    .line 170
    invoke-static {v2, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    const v3, -0x600d7e65

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 182
    .line 183
    .line 184
    move-object v0, v2

    .line 185
    move-object/from16 v22, v7

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    const v5, -0x600d7e64

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 192
    .line 193
    .line 194
    int-to-float v5, v6

    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static {v7, v5, v6, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v1, :cond_a

    .line 201
    .line 202
    const v5, 0x1c8f4b7

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Leq0;->a:Ltir;

    .line 209
    .line 210
    invoke-virtual {v2, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ldq0;

    .line 215
    .line 216
    iget-object v5, v5, Ldq0;->b:Lcq0;

    .line 217
    .line 218
    iget-wide v5, v5, Lcq0;->a:J

    .line 219
    .line 220
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    const v5, 0x1c8efdf

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v10}, Lsr5;->p(Z)V

    .line 231
    .line 232
    .line 233
    iget-wide v5, v1, Le95;->a:J

    .line 234
    .line 235
    :goto_5
    const/16 v19, 0xc30

    .line 236
    .line 237
    const v20, 0xd6f8

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    move-object v1, v4

    .line 245
    move-wide v2, v5

    .line 246
    const-wide/16 v4, 0x0

    .line 247
    .line 248
    move-object v8, v7

    .line 249
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    move-object v9, v8

    .line 252
    const/4 v8, 0x3

    .line 253
    move-object v12, v9

    .line 254
    move v11, v10

    .line 255
    const-wide/16 v9, 0x0

    .line 256
    .line 257
    move v13, v11

    .line 258
    const/4 v11, 0x2

    .line 259
    move-object v14, v12

    .line 260
    const/4 v12, 0x0

    .line 261
    move v15, v13

    .line 262
    const/4 v13, 0x3

    .line 263
    move-object/from16 v18, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    move/from16 v21, v15

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move-object/from16 v22, v18

    .line 270
    .line 271
    const/16 v18, 0x30

    .line 272
    .line 273
    invoke-static/range {v0 .. v20}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v0, v17

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-virtual {v0, v11}, Lsr5;->p(Z)V

    .line 280
    .line 281
    .line 282
    :goto_6
    const/4 v1, 0x1

    .line 283
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v3, v22

    .line 287
    .line 288
    :goto_7
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    new-instance v0, Lfla;

    .line 295
    .line 296
    const/16 v5, 0x13

    .line 297
    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move/from16 v4, p4

    .line 303
    .line 304
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    check-cast v15, Lsr5;

    .line 10
    .line 11
    const v0, 0x36d5a3bc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    or-int/lit16 v3, v0, 0x180

    .line 50
    .line 51
    and-int/lit8 v4, p7, 0x8

    .line 52
    .line 53
    const/16 v6, 0x800

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    or-int/lit16 v3, v0, 0xd80

    .line 58
    .line 59
    move-wide/from16 v7, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int/lit16 v0, v5, 0xc00

    .line 63
    .line 64
    move-wide/from16 v7, p3

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v15, v7, v8}, Lsr5;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move v0, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v0, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v0

    .line 79
    :cond_6
    :goto_4
    and-int/lit16 v0, v3, 0x493

    .line 80
    .line 81
    const/16 v9, 0x492

    .line 82
    .line 83
    if-ne v0, v9, :cond_8

    .line 84
    .line 85
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    invoke-virtual {v15}, Lsr5;->S()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    move-object v10, v1

    .line 98
    move-wide v4, v7

    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 102
    .line 103
    const-wide v7, 0xff89cdd3L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8}, Luyw;->g(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    :cond_9
    sget-object v0, Lrpe;->a:Ltir;

    .line 113
    .line 114
    invoke-virtual {v15, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v0, :cond_d

    .line 126
    .line 127
    const v0, 0x277c4a6c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lqp6;->k:Lqp6;

    .line 134
    .line 135
    sget-object v9, Lnde;->d:Lnde;

    .line 136
    .line 137
    and-int/lit16 v3, v3, 0x1c00

    .line 138
    .line 139
    if-ne v3, v6, :cond_a

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    move v3, v4

    .line 144
    :goto_6
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-nez v3, :cond_b

    .line 149
    .line 150
    sget-object v3, Lkr5;->a:Luln;

    .line 151
    .line 152
    if-ne v6, v3, :cond_c

    .line 153
    .line 154
    :cond_b
    new-instance v6, Lgn1;

    .line 155
    .line 156
    const/4 v3, 0x6

    .line 157
    invoke-direct {v6, v7, v8, v3}, Lgn1;-><init>(JI)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-static {v2, v6}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v16, 0x36

    .line 170
    .line 171
    const/16 v17, 0x78

    .line 172
    .line 173
    move-wide v10, v7

    .line 174
    move-object v7, v9

    .line 175
    const/4 v9, 0x0

    .line 176
    move-wide v12, v10

    .line 177
    const-wide/16 v10, 0x0

    .line 178
    .line 179
    move-wide/from16 v18, v12

    .line 180
    .line 181
    const-wide/16 v12, 0x0

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    move-object v6, v0

    .line 185
    move-object v8, v3

    .line 186
    invoke-static/range {v6 .. v17}, Lwfg;->e(Lqp6;Lnde;Lnfi;Lnfi;JJZLlr5;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_e

    .line 197
    .line 198
    new-instance v0, Lg0c;

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    move/from16 v6, p7

    .line 202
    .line 203
    move-wide/from16 v3, v18

    .line 204
    .line 205
    invoke-direct/range {v0 .. v7}, Lg0c;-><init>(Ljava/lang/Object;Lnfi;JIII)V

    .line 206
    .line 207
    .line 208
    :goto_7
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    return-void

    .line 211
    :cond_d
    move-object v10, v1

    .line 212
    move-wide/from16 v18, v7

    .line 213
    .line 214
    const v0, 0x26510686

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lfmg;->a:Ltir;

    .line 224
    .line 225
    invoke-virtual {v15, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljde;

    .line 230
    .line 231
    and-int/lit8 v1, v3, 0xe

    .line 232
    .line 233
    invoke-static {v10, v0, v15, v1}, Laf5;->P(Ljava/lang/Object;Ljde;Llr5;I)Lis1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    shl-int/lit8 v1, v3, 0x3

    .line 238
    .line 239
    and-int/lit16 v1, v1, 0x380

    .line 240
    .line 241
    or-int/lit8 v1, v1, 0x30

    .line 242
    .line 243
    const v2, 0xe000

    .line 244
    .line 245
    .line 246
    shl-int/lit8 v3, v3, 0x6

    .line 247
    .line 248
    and-int/2addr v2, v3

    .line 249
    or-int v8, v1, v2

    .line 250
    .line 251
    const/16 v9, 0x68

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    const/4 v3, 0x0

    .line 255
    sget-object v4, Lie6;->a:Ljyt;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    move-object v7, v15

    .line 262
    invoke-static/range {v0 .. v9}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 263
    .line 264
    .line 265
    move-object v3, v4

    .line 266
    move-wide/from16 v4, v18

    .line 267
    .line 268
    :goto_8
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_e

    .line 273
    .line 274
    new-instance v0, Le26;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move/from16 v6, p6

    .line 279
    .line 280
    move/from16 v7, p7

    .line 281
    .line 282
    move-object v1, v10

    .line 283
    invoke-direct/range {v0 .. v7}, Le26;-><init>(Ljava/lang/String;Lnfi;Lke6;JII)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    return-void
.end method

.method public static final f(Le8g;Le95;Lnfi;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lsr5;

    .line 10
    .line 11
    const v0, 0x1ab202e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 34
    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    if-ne v5, v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_7
    :goto_4
    iget-object v13, v1, Le8g;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v1, Le8g;->g:Le95;

    .line 89
    .line 90
    sget-object v5, Lh3c;->b:Lg03;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static {v5, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v6, v10, Lsr5;->P:I

    .line 98
    .line 99
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v10, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v11, Lbr5;->T:Lar5;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v15, Lar5;->b:Llsb;

    .line 113
    .line 114
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 118
    .line 119
    if-eqz v11, :cond_8

    .line 120
    .line 121
    invoke-virtual {v10, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 126
    .line 127
    .line 128
    :goto_5
    sget-object v11, Lar5;->f:Lmc5;

    .line 129
    .line 130
    invoke-static {v10, v5, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lar5;->e:Lmc5;

    .line 134
    .line 135
    invoke-static {v10, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Lar5;->g:Lmc5;

    .line 139
    .line 140
    iget-boolean v2, v10, Lsr5;->O:Z

    .line 141
    .line 142
    if-nez v2, :cond_9

    .line 143
    .line 144
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    :cond_9
    invoke-static {v6, v10, v6, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    sget-object v2, Lar5;->d:Lmc5;

    .line 162
    .line 163
    invoke-static {v10, v9, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v14, Lkfi;->a:Lkfi;

    .line 167
    .line 168
    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    const/4 v9, 0x0

    .line 175
    if-nez v13, :cond_b

    .line 176
    .line 177
    int-to-float v6, v9

    .line 178
    :goto_6
    move/from16 v20, v6

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    sget v6, Ll8g;->c:F

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :goto_7
    const/16 v21, 0x7

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move/from16 v16, v0

    .line 197
    .line 198
    sget-object v0, Lrx0;->c:Llx0;

    .line 199
    .line 200
    sget-object v3, Lh3c;->n:Le03;

    .line 201
    .line 202
    invoke-static {v0, v3, v10, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget v9, v10, Lsr5;->P:I

    .line 207
    .line 208
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v10, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v13

    .line 220
    .line 221
    iget-boolean v13, v10, Lsr5;->O:Z

    .line 222
    .line 223
    if-eqz v13, :cond_c

    .line 224
    .line 225
    invoke-virtual {v10, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 230
    .line 231
    .line 232
    :goto_8
    invoke-static {v10, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 239
    .line 240
    if-nez v4, :cond_d

    .line 241
    .line 242
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_e

    .line 255
    .line 256
    :cond_d
    invoke-static {v9, v10, v9, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    invoke-static {v10, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    move-object v4, v5

    .line 263
    iget-object v5, v1, Le8g;->f:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v6, v1, Le8g;->e:Ljava/lang/String;

    .line 266
    .line 267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const/16 v13, 0xa

    .line 274
    .line 275
    int-to-float v13, v13

    .line 276
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    shl-int/lit8 v7, v16, 0x3

    .line 281
    .line 282
    and-int/lit16 v7, v7, 0x380

    .line 283
    .line 284
    or-int/lit16 v7, v7, 0xc00

    .line 285
    .line 286
    move-object/from16 v16, v12

    .line 287
    .line 288
    const/high16 v1, 0x3f800000    # 1.0f

    .line 289
    .line 290
    move-object v12, v8

    .line 291
    move-object v8, v9

    .line 292
    move-object v9, v10

    .line 293
    move v10, v7

    .line 294
    move-object/from16 v7, p1

    .line 295
    .line 296
    invoke-static/range {v5 .. v10}, Ll8g;->a(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V

    .line 297
    .line 298
    .line 299
    move-object v10, v9

    .line 300
    sget-object v5, Lyb5;->a:Lyb5;

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-virtual {v5, v1, v14, v6}, Lyb5;->b(FLnfi;Z)Lnfi;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x2

    .line 309
    invoke-static {v7, v13, v8, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-static {v0, v3, v10, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget v3, v10, Lsr5;->P:I

    .line 323
    .line 324
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v10, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v9, v10, Lsr5;->O:Z

    .line 336
    .line 337
    if-eqz v9, :cond_f

    .line 338
    .line 339
    invoke-virtual {v10, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_f
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-static {v10, v0, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v10, Lsr5;->O:Z

    .line 353
    .line 354
    if-nez v0, :cond_10

    .line 355
    .line 356
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_11

    .line 369
    .line 370
    :cond_10
    invoke-static {v3, v10, v3, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    invoke-static {v10, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v1, v14, v6}, Lyb5;->b(FLnfi;Z)Lnfi;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v10, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p0

    .line 384
    .line 385
    move-object v3, v5

    .line 386
    iget-object v5, v0, Le8g;->i:Ljava/util/List;

    .line 387
    .line 388
    if-nez v16, :cond_12

    .line 389
    .line 390
    const v7, 0xc8b8c9c

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v7}, Lsr5;->Z(I)V

    .line 394
    .line 395
    .line 396
    sget-object v7, Leq0;->a:Ltir;

    .line 397
    .line 398
    invoke-virtual {v10, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ldq0;

    .line 403
    .line 404
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 405
    .line 406
    iget-wide v7, v7, Lcq0;->a:J

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-virtual {v10, v9}, Lsr5;->p(Z)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v13, v16

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_12
    const/4 v9, 0x0

    .line 416
    const v7, 0xc8b8748

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v7}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v9}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v13, v16

    .line 426
    .line 427
    iget-wide v7, v13, Le95;->a:J

    .line 428
    .line 429
    :goto_a
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    move/from16 v16, v6

    .line 434
    .line 435
    move-wide v6, v7

    .line 436
    move-object v8, v9

    .line 437
    const/4 v9, 0x0

    .line 438
    move-object/from16 v18, v11

    .line 439
    .line 440
    const/16 v11, 0x180

    .line 441
    .line 442
    move/from16 v0, v16

    .line 443
    .line 444
    move-object/from16 v16, v13

    .line 445
    .line 446
    move v13, v0

    .line 447
    move-object v0, v3

    .line 448
    move-object/from16 v3, v18

    .line 449
    .line 450
    invoke-static/range {v5 .. v11}, La8g;->e(Ljava/util/List;JLnfi;Lqxd;Llr5;I)V

    .line 451
    .line 452
    .line 453
    const/16 v5, 0xe

    .line 454
    .line 455
    int-to-float v6, v5

    .line 456
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v10, v6}, Lptg;->l(Llr5;Lnfi;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1, v14, v13}, Lyb5;->b(FLnfi;Z)Lnfi;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v6, Lh3c;->c:Lg03;

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    invoke-static {v6, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    iget v7, v10, Lsr5;->P:I

    .line 479
    .line 480
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-static {v10, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 489
    .line 490
    .line 491
    iget-boolean v9, v10, Lsr5;->O:Z

    .line 492
    .line 493
    if-eqz v9, :cond_13

    .line 494
    .line 495
    invoke-virtual {v10, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_13
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 500
    .line 501
    .line 502
    :goto_b
    invoke-static {v10, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v3, v10, Lsr5;->O:Z

    .line 509
    .line 510
    if-nez v3, :cond_14

    .line 511
    .line 512
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_15

    .line 525
    .line 526
    :cond_14
    invoke-static {v7, v10, v7, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 527
    .line 528
    .line 529
    :cond_15
    invoke-static {v10, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    iget-object v2, v0, Le8g;->j:Ljava/util/List;

    .line 535
    .line 536
    move-object/from16 v18, v2

    .line 537
    .line 538
    check-cast v18, Ljava/lang/Iterable;

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    const/16 v23, 0x3e

    .line 543
    .line 544
    const-string v19, " \u2022 "

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-nez v16, :cond_16

    .line 555
    .line 556
    const v3, -0x3fca153e

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Leq0;->a:Ltir;

    .line 563
    .line 564
    invoke-virtual {v10, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ldq0;

    .line 569
    .line 570
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 571
    .line 572
    iget-wide v3, v3, Lcq0;->a:J

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-virtual {v10, v9}, Lsr5;->p(Z)V

    .line 576
    .line 577
    .line 578
    :goto_c
    move-wide v6, v3

    .line 579
    goto :goto_d

    .line 580
    :cond_16
    const/4 v9, 0x0

    .line 581
    const v3, -0x3fca1a92

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v9}, Lsr5;->p(Z)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v3, v16

    .line 591
    .line 592
    iget-wide v3, v3, Le95;->a:J

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :goto_d
    new-instance v9, Lzn1;

    .line 596
    .line 597
    invoke-static {v5}, Luzg;->x(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v3

    .line 601
    invoke-direct {v9, v3, v4, v5}, Lzn1;-><init>(JI)V

    .line 602
    .line 603
    .line 604
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    const/16 v11, 0x180

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    move-object v5, v2

    .line 612
    invoke-static/range {v5 .. v12}, La8g;->d(Ljava/lang/String;JLnfi;Lzn1;Llr5;II)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10, v13, v13, v13}, Lg2d;->u(Lsr5;ZZZ)V

    .line 616
    .line 617
    .line 618
    if-eqz v17, :cond_17

    .line 619
    .line 620
    const v1, -0xba3fe13

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 624
    .line 625
    .line 626
    sget-object v1, Lh3c;->i:Lg03;

    .line 627
    .line 628
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 629
    .line 630
    invoke-virtual {v2, v14, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    sget v7, Ll8g;->b:F

    .line 635
    .line 636
    const/4 v8, 0x7

    .line 637
    const/4 v4, 0x0

    .line 638
    const/4 v5, 0x0

    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    move-object/from16 v2, v17

    .line 645
    .line 646
    const/4 v9, 0x0

    .line 647
    invoke-static {v9, v10, v1, v2}, Ll8g;->j(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :goto_e
    invoke-virtual {v10, v9}, Lsr5;->p(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_17
    const/4 v9, 0x0

    .line 655
    const v1, -0xc67c2e7

    .line 656
    .line 657
    .line 658
    invoke-virtual {v10, v1}, Lsr5;->Z(I)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :goto_f
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 663
    .line 664
    .line 665
    :goto_10
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    if-eqz v6, :cond_18

    .line 670
    .line 671
    new-instance v0, Lfla;

    .line 672
    .line 673
    const/16 v5, 0x10

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    move-object/from16 v3, p2

    .line 680
    .line 681
    move/from16 v4, p4

    .line 682
    .line 683
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    :cond_18
    return-void
.end method

.method public static final g(Lh8g;Le95;Lnfi;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lsr5;

    .line 12
    .line 13
    const v0, -0x89f56c5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    if-ne v5, v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-virtual {v10}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_7
    :goto_4
    const v5, 0x3f51eb85    # 0.82f

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lh3c;->b:Lg03;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static {v6, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget v7, v10, Lsr5;->P:I

    .line 100
    .line 101
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v10, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v9, Lbr5;->T:Lar5;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v9, Lar5;->b:Llsb;

    .line 115
    .line 116
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 120
    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    invoke-virtual {v10, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object v9, Lar5;->f:Lmc5;

    .line 131
    .line 132
    invoke-static {v10, v6, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lar5;->e:Lmc5;

    .line 136
    .line 137
    invoke-static {v10, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lar5;->g:Lmc5;

    .line 141
    .line 142
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 143
    .line 144
    if-nez v8, :cond_9

    .line 145
    .line 146
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-nez v8, :cond_a

    .line 159
    .line 160
    :cond_9
    invoke-static {v7, v10, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    sget-object v6, Lar5;->d:Lmc5;

    .line 164
    .line 165
    invoke-static {v10, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    instance-of v14, v1, Le8g;

    .line 169
    .line 170
    if-eqz v14, :cond_b

    .line 171
    .line 172
    move-object v5, v1

    .line 173
    check-cast v5, Le8g;

    .line 174
    .line 175
    iget-object v5, v5, Le8g;->b:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    instance-of v5, v1, Lf8g;

    .line 179
    .line 180
    if-eqz v5, :cond_c

    .line 181
    .line 182
    move-object v5, v1

    .line 183
    check-cast v5, Lf8g;

    .line 184
    .line 185
    iget-object v5, v5, Lf8g;->b:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    instance-of v5, v1, Lg8g;

    .line 189
    .line 190
    if-eqz v5, :cond_12

    .line 191
    .line 192
    move-object v5, v1

    .line 193
    check-cast v5, Lg8g;

    .line 194
    .line 195
    iget-object v5, v5, Lg8g;->a:Ljava/lang/String;

    .line 196
    .line 197
    :goto_6
    const/high16 v15, 0x3f800000    # 1.0f

    .line 198
    .line 199
    sget-object v6, Lkfi;->a:Lkfi;

    .line 200
    .line 201
    if-nez v5, :cond_d

    .line 202
    .line 203
    const v5, 0x5b36080a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    move/from16 p3, v0

    .line 213
    .line 214
    move-object v0, v6

    .line 215
    goto :goto_7

    .line 216
    :cond_d
    const v7, 0x5b36080b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v7}, Lsr5;->Z(I)V

    .line 220
    .line 221
    .line 222
    move-object v7, v6

    .line 223
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const/16 v11, 0x30

    .line 228
    .line 229
    const/16 v12, 0xc

    .line 230
    .line 231
    move-object v8, v7

    .line 232
    const/4 v7, 0x0

    .line 233
    move-object/from16 v16, v8

    .line 234
    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    move/from16 p3, v0

    .line 238
    .line 239
    move-object/from16 v0, v16

    .line 240
    .line 241
    invoke-static/range {v5 .. v12}, Ll8g;->e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 245
    .line 246
    .line 247
    :goto_7
    instance-of v5, v1, Lf8g;

    .line 248
    .line 249
    if-eqz v5, :cond_e

    .line 250
    .line 251
    const v5, 0x5b3994bb

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 255
    .line 256
    .line 257
    move-object v5, v1

    .line 258
    check-cast v5, Lf8g;

    .line 259
    .line 260
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    and-int/lit8 v6, p3, 0xe

    .line 265
    .line 266
    or-int/lit16 v6, v6, 0x180

    .line 267
    .line 268
    and-int/lit8 v7, p3, 0x70

    .line 269
    .line 270
    or-int/2addr v6, v7

    .line 271
    invoke-static {v5, v2, v0, v10, v6}, Ll8g;->h(Lf8g;Le95;Lnfi;Llr5;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    if-eqz v14, :cond_f

    .line 279
    .line 280
    const v5, 0x5b3d6b87

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 284
    .line 285
    .line 286
    move-object v5, v1

    .line 287
    check-cast v5, Le8g;

    .line 288
    .line 289
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    and-int/lit8 v6, p3, 0xe

    .line 294
    .line 295
    or-int/lit16 v6, v6, 0x180

    .line 296
    .line 297
    and-int/lit8 v7, p3, 0x70

    .line 298
    .line 299
    or-int/2addr v6, v7

    .line 300
    invoke-static {v5, v2, v0, v10, v6}, Ll8g;->f(Le8g;Le95;Lnfi;Llr5;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_f
    instance-of v5, v1, Lg8g;

    .line 308
    .line 309
    if-eqz v5, :cond_11

    .line 310
    .line 311
    const v5, 0x5b4141f6

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 315
    .line 316
    .line 317
    move-object v5, v1

    .line 318
    check-cast v5, Lg8g;

    .line 319
    .line 320
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    and-int/lit8 v6, p3, 0xe

    .line 325
    .line 326
    or-int/lit16 v6, v6, 0x180

    .line 327
    .line 328
    and-int/lit8 v7, p3, 0x70

    .line 329
    .line 330
    or-int/2addr v6, v7

    .line 331
    invoke-static {v5, v2, v0, v10, v6}, Ll8g;->i(Lg8g;Le95;Lnfi;Llr5;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v13}, Lsr5;->p(Z)V

    .line 335
    .line 336
    .line 337
    :goto_8
    const/4 v0, 0x1

    .line 338
    invoke-virtual {v10, v0}, Lsr5;->p(Z)V

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-eqz v6, :cond_10

    .line 346
    .line 347
    new-instance v0, Lfla;

    .line 348
    .line 349
    const/16 v5, 0x12

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_10
    return-void

    .line 357
    :cond_11
    const v0, -0x70ab9551

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v0, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    throw v0

    .line 365
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public static final h(Lf8g;Le95;Lnfi;Llr5;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    check-cast v11, Lsr5;

    .line 10
    .line 11
    const v0, -0x6d2a4c4c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v11, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    if-ne v5, v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v11}, Lsr5;->S()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_7
    :goto_5
    sget-object v5, Lrx0;->c:Llx0;

    .line 89
    .line 90
    sget-object v12, Lh3c;->n:Le03;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-static {v5, v12, v11, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v6, v11, Lsr5;->P:I

    .line 98
    .line 99
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v11, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v9, Lbr5;->T:Lar5;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v14, Lar5;->b:Llsb;

    .line 113
    .line 114
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v9, v11, Lsr5;->O:Z

    .line 118
    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {v11, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 126
    .line 127
    .line 128
    :goto_6
    sget-object v15, Lar5;->f:Lmc5;

    .line 129
    .line 130
    invoke-static {v11, v5, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lar5;->e:Lmc5;

    .line 134
    .line 135
    invoke-static {v11, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lar5;->g:Lmc5;

    .line 139
    .line 140
    iget-boolean v9, v11, Lsr5;->O:Z

    .line 141
    .line 142
    if-nez v9, :cond_9

    .line 143
    .line 144
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_a

    .line 157
    .line 158
    :cond_9
    invoke-static {v6, v11, v6, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    sget-object v6, Lar5;->d:Lmc5;

    .line 162
    .line 163
    invoke-static {v11, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    move-object v8, v5

    .line 167
    iget-object v5, v1, Lf8g;->d:Ljava/lang/String;

    .line 168
    .line 169
    move-object v9, v6

    .line 170
    iget-object v6, v1, Lf8g;->e:Ljava/lang/String;

    .line 171
    .line 172
    move-object v10, v7

    .line 173
    iget-object v7, v1, Lf8g;->f:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v13, Lkfi;->a:Lkfi;

    .line 176
    .line 177
    move/from16 v16, v0

    .line 178
    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v0, 0x3ff0a3d7    # 1.88f

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v17, 0x6

    .line 193
    .line 194
    shl-int/lit8 v2, v16, 0x6

    .line 195
    .line 196
    and-int/lit16 v2, v2, 0x1c00

    .line 197
    .line 198
    or-int/lit16 v2, v2, 0x6000

    .line 199
    .line 200
    move-object v3, v11

    .line 201
    move v11, v2

    .line 202
    move-object v2, v10

    .line 203
    move-object v10, v3

    .line 204
    move-object v3, v9

    .line 205
    move-object v9, v0

    .line 206
    move-object v0, v8

    .line 207
    move-object/from16 v8, p1

    .line 208
    .line 209
    invoke-static/range {v5 .. v11}, Ll8g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V

    .line 210
    .line 211
    .line 212
    move-object v11, v10

    .line 213
    sget-object v5, Lrx0;->d:Llx0;

    .line 214
    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/16 v6, 0xa

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    const/16 v7, 0xe

    .line 225
    .line 226
    int-to-float v7, v7

    .line 227
    const/16 v23, 0x2

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    move/from16 v21, v6

    .line 232
    .line 233
    move/from16 v19, v6

    .line 234
    .line 235
    move/from16 v22, v7

    .line 236
    .line 237
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move/from16 v7, v17

    .line 242
    .line 243
    invoke-static {v5, v12, v11, v7}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget v7, v11, Lsr5;->P:I

    .line 248
    .line 249
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v11, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v9, v11, Lsr5;->O:Z

    .line 261
    .line 262
    if-eqz v9, :cond_b

    .line 263
    .line 264
    invoke-virtual {v11, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 269
    .line 270
    .line 271
    :goto_7
    invoke-static {v11, v5, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v8, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    iget-boolean v0, v11, Lsr5;->O:Z

    .line 278
    .line 279
    if-nez v0, :cond_c

    .line 280
    .line 281
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    :cond_c
    invoke-static {v7, v11, v7, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    invoke-static {v11, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    float-to-double v2, v6

    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    cmpl-double v0, v2, v7

    .line 307
    .line 308
    if-lez v0, :cond_e

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_e
    const-string v0, "invalid weight; must be greater than zero"

    .line 312
    .line 313
    invoke-static {v0}, Lxne;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-direct {v0, v2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 323
    .line 324
    .line 325
    iget-object v5, v1, Lf8g;->a:Ljava/util/List;

    .line 326
    .line 327
    iget-object v0, v1, Lf8g;->g:Le95;

    .line 328
    .line 329
    if-nez v0, :cond_f

    .line 330
    .line 331
    const v0, -0x3d2140f9

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Leq0;->a:Ltir;

    .line 338
    .line 339
    invoke-virtual {v11, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ldq0;

    .line 344
    .line 345
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 346
    .line 347
    iget-wide v6, v0, Lcq0;->a:J

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-virtual {v11, v3}, Lsr5;->p(Z)V

    .line 351
    .line 352
    .line 353
    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    const/4 v3, 0x0

    .line 357
    const v6, -0x3d21464d

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v6}, Lsr5;->Z(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v3}, Lsr5;->p(Z)V

    .line 364
    .line 365
    .line 366
    iget-wide v6, v0, Le95;->a:J

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :goto_a
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    const/4 v10, 0x0

    .line 374
    const/16 v12, 0x180

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static/range {v5 .. v12}, La8g;->c(Ljava/util/List;JLnfi;Ljm1;FLlr5;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v2}, Lsr5;->p(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11, v2}, Lsr5;->p(Z)V

    .line 384
    .line 385
    .line 386
    :goto_b
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_10

    .line 391
    .line 392
    new-instance v0, Lfla;

    .line 393
    .line 394
    const/16 v5, 0x14

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_10
    return-void
.end method

.method public static final i(Lg8g;Le95;Lnfi;Llr5;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lsr5;

    .line 10
    .line 11
    const v0, -0x7f8d7522

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 34
    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v9, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    if-ne v5, v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v9}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-virtual {v9}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_10

    .line 84
    .line 85
    :cond_7
    :goto_4
    sget-object v5, Lh3c;->b:Lg03;

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static {v5, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v6, v9, Lsr5;->P:I

    .line 93
    .line 94
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v9, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v12, Lbr5;->T:Lar5;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v12, Lar5;->b:Llsb;

    .line 108
    .line 109
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v13, v9, Lsr5;->O:Z

    .line 113
    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    invoke-virtual {v9, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 121
    .line 122
    .line 123
    :goto_5
    sget-object v13, Lar5;->f:Lmc5;

    .line 124
    .line 125
    invoke-static {v9, v5, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lar5;->e:Lmc5;

    .line 129
    .line 130
    invoke-static {v9, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lar5;->g:Lmc5;

    .line 134
    .line 135
    iget-boolean v14, v9, Lsr5;->O:Z

    .line 136
    .line 137
    if-nez v14, :cond_9

    .line 138
    .line 139
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_a

    .line 152
    .line 153
    :cond_9
    invoke-static {v6, v9, v6, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    sget-object v6, Lar5;->d:Lmc5;

    .line 157
    .line 158
    invoke-static {v9, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    iget-object v14, v1, Lg8g;->d:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v15, Lkfi;->a:Lkfi;

    .line 164
    .line 165
    const/high16 v10, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    if-nez v14, :cond_b

    .line 172
    .line 173
    int-to-float v2, v11

    .line 174
    :goto_6
    move/from16 v20, v2

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    sget v2, Ll8g;->c:F

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :goto_7
    const/16 v21, 0x7

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v10, Lrx0;->c:Llx0;

    .line 193
    .line 194
    move/from16 v17, v0

    .line 195
    .line 196
    sget-object v0, Lh3c;->n:Le03;

    .line 197
    .line 198
    invoke-static {v10, v0, v9, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v10, v9, Lsr5;->P:I

    .line 203
    .line 204
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v9, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v3, v9, Lsr5;->O:Z

    .line 216
    .line 217
    if-eqz v3, :cond_c

    .line 218
    .line 219
    invoke-virtual {v9, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 224
    .line 225
    .line 226
    :goto_8
    invoke-static {v9, v0, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v11, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v0, v9, Lsr5;->O:Z

    .line 233
    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    :cond_d
    invoke-static {v10, v9, v10, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    invoke-static {v9, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v1, Lg8g;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v1, Lg8g;->e:Ljava/lang/String;

    .line 259
    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/high16 v3, 0x3fd00000    # 1.625f

    .line 267
    .line 268
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->d(Lnfi;F)Lnfi;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    shl-int/lit8 v2, v17, 0x3

    .line 273
    .line 274
    and-int/lit16 v2, v2, 0x380

    .line 275
    .line 276
    or-int/lit16 v10, v2, 0xc00

    .line 277
    .line 278
    invoke-static/range {v5 .. v10}, Ll8g;->b(Ljava/lang/String;Ljava/lang/String;Le95;Lnfi;Llr5;I)V

    .line 279
    .line 280
    .line 281
    float-to-double v2, v0

    .line 282
    const-wide/16 v5, 0x0

    .line 283
    .line 284
    cmpl-double v2, v2, v5

    .line 285
    .line 286
    if-lez v2, :cond_f

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_f
    const-string v2, "invalid weight; must be greater than zero"

    .line 290
    .line 291
    invoke-static {v2}, Lxne;->a(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    invoke-direct {v2, v3, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v1, Lg8g;->f:Ljava/lang/String;

    .line 304
    .line 305
    const/16 v2, 0xe

    .line 306
    .line 307
    const/16 v6, 0xa

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    if-eqz v5, :cond_11

    .line 311
    .line 312
    const v8, -0xdb2f4

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v8}, Lsr5;->Z(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lnu0;->a()Lchs;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    iget-object v8, v1, Lg8g;->h:Le95;

    .line 323
    .line 324
    if-nez v8, :cond_10

    .line 325
    .line 326
    const v8, -0x5294fdbf

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v8}, Lsr5;->Z(I)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Leq0;->a:Ltir;

    .line 333
    .line 334
    invoke-virtual {v9, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Ldq0;

    .line 339
    .line 340
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 341
    .line 342
    iget-wide v10, v8, Lcq0;->a:J

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_10
    const/4 v12, 0x0

    .line 350
    const v10, -0x52950351

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v10}, Lsr5;->Z(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 357
    .line 358
    .line 359
    iget-wide v10, v8, Le95;->a:J

    .line 360
    .line 361
    :goto_a
    int-to-float v8, v6

    .line 362
    const/4 v13, 0x2

    .line 363
    invoke-static {v15, v8, v7, v13}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const/16 v24, 0xc30

    .line 372
    .line 373
    const v25, 0xd6f8

    .line 374
    .line 375
    .line 376
    move v13, v7

    .line 377
    move-object/from16 v22, v9

    .line 378
    .line 379
    move-wide/from16 v32, v10

    .line 380
    .line 381
    move v11, v6

    .line 382
    move-object v6, v8

    .line 383
    move-wide/from16 v7, v32

    .line 384
    .line 385
    const-wide/16 v9, 0x0

    .line 386
    .line 387
    move/from16 v16, v11

    .line 388
    .line 389
    move/from16 v18, v12

    .line 390
    .line 391
    const-wide/16 v11, 0x0

    .line 392
    .line 393
    move/from16 v17, v13

    .line 394
    .line 395
    const/4 v13, 0x3

    .line 396
    move-object/from16 v19, v14

    .line 397
    .line 398
    move-object/from16 v20, v15

    .line 399
    .line 400
    const-wide/16 v14, 0x0

    .line 401
    .line 402
    move/from16 v23, v16

    .line 403
    .line 404
    const/16 v16, 0x2

    .line 405
    .line 406
    move/from16 v26, v17

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v27, v18

    .line 411
    .line 412
    const/16 v18, 0x3

    .line 413
    .line 414
    move-object/from16 v28, v19

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    move-object/from16 v29, v20

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    move/from16 v30, v23

    .line 423
    .line 424
    const/16 v23, 0x30

    .line 425
    .line 426
    move/from16 v0, v27

    .line 427
    .line 428
    move-object/from16 v31, v28

    .line 429
    .line 430
    move-object/from16 v3, v29

    .line 431
    .line 432
    invoke-static/range {v5 .. v25}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v9, v22

    .line 436
    .line 437
    int-to-float v5, v2

    .line 438
    invoke-static {v3, v5, v9, v0}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_11
    move-object/from16 v31, v14

    .line 443
    .line 444
    move-object v3, v15

    .line 445
    const/4 v0, 0x0

    .line 446
    const v5, -0xf1e9d8

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v5}, Lsr5;->Z(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 453
    .line 454
    .line 455
    :goto_b
    iget-object v5, v1, Lg8g;->g:Ljava/util/List;

    .line 456
    .line 457
    move-object v10, v5

    .line 458
    check-cast v10, Ljava/lang/Iterable;

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v15, 0x3e

    .line 462
    .line 463
    const-string v11, " \u2022 "

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-object v6, v1, Lg8g;->i:Le95;

    .line 472
    .line 473
    if-nez v6, :cond_12

    .line 474
    .line 475
    const v6, -0x5294b91f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v6}, Lsr5;->Z(I)V

    .line 479
    .line 480
    .line 481
    sget-object v6, Leq0;->a:Ltir;

    .line 482
    .line 483
    invoke-virtual {v9, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, Ldq0;

    .line 488
    .line 489
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 490
    .line 491
    iget-wide v6, v6, Lcq0;->a:J

    .line 492
    .line 493
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 494
    .line 495
    .line 496
    :goto_c
    const/16 v11, 0xa

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_12
    const v7, -0x5294be73

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v7}, Lsr5;->Z(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 506
    .line 507
    .line 508
    iget-wide v6, v6, Le95;->a:J

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :goto_d
    int-to-float v8, v11

    .line 512
    const/4 v10, 0x2

    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-static {v3, v8, v13, v10}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const/high16 v10, 0x3f800000    # 1.0f

    .line 519
    .line 520
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    const/16 v11, 0x180

    .line 525
    .line 526
    const/16 v12, 0x8

    .line 527
    .line 528
    move-object/from16 v22, v9

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    move-object/from16 v10, v22

    .line 532
    .line 533
    invoke-static/range {v5 .. v12}, La8g;->d(Ljava/lang/String;JLnfi;Lzn1;Llr5;II)V

    .line 534
    .line 535
    .line 536
    move-object v9, v10

    .line 537
    int-to-float v2, v2

    .line 538
    const/4 v5, 0x1

    .line 539
    invoke-static {v3, v2, v9, v5}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, v31

    .line 543
    .line 544
    if-eqz v2, :cond_13

    .line 545
    .line 546
    const v5, -0xe1f9bee

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v5}, Lsr5;->Z(I)V

    .line 550
    .line 551
    .line 552
    sget-object v5, Lh3c;->i:Lg03;

    .line 553
    .line 554
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 555
    .line 556
    invoke-virtual {v6, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    sget v14, Ll8g;->b:F

    .line 561
    .line 562
    const/4 v15, 0x7

    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v0, v9, v3, v2}, Ll8g;->j(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_e
    invoke-virtual {v9, v0}, Lsr5;->p(Z)V

    .line 574
    .line 575
    .line 576
    const/4 v5, 0x1

    .line 577
    goto :goto_f

    .line 578
    :cond_13
    const v2, -0xf1296e2

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v2}, Lsr5;->Z(I)V

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :goto_f
    invoke-virtual {v9, v5}, Lsr5;->p(Z)V

    .line 586
    .line 587
    .line 588
    :goto_10
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-eqz v6, :cond_14

    .line 593
    .line 594
    new-instance v0, Lfla;

    .line 595
    .line 596
    const/16 v5, 0x11

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    move-object/from16 v3, p2

    .line 601
    .line 602
    invoke-direct/range {v0 .. v5}, Lfla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 603
    .line 604
    .line 605
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    :cond_14
    return-void
.end method

.method public static final j(ILlr5;Lnfi;Ljava/lang/String;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsr5;

    .line 3
    .line 4
    const p1, -0x2a54793f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    invoke-virtual {v5, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p1, v0

    .line 32
    and-int/lit8 v0, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v5}, Lsr5;->S()V

    .line 46
    .line 47
    .line 48
    move-object v0, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    sget v0, Ll8g;->a:F

    .line 51
    .line 52
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-wide v2, 0xff94d389L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Luyw;->g(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    and-int/lit8 p1, p1, 0xe

    .line 66
    .line 67
    or-int/lit16 v6, p1, 0xc00

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v2, 0x0

    .line 71
    move-object v0, p3

    .line 72
    invoke-static/range {v0 .. v7}, Ll8g;->e(Ljava/lang/String;Lnfi;Lke6;JLlr5;II)V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p3, Lcb1;

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-direct {p3, v0, p2, p0, v1}, Lcb1;-><init>(Ljava/lang/String;Lnfi;II)V

    .line 86
    .line 87
    .line 88
    iput-object p3, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final k(Lq8g;Ln8g;Lcyq;Lum0;Le95;ZLnfi;Lovq;Lj6k;Llr5;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p9

    .line 20
    .line 21
    check-cast v15, Lsr5;

    .line 22
    .line 23
    const v2, -0x6cd686c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v2}, Lsr5;->b0(I)Lsr5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v10, 0x6

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    and-int/lit8 v2, v10, 0x8

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v2, 0x2

    .line 52
    :goto_1
    or-int/2addr v2, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v10

    .line 55
    :goto_2
    and-int/lit16 v6, v10, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object/from16 v6, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v7, v10, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-virtual {v15, v7}, Lsr5;->d(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v7

    .line 96
    :cond_6
    and-int/lit16 v7, v10, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v7

    .line 112
    :cond_8
    const/high16 v7, 0x30000

    .line 113
    .line 114
    and-int/2addr v7, v10

    .line 115
    if-nez v7, :cond_a

    .line 116
    .line 117
    invoke-virtual {v15, v8}, Lsr5;->g(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    const/high16 v7, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/high16 v7, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v2, v7

    .line 129
    :cond_a
    const/high16 v7, 0x180000

    .line 130
    .line 131
    or-int/2addr v7, v2

    .line 132
    and-int/lit16 v9, v11, 0x80

    .line 133
    .line 134
    if-eqz v9, :cond_b

    .line 135
    .line 136
    const/high16 v7, 0xd80000

    .line 137
    .line 138
    or-int/2addr v7, v2

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    const/high16 v2, 0xc00000

    .line 141
    .line 142
    and-int/2addr v2, v10

    .line 143
    if-nez v2, :cond_e

    .line 144
    .line 145
    const/high16 v2, 0x1000000

    .line 146
    .line 147
    and-int/2addr v2, v10

    .line 148
    if-nez v2, :cond_c

    .line 149
    .line 150
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_8

    .line 155
    :cond_c
    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_8
    if-eqz v2, :cond_d

    .line 160
    .line 161
    const/high16 v2, 0x800000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    const/high16 v2, 0x400000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v7, v2

    .line 167
    :cond_e
    :goto_a
    and-int/lit16 v2, v11, 0x100

    .line 168
    .line 169
    const/high16 v12, 0x6000000

    .line 170
    .line 171
    if-eqz v2, :cond_10

    .line 172
    .line 173
    or-int/2addr v7, v12

    .line 174
    :cond_f
    move-object/from16 v12, p8

    .line 175
    .line 176
    :goto_b
    move/from16 v29, v7

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_10
    and-int/2addr v12, v10

    .line 180
    if-nez v12, :cond_f

    .line 181
    .line 182
    move-object/from16 v12, p8

    .line 183
    .line 184
    invoke-virtual {v15, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_11

    .line 189
    .line 190
    const/high16 v13, 0x4000000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const/high16 v13, 0x2000000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v7, v13

    .line 196
    goto :goto_b

    .line 197
    :goto_d
    const v7, 0x2492483

    .line 198
    .line 199
    .line 200
    and-int v7, v29, v7

    .line 201
    .line 202
    const v13, 0x2492482

    .line 203
    .line 204
    .line 205
    if-ne v7, v13, :cond_13

    .line 206
    .line 207
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_12

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_12
    invoke-virtual {v15}, Lsr5;->S()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v7, p6

    .line 218
    .line 219
    move-object v8, v0

    .line 220
    move-object v9, v12

    .line 221
    goto/16 :goto_29

    .line 222
    .line 223
    :cond_13
    :goto_e
    const/4 v7, 0x0

    .line 224
    if-eqz v9, :cond_14

    .line 225
    .line 226
    move-object v0, v7

    .line 227
    :cond_14
    if-eqz v2, :cond_15

    .line 228
    .line 229
    move-object v9, v7

    .line 230
    goto :goto_f

    .line 231
    :cond_15
    move-object v9, v12

    .line 232
    :goto_f
    new-instance v12, Lxet;

    .line 233
    .line 234
    const/16 v2, 0x3e8

    .line 235
    .line 236
    const/4 v13, 0x6

    .line 237
    invoke-direct {v12, v2, v7, v13}, Lxet;-><init>(ILoza;I)V

    .line 238
    .line 239
    .line 240
    shr-int/lit8 v2, v29, 0x3

    .line 241
    .line 242
    and-int/lit16 v2, v2, 0x380

    .line 243
    .line 244
    or-int/lit8 v16, v2, 0x6

    .line 245
    .line 246
    const/16 v17, 0x2

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move-object/from16 v14, p3

    .line 250
    .line 251
    invoke-static/range {v12 .. v17}, Lfn0;->a(Lxet;FLum0;Llr5;II)Lvm0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v15}, Luft;->N(Llr5;)Lnsi;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    check-cast v12, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    sget-object v13, Lkr5;->a:Luln;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    if-nez v9, :cond_1a

    .line 273
    .line 274
    const v14, 0x76eb4fb5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v14}, Lsr5;->Z(I)V

    .line 278
    .line 279
    .line 280
    iget v14, v1, Lq8g;->a:I

    .line 281
    .line 282
    and-int/lit8 v4, v29, 0xe

    .line 283
    .line 284
    if-eq v4, v3, :cond_17

    .line 285
    .line 286
    and-int/lit8 v3, v29, 0x8

    .line 287
    .line 288
    if-eqz v3, :cond_16

    .line 289
    .line 290
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_16

    .line 295
    .line 296
    goto :goto_10

    .line 297
    :cond_16
    move v3, v7

    .line 298
    goto :goto_11

    .line 299
    :cond_17
    :goto_10
    const/4 v3, 0x1

    .line 300
    :goto_11
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v3, :cond_18

    .line 305
    .line 306
    if-ne v4, v13, :cond_19

    .line 307
    .line 308
    :cond_18
    new-instance v4, Li8g;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-direct {v4, v1, v3}, Li8g;-><init>(Lq8g;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/4 v3, 0x2

    .line 320
    invoke-static {v14, v4, v15, v7, v3}, Lm6k;->b(ILkotlin/jvm/functions/Function0;Llr5;II)Ljq7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_1a
    const v3, 0x76eb4e03

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 335
    .line 336
    .line 337
    move-object v4, v9

    .line 338
    :goto_12
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 339
    .line 340
    invoke-virtual {v15, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Landroid/content/res/Configuration;

    .line 345
    .line 346
    move-object v14, v4

    .line 347
    invoke-static {v15}, Lcuv;->h(Llr5;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    iget v7, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 352
    .line 353
    int-to-float v7, v7

    .line 354
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 355
    .line 356
    int-to-float v3, v3

    .line 357
    const/high16 v16, 0x3f000000    # 0.5f

    .line 358
    .line 359
    move-object/from16 v17, v0

    .line 360
    .line 361
    mul-float v0, v7, v16

    .line 362
    .line 363
    move/from16 v16, v3

    .line 364
    .line 365
    new-instance v3, Lina;

    .line 366
    .line 367
    invoke-direct {v3, v0}, Lina;-><init>(F)V

    .line 368
    .line 369
    .line 370
    const v0, 0x3f19999a    # 0.6f

    .line 371
    .line 372
    .line 373
    mul-float v0, v0, v16

    .line 374
    .line 375
    move/from16 v16, v4

    .line 376
    .line 377
    new-instance v4, Lina;

    .line 378
    .line 379
    invoke-direct {v4, v0}, Lina;-><init>(F)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v4}, Lkm5;->c(Lina;Lina;)Ljava/lang/Comparable;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lina;

    .line 387
    .line 388
    iget v0, v0, Lina;->a:F

    .line 389
    .line 390
    if-nez v8, :cond_1c

    .line 391
    .line 392
    if-nez v12, :cond_1c

    .line 393
    .line 394
    iget-object v3, v1, Lq8g;->b:Lc8g;

    .line 395
    .line 396
    iget-object v3, v3, Lc8g;->a:Ljava/util/List;

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/4 v4, 0x2

    .line 403
    if-ge v3, v4, :cond_1b

    .line 404
    .line 405
    goto :goto_13

    .line 406
    :cond_1b
    const/16 v30, 0x0

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_1c
    :goto_13
    const/16 v30, 0x1

    .line 410
    .line 411
    :goto_14
    sget-object v12, Lkfi;->a:Lkfi;

    .line 412
    .line 413
    const/high16 v3, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v18

    .line 423
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-nez v18, :cond_1d

    .line 428
    .line 429
    if-ne v3, v13, :cond_1e

    .line 430
    .line 431
    :cond_1d
    new-instance v3, Ldvb;

    .line 432
    .line 433
    const/16 v6, 0xa

    .line 434
    .line 435
    invoke-direct {v3, v2, v6}, Ldvb;-><init>(Llgr;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    invoke-static {v4, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget-object v3, Lh3c;->f:Lg03;

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-static {v3, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iget v4, v15, Lsr5;->P:I

    .line 455
    .line 456
    move/from16 v18, v7

    .line 457
    .line 458
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v15, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v20, Lbr5;->T:Lar5;

    .line 467
    .line 468
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v8, Lar5;->b:Llsb;

    .line 472
    .line 473
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v31, v9

    .line 477
    .line 478
    iget-boolean v9, v15, Lsr5;->O:Z

    .line 479
    .line 480
    if-eqz v9, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v15, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_1f
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 487
    .line 488
    .line 489
    :goto_15
    sget-object v9, Lar5;->f:Lmc5;

    .line 490
    .line 491
    invoke-static {v15, v6, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v6, Lar5;->e:Lmc5;

    .line 495
    .line 496
    invoke-static {v15, v7, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v7, Lar5;->g:Lmc5;

    .line 500
    .line 501
    iget-boolean v10, v15, Lsr5;->O:Z

    .line 502
    .line 503
    if-nez v10, :cond_20

    .line 504
    .line 505
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-nez v10, :cond_21

    .line 518
    .line 519
    :cond_20
    invoke-static {v4, v15, v4, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 520
    .line 521
    .line 522
    :cond_21
    sget-object v4, Lar5;->d:Lmc5;

    .line 523
    .line 524
    invoke-static {v15, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    const/high16 v2, 0x3f800000    # 1.0f

    .line 528
    .line 529
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    sget-object v2, Lrx0;->e:Lmx0;

    .line 534
    .line 535
    sget-object v11, Lh3c;->o:Le03;

    .line 536
    .line 537
    move-object/from16 v20, v13

    .line 538
    .line 539
    const/16 v13, 0x36

    .line 540
    .line 541
    invoke-static {v2, v11, v15, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iget v11, v15, Lsr5;->P:I

    .line 546
    .line 547
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-static {v15, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v21, v14

    .line 559
    .line 560
    iget-boolean v14, v15, Lsr5;->O:Z

    .line 561
    .line 562
    if-eqz v14, :cond_22

    .line 563
    .line 564
    invoke-virtual {v15, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_22
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 569
    .line 570
    .line 571
    :goto_16
    invoke-static {v15, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v15, v13, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    iget-boolean v2, v15, Lsr5;->O:Z

    .line 578
    .line 579
    if-nez v2, :cond_23

    .line 580
    .line 581
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_24

    .line 594
    .line 595
    :cond_23
    invoke-static {v11, v15, v11, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 596
    .line 597
    .line 598
    :cond_24
    invoke-static {v15, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    iget-object v10, v1, Lq8g;->c:Lh8g;

    .line 602
    .line 603
    const-string v11, "invalid weight; must be greater than zero"

    .line 604
    .line 605
    move-object/from16 v22, v11

    .line 606
    .line 607
    sget v11, Ll8g;->e:F

    .line 608
    .line 609
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 610
    .line 611
    .line 612
    const-wide/16 v24, 0x0

    .line 613
    .line 614
    if-eqz v30, :cond_2d

    .line 615
    .line 616
    if-eqz v10, :cond_2d

    .line 617
    .line 618
    const v14, 0x2f0e7d0f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v14}, Lsr5;->Z(I)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v19, v3

    .line 625
    .line 626
    const/high16 v14, 0x3f800000    # 1.0f

    .line 627
    .line 628
    float-to-double v2, v14

    .line 629
    cmpl-double v2, v2, v24

    .line 630
    .line 631
    if-lez v2, :cond_25

    .line 632
    .line 633
    goto :goto_17

    .line 634
    :cond_25
    invoke-static/range {v22 .. v22}, Lxne;->a(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :goto_17
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 638
    .line 639
    cmpl-float v3, v14, v23

    .line 640
    .line 641
    if-lez v3, :cond_26

    .line 642
    .line 643
    move/from16 v3, v23

    .line 644
    .line 645
    :goto_18
    const/4 v13, 0x0

    .line 646
    goto :goto_19

    .line 647
    :cond_26
    move v3, v14

    .line 648
    goto :goto_18

    .line 649
    :goto_19
    invoke-direct {v2, v13, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    if-nez v16, :cond_27

    .line 657
    .line 658
    const/16 v3, 0x19

    .line 659
    .line 660
    int-to-float v3, v3

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x2

    .line 663
    invoke-static {v12, v3, v13, v14}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    goto :goto_1a

    .line 668
    :cond_27
    move-object v3, v12

    .line 669
    :goto_1a
    invoke-interface {v2, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    move-object/from16 v3, v19

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    invoke-static {v3, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget v13, v15, Lsr5;->P:I

    .line 681
    .line 682
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-static {v15, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v1, v15, Lsr5;->O:Z

    .line 694
    .line 695
    if-eqz v1, :cond_28

    .line 696
    .line 697
    invoke-virtual {v15, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_28
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 702
    .line 703
    .line 704
    :goto_1b
    invoke-static {v15, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v15, v14, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    iget-boolean v1, v15, Lsr5;->O:Z

    .line 711
    .line 712
    if-nez v1, :cond_29

    .line 713
    .line 714
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-nez v1, :cond_2a

    .line 727
    .line 728
    :cond_29
    invoke-static {v13, v15, v13, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 729
    .line 730
    .line 731
    :cond_2a
    invoke-static {v15, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    const/4 v8, 0x1

    .line 735
    if-eqz v16, :cond_2b

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    invoke-static {v12, v13, v0, v8}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    goto :goto_1c

    .line 743
    :cond_2b
    move-object v0, v12

    .line 744
    :goto_1c
    shr-int/lit8 v1, v29, 0x9

    .line 745
    .line 746
    and-int/lit8 v1, v1, 0x70

    .line 747
    .line 748
    invoke-static {v10, v5, v0, v15, v1}, Ll8g;->g(Lh8g;Le95;Lnfi;Llr5;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v15, v8}, Lsr5;->p(Z)V

    .line 752
    .line 753
    .line 754
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v15, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 759
    .line 760
    .line 761
    if-eqz p5, :cond_2c

    .line 762
    .line 763
    const/4 v0, 0x0

    .line 764
    :goto_1d
    const/4 v2, 0x0

    .line 765
    goto :goto_1e

    .line 766
    :cond_2c
    invoke-static {v10}, Ll8g;->l(Lh8g;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    goto :goto_1d

    .line 771
    :goto_1e
    invoke-static {v0, v5, v2, v15, v1}, Ll8g;->d(Ljava/lang/String;Le95;Lnfi;Llr5;I)V

    .line 772
    .line 773
    .line 774
    const/16 v0, 0x28

    .line 775
    .line 776
    int-to-float v0, v0

    .line 777
    const/4 v13, 0x0

    .line 778
    invoke-static {v12, v0, v15, v13}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 779
    .line 780
    .line 781
    move v1, v8

    .line 782
    move-object v2, v12

    .line 783
    move v4, v13

    .line 784
    move-object/from16 v7, v17

    .line 785
    .line 786
    move-object/from16 v0, v20

    .line 787
    .line 788
    goto/16 :goto_26

    .line 789
    .line 790
    :cond_2d
    const/4 v2, 0x0

    .line 791
    const/4 v8, 0x1

    .line 792
    const v1, 0x2f1ffda6

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 796
    .line 797
    .line 798
    if-eqz v16, :cond_2e

    .line 799
    .line 800
    sub-float v7, v18, v0

    .line 801
    .line 802
    const/4 v4, 0x2

    .line 803
    int-to-float v1, v4

    .line 804
    div-float/2addr v7, v1

    .line 805
    const/4 v13, 0x0

    .line 806
    invoke-static {v7, v13, v4}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :goto_1f
    move-object v14, v1

    .line 811
    goto :goto_20

    .line 812
    :cond_2e
    const/16 v3, 0x19

    .line 813
    .line 814
    const/4 v4, 0x2

    .line 815
    const/4 v13, 0x0

    .line 816
    int-to-float v1, v3

    .line 817
    invoke-static {v1, v13, v4}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_1f

    .line 822
    :goto_20
    const/16 v1, 0x10

    .line 823
    .line 824
    int-to-float v9, v1

    .line 825
    const/high16 v1, 0x3f800000    # 1.0f

    .line 826
    .line 827
    float-to-double v3, v1

    .line 828
    cmpl-double v3, v3, v24

    .line 829
    .line 830
    if-lez v3, :cond_2f

    .line 831
    .line 832
    goto :goto_21

    .line 833
    :cond_2f
    invoke-static/range {v22 .. v22}, Lxne;->a(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :goto_21
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 837
    .line 838
    cmpl-float v3, v1, v23

    .line 839
    .line 840
    if-lez v3, :cond_30

    .line 841
    .line 842
    move/from16 v3, v23

    .line 843
    .line 844
    :goto_22
    const/4 v4, 0x0

    .line 845
    goto :goto_23

    .line 846
    :cond_30
    move v3, v1

    .line 847
    goto :goto_22

    .line 848
    :goto_23
    invoke-direct {v13, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 849
    .line 850
    .line 851
    move v7, v0

    .line 852
    new-instance v0, Lj8g;

    .line 853
    .line 854
    move-object/from16 v6, p2

    .line 855
    .line 856
    move-object v8, v2

    .line 857
    move-object v3, v5

    .line 858
    move/from16 v4, v16

    .line 859
    .line 860
    move-object/from16 v5, v17

    .line 861
    .line 862
    move-object/from16 v1, v21

    .line 863
    .line 864
    move-object/from16 v2, p0

    .line 865
    .line 866
    invoke-direct/range {v0 .. v7}, Lj8g;-><init>(Lj6k;Lq8g;Le95;ZLovq;Lcyq;F)V

    .line 867
    .line 868
    .line 869
    move-object v7, v5

    .line 870
    move-object v5, v3

    .line 871
    const v1, -0x3479a0aa    # -1.761246E7f

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v0, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 875
    .line 876
    .line 877
    move-result-object v24

    .line 878
    const/16 v27, 0xc00

    .line 879
    .line 880
    const/16 v28, 0x1fd8

    .line 881
    .line 882
    move-object/from16 v25, v15

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    const/16 v18, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    move-object/from16 v0, v20

    .line 892
    .line 893
    const/16 v20, 0x0

    .line 894
    .line 895
    move-object/from16 v1, v21

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    const/16 v22, 0x0

    .line 900
    .line 901
    const/16 v23, 0x0

    .line 902
    .line 903
    const/high16 v26, 0x30000

    .line 904
    .line 905
    move/from16 v17, v9

    .line 906
    .line 907
    move-object v2, v12

    .line 908
    move-object v12, v1

    .line 909
    const/4 v1, 0x1

    .line 910
    invoke-static/range {v12 .. v28}, Lwfg;->d(Lj6k;Lnfi;Lj3k;Ly4k;IFLf03;Lm4r;ZLkotlin/jvm/functions/Function1;Ll0j;Lt4r;Lap5;Llr5;III)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v21, v12

    .line 914
    .line 915
    move-object/from16 v15, v25

    .line 916
    .line 917
    if-eqz v10, :cond_32

    .line 918
    .line 919
    const v3, 0x2f464928

    .line 920
    .line 921
    .line 922
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 923
    .line 924
    .line 925
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-static {v15, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 930
    .line 931
    .line 932
    if-eqz p5, :cond_31

    .line 933
    .line 934
    move-object v3, v8

    .line 935
    goto :goto_24

    .line 936
    :cond_31
    invoke-static {v10}, Ll8g;->l(Lh8g;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :goto_24
    shr-int/lit8 v4, v29, 0x9

    .line 941
    .line 942
    and-int/lit8 v4, v4, 0x70

    .line 943
    .line 944
    invoke-static {v3, v5, v8, v15, v4}, Ll8g;->d(Ljava/lang/String;Le95;Lnfi;Llr5;I)V

    .line 945
    .line 946
    .line 947
    const/16 v3, 0x28

    .line 948
    .line 949
    int-to-float v3, v3

    .line 950
    const/4 v4, 0x0

    .line 951
    invoke-static {v2, v3, v15, v4}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_25

    .line 955
    :cond_32
    const/4 v4, 0x0

    .line 956
    const v3, 0x2ebf8c92

    .line 957
    .line 958
    .line 959
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 963
    .line 964
    .line 965
    :goto_25
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 966
    .line 967
    .line 968
    :goto_26
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 969
    .line 970
    .line 971
    if-nez v30, :cond_34

    .line 972
    .line 973
    const v3, 0x12e23b6f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v21 .. v21}, Lj6k;->j()I

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    invoke-virtual/range {v21 .. v21}, Lj6k;->n()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    sget-object v6, Lh3c;->i:Lg03;

    .line 988
    .line 989
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 990
    .line 991
    invoke-virtual {v8, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 992
    .line 993
    .line 994
    move-result-object v16

    .line 995
    const/16 v6, 0x8

    .line 996
    .line 997
    int-to-float v6, v6

    .line 998
    const/16 v21, 0x7

    .line 999
    .line 1000
    const/16 v17, 0x0

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    move/from16 v20, v6

    .line 1007
    .line 1008
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v17

    .line 1012
    invoke-static {v15}, Lb9g;->M(Llr5;)Lh5k;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v16

    .line 1016
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-ne v6, v0, :cond_33

    .line 1021
    .line 1022
    new-instance v6, Lb5g;

    .line 1023
    .line 1024
    const/4 v0, 0x4

    .line 1025
    invoke-direct {v6, v0}, Lb5g;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v15, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_33
    move-object v14, v6

    .line 1032
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1033
    .line 1034
    const/16 v19, 0x1b0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    move-object/from16 v18, v15

    .line 1040
    .line 1041
    move v15, v3

    .line 1042
    invoke-static/range {v12 .. v20}, Lifg;->e(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILh5k;Lnfi;Llr5;II)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v15, v18

    .line 1046
    .line 1047
    :goto_27
    invoke-virtual {v15, v4}, Lsr5;->p(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_28

    .line 1051
    :cond_34
    const v0, 0x1254ef28

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v15, v0}, Lsr5;->Z(I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_27

    .line 1058
    :goto_28
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 1059
    .line 1060
    .line 1061
    move-object v8, v7

    .line 1062
    move-object/from16 v9, v31

    .line 1063
    .line 1064
    move-object v7, v2

    .line 1065
    :goto_29
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v13

    .line 1069
    if-eqz v13, :cond_35

    .line 1070
    .line 1071
    new-instance v0, Lh64;

    .line 1072
    .line 1073
    const/4 v12, 0x4

    .line 1074
    move-object/from16 v1, p0

    .line 1075
    .line 1076
    move-object/from16 v2, p1

    .line 1077
    .line 1078
    move-object/from16 v3, p2

    .line 1079
    .line 1080
    move-object/from16 v4, p3

    .line 1081
    .line 1082
    move/from16 v6, p5

    .line 1083
    .line 1084
    move/from16 v10, p10

    .line 1085
    .line 1086
    move/from16 v11, p11

    .line 1087
    .line 1088
    invoke-direct/range {v0 .. v12}, Lh64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcyq;Lum0;Le95;ZLnfi;Lovq;Lj6k;III)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1092
    .line 1093
    :cond_35
    return-void
.end method

.method public static final l(Lh8g;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Le8g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le8g;

    .line 6
    .line 7
    iget-object p0, p0, Le8g;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lf8g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lf8g;

    .line 15
    .line 16
    iget-object p0, p0, Lf8g;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lg8g;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lg8g;

    .line 24
    .line 25
    iget-object p0, p0, Lg8g;->j:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
