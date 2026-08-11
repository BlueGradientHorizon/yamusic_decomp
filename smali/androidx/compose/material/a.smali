.class public abstract Landroidx/compose/material/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/material/a;->a:F

    .line 5
    .line 6
    const/16 v0, 0x7d

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Landroidx/compose/material/a;->b:F

    .line 10
    .line 11
    const/16 v0, 0x280

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Landroidx/compose/material/a;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lap5;Lnfi;Lqei;ZLswp;FJJJLap5;Llr5;II)V
    .locals 27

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
    move-wide/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p12

    .line 10
    .line 11
    move/from16 v4, p14

    .line 12
    .line 13
    move-object/from16 v12, p13

    .line 14
    .line 15
    check-cast v12, Lsr5;

    .line 16
    .line 17
    const v5, -0x58a9d30

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v5}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v4, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v4

    .line 39
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v8

    .line 71
    :cond_5
    and-int/lit8 v8, p15, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0xc00

    .line 76
    .line 77
    :cond_6
    move/from16 v9, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v9, v4, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    move/from16 v9, p3

    .line 85
    .line 86
    invoke-virtual {v12, v9}, Lsr5;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v10

    .line 98
    :goto_5
    and-int/lit16 v10, v4, 0x6000

    .line 99
    .line 100
    if-nez v10, :cond_b

    .line 101
    .line 102
    and-int/lit8 v10, p15, 0x10

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move-object/from16 v10, p4

    .line 107
    .line 108
    invoke-virtual {v12, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_a

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move-object/from16 v10, p4

    .line 118
    .line 119
    :cond_a
    const/16 v11, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v5, v11

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move-object/from16 v10, p4

    .line 124
    .line 125
    :goto_7
    const/high16 v11, 0x30000

    .line 126
    .line 127
    and-int/2addr v11, v4

    .line 128
    move/from16 v14, p5

    .line 129
    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    invoke-virtual {v12, v14}, Lsr5;->c(F)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v11, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v5, v11

    .line 144
    :cond_d
    const/high16 v15, 0x180000

    .line 145
    .line 146
    and-int v11, v4, v15

    .line 147
    .line 148
    if-nez v11, :cond_f

    .line 149
    .line 150
    invoke-virtual {v12, v6, v7}, Lsr5;->e(J)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_e

    .line 155
    .line 156
    const/high16 v11, 0x100000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v11, 0x80000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v5, v11

    .line 162
    :cond_f
    const/high16 v11, 0xc00000

    .line 163
    .line 164
    and-int/2addr v11, v4

    .line 165
    if-nez v11, :cond_10

    .line 166
    .line 167
    const/high16 v11, 0x400000

    .line 168
    .line 169
    or-int/2addr v5, v11

    .line 170
    :cond_10
    const/high16 v11, 0x6000000

    .line 171
    .line 172
    and-int/2addr v11, v4

    .line 173
    move/from16 p13, v5

    .line 174
    .line 175
    move-wide/from16 v4, p10

    .line 176
    .line 177
    if-nez v11, :cond_12

    .line 178
    .line 179
    invoke-virtual {v12, v4, v5}, Lsr5;->e(J)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_11

    .line 184
    .line 185
    const/high16 v11, 0x4000000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_11
    const/high16 v11, 0x2000000

    .line 189
    .line 190
    :goto_a
    or-int v11, p13, v11

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move/from16 v11, p13

    .line 194
    .line 195
    :goto_b
    const/high16 v13, 0x30000000

    .line 196
    .line 197
    and-int v13, p14, v13

    .line 198
    .line 199
    if-nez v13, :cond_14

    .line 200
    .line 201
    invoke-virtual {v12, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_13

    .line 206
    .line 207
    const/high16 v13, 0x20000000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_13
    const/high16 v13, 0x10000000

    .line 211
    .line 212
    :goto_c
    or-int/2addr v11, v13

    .line 213
    :cond_14
    const v13, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int/2addr v13, v11

    .line 217
    move/from16 p13, v15

    .line 218
    .line 219
    const v15, 0x12492492

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    if-eq v13, v15, :cond_15

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    goto :goto_d

    .line 227
    :cond_15
    move v13, v4

    .line 228
    :goto_d
    and-int/lit8 v15, v11, 0x1

    .line 229
    .line 230
    invoke-virtual {v12, v15, v13}, Lsr5;->P(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_2c

    .line 235
    .line 236
    invoke-virtual {v12}, Lsr5;->U()V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v13, p14, 0x1

    .line 240
    .line 241
    const v15, -0x1c00001

    .line 242
    .line 243
    .line 244
    const v16, -0xe001

    .line 245
    .line 246
    .line 247
    if-eqz v13, :cond_18

    .line 248
    .line 249
    invoke-virtual {v12}, Lsr5;->y()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_16

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_16
    invoke-virtual {v12}, Lsr5;->S()V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v8, p15, 0x10

    .line 260
    .line 261
    if-eqz v8, :cond_17

    .line 262
    .line 263
    and-int v11, v11, v16

    .line 264
    .line 265
    :cond_17
    and-int v8, v11, v15

    .line 266
    .line 267
    move-wide/from16 v17, p8

    .line 268
    .line 269
    move/from16 v19, v8

    .line 270
    .line 271
    move-object v15, v10

    .line 272
    :goto_e
    move/from16 v16, v9

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_18
    :goto_f
    if-eqz v8, :cond_19

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    :cond_19
    and-int/lit8 v8, p15, 0x10

    .line 279
    .line 280
    if-eqz v8, :cond_1a

    .line 281
    .line 282
    sget-object v8, Lzxp;->a:Ltir;

    .line 283
    .line 284
    invoke-virtual {v12, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lxxp;

    .line 289
    .line 290
    iget-object v8, v8, Lxxp;->c:Lljo;

    .line 291
    .line 292
    and-int v11, v11, v16

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_1a
    move-object v8, v10

    .line 296
    :goto_10
    invoke-static {v6, v7, v12}, Lqb5;->b(JLlr5;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v16

    .line 300
    and-int v10, v11, v15

    .line 301
    .line 302
    move-object v15, v8

    .line 303
    move/from16 v19, v10

    .line 304
    .line 305
    move-wide/from16 v17, v16

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :goto_11
    invoke-virtual {v12}, Lsr5;->q()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    sget-object v9, Lkr5;->a:Luln;

    .line 316
    .line 317
    if-ne v8, v9, :cond_1b

    .line 318
    .line 319
    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 320
    .line 321
    invoke-static {v8, v12}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v12, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1b
    check-cast v8, Lnn6;

    .line 329
    .line 330
    sget-object v22, Lwzj;->a:Lwzj;

    .line 331
    .line 332
    sget-object v10, Lh3c;->b:Lg03;

    .line 333
    .line 334
    invoke-static {v10, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iget v13, v12, Lsr5;->P:I

    .line 339
    .line 340
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v12, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v20, Lbr5;->T:Lar5;

    .line 349
    .line 350
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v2, Lar5;->b:Llsb;

    .line 354
    .line 355
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v6, v12, Lsr5;->O:Z

    .line 359
    .line 360
    if-eqz v6, :cond_1c

    .line 361
    .line 362
    invoke-virtual {v12, v2}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_1c
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 367
    .line 368
    .line 369
    :goto_12
    sget-object v6, Lar5;->f:Lmc5;

    .line 370
    .line 371
    invoke-static {v12, v11, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v7, Lar5;->e:Lmc5;

    .line 375
    .line 376
    invoke-static {v12, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Lar5;->g:Lmc5;

    .line 380
    .line 381
    iget-boolean v11, v12, Lsr5;->O:Z

    .line 382
    .line 383
    if-nez v11, :cond_1d

    .line 384
    .line 385
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-nez v11, :cond_1e

    .line 398
    .line 399
    :cond_1d
    invoke-static {v13, v12, v13, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 400
    .line 401
    .line 402
    :cond_1e
    sget-object v11, Lar5;->d:Lmc5;

    .line 403
    .line 404
    invoke-static {v12, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v4, Lkfi;->a:Lkfi;

    .line 408
    .line 409
    const/high16 v14, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    const/4 v14, 0x0

    .line 416
    invoke-static {v10, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    iget v14, v12, Lsr5;->P:I

    .line 421
    .line 422
    move-object/from16 p4, v15

    .line 423
    .line 424
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-static {v12, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v1, v12, Lsr5;->O:Z

    .line 436
    .line 437
    if-eqz v1, :cond_1f

    .line 438
    .line 439
    invoke-virtual {v12, v2}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_13

    .line 443
    :cond_1f
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 444
    .line 445
    .line 446
    :goto_13
    invoke-static {v12, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v15, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    iget-boolean v1, v12, Lsr5;->O:Z

    .line 453
    .line 454
    if-nez v1, :cond_20

    .line 455
    .line 456
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_21

    .line 469
    .line 470
    :cond_20
    invoke-static {v14, v12, v14, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 471
    .line 472
    .line 473
    :cond_21
    invoke-static {v12, v13, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    shr-int/lit8 v1, v19, 0x1b

    .line 477
    .line 478
    and-int/lit8 v1, v1, 0xe

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v12, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {v12, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    or-int/2addr v1, v2

    .line 496
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v1, :cond_22

    .line 501
    .line 502
    if-ne v2, v9, :cond_23

    .line 503
    .line 504
    :cond_22
    new-instance v2, Laei;

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    invoke-direct {v2, v3, v8, v1}, Laei;-><init>(Lqei;Lnn6;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_23
    move-object v10, v2

    .line 514
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    iget-object v1, v3, Lqei;->b:Lka0;

    .line 517
    .line 518
    iget-object v2, v1, Lka0;->h:Lbz7;

    .line 519
    .line 520
    invoke-virtual {v2}, Lbz7;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v5, Lrei;->a:Lrei;

    .line 525
    .line 526
    if-eq v2, v5, :cond_24

    .line 527
    .line 528
    const/4 v11, 0x1

    .line 529
    goto :goto_14

    .line 530
    :cond_24
    const/4 v11, 0x0

    .line 531
    :goto_14
    shr-int/lit8 v2, v19, 0x18

    .line 532
    .line 533
    and-int/lit8 v13, v2, 0xe

    .line 534
    .line 535
    move-object v2, v8

    .line 536
    move-object v6, v9

    .line 537
    move-wide/from16 v8, p10

    .line 538
    .line 539
    invoke-static/range {v8 .. v13}, Landroidx/compose/material/a;->b(JLkotlin/jvm/functions/Function0;ZLlr5;I)V

    .line 540
    .line 541
    .line 542
    const/4 v14, 0x1

    .line 543
    invoke-virtual {v12, v14}, Lsr5;->p(Z)V

    .line 544
    .line 545
    .line 546
    sget-object v7, Lh3c;->c:Lg03;

    .line 547
    .line 548
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 549
    .line 550
    invoke-virtual {v8, v4, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    sget v8, Landroidx/compose/material/a;->c:F

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    invoke-static {v7, v9, v8, v14}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const/high16 v8, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    if-eqz v16, :cond_27

    .line 568
    .line 569
    const v8, -0x3538b333    # -6530662.5f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v8}, Lsr5;->Z(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-nez v8, :cond_25

    .line 584
    .line 585
    if-ne v9, v6, :cond_26

    .line 586
    .line 587
    :cond_25
    new-instance v9, Lodi;

    .line 588
    .line 589
    invoke-direct {v9, v1}, Lodi;-><init>(Lka0;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_26
    check-cast v9, Ll0j;

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    invoke-static {v4, v9, v8}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lnfi;Ll0j;Lr0j;)Lnfi;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    const/4 v9, 0x0

    .line 603
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_15

    .line 607
    :cond_27
    const/4 v9, 0x0

    .line 608
    const v8, -0x9f95762

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v8}, Lsr5;->Z(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 615
    .line 616
    .line 617
    move-object v8, v4

    .line 618
    :goto_15
    invoke-interface {v7, v8}, Lnfi;->f(Lnfi;)Lnfi;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    new-instance v8, Lz5;

    .line 623
    .line 624
    const/16 v9, 0x15

    .line 625
    .line 626
    invoke-direct {v8, v9, v3}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v9, Landroidx/compose/material/DraggableAnchorsElement;

    .line 630
    .line 631
    invoke-direct {v9, v1, v8}, Landroidx/compose/material/DraggableAnchorsElement;-><init>(Lka0;Lz5;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v7, v9}, Lnfi;->f(Lnfi;)Lnfi;

    .line 635
    .line 636
    .line 637
    move-result-object v20

    .line 638
    iget-object v1, v3, Lqei;->b:Lka0;

    .line 639
    .line 640
    if-eqz v16, :cond_28

    .line 641
    .line 642
    iget-object v7, v1, Lka0;->g:Lt9k;

    .line 643
    .line 644
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    if-eq v7, v5, :cond_28

    .line 649
    .line 650
    move/from16 v23, v14

    .line 651
    .line 652
    goto :goto_16

    .line 653
    :cond_28
    const/16 v23, 0x0

    .line 654
    .line 655
    :goto_16
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x38

    .line 658
    .line 659
    move-object/from16 v21, v1

    .line 660
    .line 661
    invoke-static/range {v20 .. v25}, Lot0;->I(Lnfi;Lka0;Lwzj;ZZI)Lnfi;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v16, :cond_2b

    .line 666
    .line 667
    const v5, -0x35296f24    # -7030894.0f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v5}, Lsr5;->Z(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    or-int/2addr v5, v7

    .line 682
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    if-nez v5, :cond_29

    .line 687
    .line 688
    if-ne v7, v6, :cond_2a

    .line 689
    .line 690
    :cond_29
    new-instance v7, Ljgg;

    .line 691
    .line 692
    const/4 v5, 0x3

    .line 693
    invoke-direct {v7, v5, v3, v2}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 700
    .line 701
    const/4 v9, 0x0

    .line 702
    invoke-static {v4, v9, v7}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_2b
    const/4 v9, 0x0

    .line 711
    const v2, -0x9f82502

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 718
    .line 719
    .line 720
    :goto_17
    invoke-interface {v1, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    new-instance v1, Lpp0;

    .line 725
    .line 726
    const/4 v2, 0x5

    .line 727
    move-object/from16 v5, p0

    .line 728
    .line 729
    invoke-direct {v1, v5, v2}, Lpp0;-><init>(Lap5;I)V

    .line 730
    .line 731
    .line 732
    const v2, 0x109734e

    .line 733
    .line 734
    .line 735
    invoke-static {v2, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    shr-int/lit8 v2, v19, 0x9

    .line 740
    .line 741
    and-int/lit8 v2, v2, 0x70

    .line 742
    .line 743
    or-int v2, v2, p13

    .line 744
    .line 745
    shr-int/lit8 v6, v19, 0xc

    .line 746
    .line 747
    and-int/lit16 v6, v6, 0x380

    .line 748
    .line 749
    or-int/2addr v2, v6

    .line 750
    const/high16 v6, 0x70000

    .line 751
    .line 752
    and-int v6, v19, v6

    .line 753
    .line 754
    or-int/2addr v2, v6

    .line 755
    const/16 v15, 0x10

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    move-object/from16 v5, p4

    .line 759
    .line 760
    move/from16 v11, p5

    .line 761
    .line 762
    move-wide/from16 v6, p6

    .line 763
    .line 764
    move-object v13, v12

    .line 765
    move-wide/from16 v8, v17

    .line 766
    .line 767
    move-object v12, v1

    .line 768
    move v1, v14

    .line 769
    move v14, v2

    .line 770
    invoke-static/range {v4 .. v15}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 771
    .line 772
    .line 773
    move-object v12, v13

    .line 774
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 775
    .line 776
    .line 777
    move-wide v9, v8

    .line 778
    move/from16 v4, v16

    .line 779
    .line 780
    goto :goto_18

    .line 781
    :cond_2c
    invoke-virtual {v12}, Lsr5;->S()V

    .line 782
    .line 783
    .line 784
    move v4, v9

    .line 785
    move-object v5, v10

    .line 786
    move-wide/from16 v9, p8

    .line 787
    .line 788
    :goto_18
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_2d

    .line 793
    .line 794
    new-instance v0, Lbei;

    .line 795
    .line 796
    move-object/from16 v2, p1

    .line 797
    .line 798
    move/from16 v6, p5

    .line 799
    .line 800
    move-wide/from16 v7, p6

    .line 801
    .line 802
    move-wide/from16 v11, p10

    .line 803
    .line 804
    move-object/from16 v13, p12

    .line 805
    .line 806
    move/from16 v14, p14

    .line 807
    .line 808
    move/from16 v15, p15

    .line 809
    .line 810
    move-object/from16 v26, v1

    .line 811
    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    invoke-direct/range {v0 .. v15}, Lbei;-><init>(Lap5;Lnfi;Lqei;ZLswp;FJJJLap5;II)V

    .line 815
    .line 816
    .line 817
    move-object v1, v0

    .line 818
    move-object/from16 v0, v26

    .line 819
    .line 820
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 821
    .line 822
    :cond_2d
    return-void
.end method

.method public static final b(JLkotlin/jvm/functions/Function0;ZLlr5;I)V
    .locals 19

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lsr5;

    .line 12
    .line 13
    const v0, -0x1f62403c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1, v2}, Lsr5;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v13

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v15, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v4}, Lsr5;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq v6, v7, :cond_6

    .line 76
    .line 77
    move v6, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v9

    .line 80
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v7, v6}, Lsr5;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_13

    .line 87
    .line 88
    const-wide/16 v6, 0x10

    .line 89
    .line 90
    cmp-long v6, v1, v6

    .line 91
    .line 92
    if-eqz v6, :cond_12

    .line 93
    .line 94
    const v6, 0x1c7a8964

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v6}, Lsr5;->Z(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    move v7, v6

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/4 v7, 0x0

    .line 107
    :goto_5
    new-instance v11, Lxet;

    .line 108
    .line 109
    const/4 v12, 0x7

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-direct {v11, v9, v14, v12}, Lxet;-><init>(ILoza;I)V

    .line 112
    .line 113
    .line 114
    move v12, v6

    .line 115
    move v6, v7

    .line 116
    move-object v7, v11

    .line 117
    const/16 v11, 0x30

    .line 118
    .line 119
    move/from16 v16, v12

    .line 120
    .line 121
    const/16 v12, 0x1c

    .line 122
    .line 123
    move/from16 v17, v8

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    move/from16 v18, v9

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v6 .. v12}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v13, v10}, Lffg;->C(ILlr5;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v8, Lkfi;->a:Lkfi;

    .line 138
    .line 139
    sget-object v9, Lkr5;->a:Luln;

    .line 140
    .line 141
    if-eqz v4, :cond_e

    .line 142
    .line 143
    const v11, 0x1c7ddc8f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v11}, Lsr5;->Z(I)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v11, v0, 0x70

    .line 150
    .line 151
    if-ne v11, v15, :cond_8

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    const/4 v12, 0x0

    .line 156
    :goto_6
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-nez v12, :cond_9

    .line 161
    .line 162
    if-ne v13, v9, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v13, Lze;

    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    invoke-direct {v13, v3, v14, v12}, Lze;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-static {v8, v3, v13}, Lvwr;->b(Lnfi;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lnfi;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v10, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-ne v11, v15, :cond_b

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    goto :goto_7

    .line 187
    :cond_b
    const/4 v11, 0x0

    .line 188
    :goto_7
    or-int/2addr v11, v13

    .line 189
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-nez v11, :cond_c

    .line 194
    .line 195
    if-ne v13, v9, :cond_d

    .line 196
    .line 197
    :cond_c
    new-instance v13, Leei;

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-direct {v13, v7, v3, v11}, Leei;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    invoke-static {v12, v7, v13}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 215
    .line 216
    .line 217
    :goto_8
    const/high16 v13, 0x3f800000    # 1.0f

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_e
    const/4 v7, 0x1

    .line 221
    const/4 v12, 0x0

    .line 222
    const v11, 0x1c83695a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v11}, Lsr5;->Z(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 229
    .line 230
    .line 231
    move-object v11, v8

    .line 232
    goto :goto_8

    .line 233
    :goto_9
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-interface {v8, v11}, Lnfi;->f(Lnfi;)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    and-int/lit8 v0, v0, 0xe

    .line 242
    .line 243
    const/4 v11, 0x4

    .line 244
    if-ne v0, v11, :cond_f

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    move v7, v12

    .line 248
    :goto_a
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    or-int/2addr v0, v7

    .line 253
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    if-ne v7, v9, :cond_11

    .line 260
    .line 261
    :cond_10
    new-instance v7, Lcei;

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    invoke-direct {v7, v1, v2, v6, v0}, Lcei;-><init>(JLlgr;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-static {v12, v10, v8, v7}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_12
    move v12, v9

    .line 280
    const v0, 0x1c863d02

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v12}, Lsr5;->p(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_13
    invoke-virtual {v10}, Lsr5;->S()V

    .line 291
    .line 292
    .line 293
    :goto_b
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_14

    .line 298
    .line 299
    new-instance v0, Ldei;

    .line 300
    .line 301
    const/4 v6, 0x1

    .line 302
    invoke-direct/range {v0 .. v6}, Ldei;-><init>(JLkotlin/jvm/functions/Function0;ZII)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_14
    return-void
.end method

.method public static final c(Lrei;Ltm0;ZLlr5;II)Lqei;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lyci;->b:Lxet;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lvbi;->D:Lvbi;

    .line 8
    .line 9
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    move p2, v1

    .line 15
    :cond_1
    sget-object p5, Lit5;->h:Ltir;

    .line 16
    .line 17
    move-object v5, p3

    .line 18
    check-cast v5, Lsr5;

    .line 19
    .line 20
    invoke-virtual {v5, p5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lly7;

    .line 25
    .line 26
    const p5, 0x3a337833

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p5, p0}, Lsr5;->W(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    filled-new-array {p0, p1, p5, v0, p3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object p5, Leee;->H:Leee;

    .line 41
    .line 42
    new-instance v3, Lmei;

    .line 43
    .line 44
    invoke-direct {v3, p3, p1, p2}, Lmei;-><init>(Lly7;Ltm0;Z)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Luro;->a:Ltro;

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    new-instance v3, Ltro;

    .line 51
    .line 52
    invoke-direct {v3, v1, p5, v4}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    and-int/lit8 p5, p4, 0xe

    .line 56
    .line 57
    xor-int/lit8 p5, p5, 0x6

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v6, 0x4

    .line 61
    if-le p5, v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    if-nez p5, :cond_3

    .line 68
    .line 69
    :cond_2
    and-int/lit8 p5, p4, 0x6

    .line 70
    .line 71
    if-ne p5, v6, :cond_4

    .line 72
    .line 73
    :cond_3
    move p5, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move p5, v1

    .line 76
    :goto_0
    invoke-virtual {v5, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    or-int/2addr p5, v6

    .line 81
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    or-int/2addr p5, v0

    .line 86
    invoke-virtual {v5, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    or-int/2addr p5, v0

    .line 91
    and-int/lit16 v0, p4, 0x1c00

    .line 92
    .line 93
    xor-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    if-le v0, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5, p2}, Lsr5;->g(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    :cond_5
    and-int/lit16 p4, p4, 0xc00

    .line 106
    .line 107
    if-ne p4, v6, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move v4, v1

    .line 111
    :cond_7
    :goto_1
    or-int p4, p5, v4

    .line 112
    .line 113
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    if-nez p4, :cond_8

    .line 118
    .line 119
    sget-object p4, Lkr5;->a:Luln;

    .line 120
    .line 121
    if-ne p5, p4, :cond_9

    .line 122
    .line 123
    :cond_8
    new-instance p5, Lfei;

    .line 124
    .line 125
    invoke-direct {p5, p0, p3, p1, p2}, Lfei;-><init>(Lrei;Lly7;Ltm0;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    move-object v4, p5

    .line 132
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x4

    .line 136
    invoke-static/range {v2 .. v7}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lqei;

    .line 141
    .line 142
    invoke-virtual {v5, v1}, Lsr5;->p(Z)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method
