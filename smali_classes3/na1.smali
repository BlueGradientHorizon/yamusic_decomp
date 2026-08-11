.class public abstract Lna1;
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
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lna1;->a:F

    .line 5
    .line 6
    const/16 v0, 0x34

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lna1;->b:F

    .line 10
    .line 11
    const/16 v0, 0x1d

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lna1;->c:F

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lna1;->d:F

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lna1;->e:F

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lkd1;Ljd1;Lw41;Lnfi;Llr5;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lsr5;

    .line 10
    .line 11
    const v0, -0xf739d30

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v5, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v13, v2}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v5, 0x180

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit8 v2, p6, 0x8

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0xc00

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p3

    .line 84
    .line 85
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    :goto_5
    and-int/lit16 v7, v0, 0x493

    .line 98
    .line 99
    const/16 v8, 0x492

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    if-eq v7, v8, :cond_9

    .line 104
    .line 105
    move v7, v9

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v7, v10

    .line 108
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v13, v8, v7}, Lsr5;->P(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_20

    .line 115
    .line 116
    sget-object v7, Lkfi;->a:Lkfi;

    .line 117
    .line 118
    if-eqz v2, :cond_a

    .line 119
    .line 120
    move-object v2, v7

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move-object v2, v6

    .line 123
    :goto_7
    const-string v6, "artist_icon"

    .line 124
    .line 125
    invoke-static {v2, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v8, Lh3c;->b:Lg03;

    .line 130
    .line 131
    invoke-static {v8, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget v11, v13, Lsr5;->P:I

    .line 136
    .line 137
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v13, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v14, Lbr5;->T:Lar5;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v14, Lar5;->b:Llsb;

    .line 151
    .line 152
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v15, v13, Lsr5;->O:Z

    .line 156
    .line 157
    if-eqz v15, :cond_b

    .line 158
    .line 159
    invoke-virtual {v13, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 164
    .line 165
    .line 166
    :goto_8
    sget-object v14, Lar5;->f:Lmc5;

    .line 167
    .line 168
    invoke-static {v13, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lar5;->e:Lmc5;

    .line 172
    .line 173
    invoke-static {v13, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lar5;->g:Lmc5;

    .line 177
    .line 178
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 179
    .line 180
    if-nez v12, :cond_c

    .line 181
    .line 182
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_d

    .line 195
    .line 196
    :cond_c
    invoke-static {v11, v13, v11, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    sget-object v8, Lar5;->d:Lmc5;

    .line 200
    .line 201
    invoke-static {v13, v6, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lrpe;->a:Ltir;

    .line 205
    .line 206
    invoke-virtual {v13, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 217
    .line 218
    if-eqz v6, :cond_e

    .line 219
    .line 220
    const v6, -0x2c7cea7e

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v7}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-wide v11, Le95;->d:J

    .line 231
    .line 232
    sget-object v14, Ltye;->i:Ld2l;

    .line 233
    .line 234
    invoke-static {v6, v11, v12, v14}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6, v13, v10}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 239
    .line 240
    .line 241
    :goto_9
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_e
    const v6, -0x2cd315a8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :goto_a
    const/4 v6, 0x0

    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_10

    .line 263
    .line 264
    if-ne v11, v9, :cond_f

    .line 265
    .line 266
    iget-object v11, v1, Lkd1;->e:Lt9k;

    .line 267
    .line 268
    invoke-virtual {v11}, Lt9k;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Les1;

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    iget-object v11, v1, Lkd1;->d:Lt9k;

    .line 280
    .line 281
    invoke-virtual {v11}, Lt9k;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Les1;

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    move-object v11, v6

    .line 289
    :goto_b
    instance-of v12, v11, Lds1;

    .line 290
    .line 291
    if-eqz v12, :cond_1e

    .line 292
    .line 293
    const v8, -0x2c787301

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 297
    .line 298
    .line 299
    sget-object v8, Lkr5;->a:Luln;

    .line 300
    .line 301
    if-nez v3, :cond_12

    .line 302
    .line 303
    const v12, -0x2c77f39e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 307
    .line 308
    .line 309
    :goto_c
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :cond_12
    const v12, -0x32fb9c81

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-ne v12, v8, :cond_13

    .line 325
    .line 326
    iget-boolean v12, v3, Lw41;->a:Z

    .line 327
    .line 328
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v12}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v13, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_13
    check-cast v12, Lnsi;

    .line 340
    .line 341
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_17

    .line 352
    .line 353
    const v12, -0x409fddbc

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-ne v12, v8, :cond_14

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    invoke-static {v12}, Lor2;->f(F)Lfk0;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-virtual {v13, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_14
    check-cast v12, Lfk0;

    .line 374
    .line 375
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    invoke-virtual {v13, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    if-nez v15, :cond_15

    .line 386
    .line 387
    if-ne v9, v8, :cond_16

    .line 388
    .line 389
    :cond_15
    new-instance v9, Lv41;

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-direct {v9, v15, v12, v6}, Lv41;-><init>(ILfk0;Lkotlin/coroutines/Continuation;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    invoke-static {v13, v14, v9}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    iget-object v6, v12, Lfk0;->c:Lvm0;

    .line 404
    .line 405
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_17
    const v6, -0x409d6698

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-ne v6, v8, :cond_18

    .line 420
    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v6, v13}, Lejm;->h(FLsr5;)Lp9k;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :cond_18
    check-cast v6, Lcri;

    .line 428
    .line 429
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_c

    .line 433
    :goto_d
    check-cast v11, Lds1;

    .line 434
    .line 435
    iget-object v9, v11, Lds1;->a:Ls7k;

    .line 436
    .line 437
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-nez v11, :cond_19

    .line 446
    .line 447
    if-ne v12, v8, :cond_1a

    .line 448
    .line 449
    :cond_19
    new-instance v12, Lma1;

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-direct {v12, v6, v11}, Lma1;-><init>(Llgr;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 459
    .line 460
    invoke-static {v7, v12}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const/16 v14, 0x6030

    .line 465
    .line 466
    const/16 v15, 0x68

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    move-object v11, v8

    .line 470
    move-object v8, v6

    .line 471
    move-object v6, v9

    .line 472
    const/4 v9, 0x0

    .line 473
    move v12, v10

    .line 474
    sget-object v10, Lie6;->g:Ld51;

    .line 475
    .line 476
    move-object/from16 v16, v11

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    move/from16 v17, v12

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    move-object/from16 v18, v16

    .line 483
    .line 484
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 485
    .line 486
    .line 487
    and-int/lit16 v0, v0, 0x380

    .line 488
    .line 489
    if-ne v0, v4, :cond_1b

    .line 490
    .line 491
    const/4 v9, 0x1

    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    const/4 v9, 0x0

    .line 494
    :goto_e
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v9, :cond_1c

    .line 499
    .line 500
    move-object/from16 v11, v18

    .line 501
    .line 502
    if-ne v0, v11, :cond_1d

    .line 503
    .line 504
    :cond_1c
    new-instance v0, La4;

    .line 505
    .line 506
    const/16 v4, 0x15

    .line 507
    .line 508
    invoke-direct {v0, v4, v3}, La4;-><init>(ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    invoke-static {v0, v13}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 517
    .line 518
    .line 519
    const/4 v12, 0x0

    .line 520
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 521
    .line 522
    .line 523
    :goto_f
    const/4 v0, 0x1

    .line 524
    goto :goto_10

    .line 525
    :cond_1e
    move v12, v10

    .line 526
    instance-of v0, v11, Lbs1;

    .line 527
    .line 528
    if-eqz v0, :cond_1f

    .line 529
    .line 530
    const v0, -0x2c712f20

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v7}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0, v13, v12}, Lna1;->d(Lnfi;Llr5;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1f
    const v0, -0x2c6f84e0

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v7}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0, v13, v12}, Lna1;->c(Lnfi;Llr5;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_f

    .line 564
    :goto_10
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 565
    .line 566
    .line 567
    move-object v4, v2

    .line 568
    goto :goto_11

    .line 569
    :cond_20
    invoke-virtual {v13}, Lsr5;->S()V

    .line 570
    .line 571
    .line 572
    move-object v4, v6

    .line 573
    :goto_11
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-eqz v8, :cond_21

    .line 578
    .line 579
    new-instance v0, Liq;

    .line 580
    .line 581
    const/4 v7, 0x3

    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move/from16 v6, p6

    .line 585
    .line 586
    invoke-direct/range {v0 .. v7}, Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;III)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_21
    return-void
.end method

.method public static final b(IILw41;Lkd1;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move/from16 v10, p8

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    check-cast v4, Lsr5;

    .line 12
    .line 13
    const v1, -0x4becf416

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int v1, p1, v1

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lsr5;->d(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v6

    .line 45
    invoke-virtual {v4, v10}, Lsr5;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v6

    .line 57
    move-object/from16 v6, p6

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v8, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v8

    .line 71
    invoke-virtual {v4, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/high16 v8, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v8, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v8

    .line 83
    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/high16 v8, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v8, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v8

    .line 95
    const v8, 0x92493

    .line 96
    .line 97
    .line 98
    and-int/2addr v8, v1

    .line 99
    const v12, 0x92492

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v8, v12, :cond_6

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v8, v14

    .line 108
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 109
    .line 110
    invoke-virtual {v4, v12, v8}, Lsr5;->P(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_f

    .line 115
    .line 116
    sget-object v8, Lh3c;->b:Lg03;

    .line 117
    .line 118
    invoke-static {v8, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v12, v4, Lsr5;->P:I

    .line 123
    .line 124
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v4, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    sget-object v16, Lbr5;->T:Lar5;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v11, Lar5;->b:Llsb;

    .line 138
    .line 139
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v5, v4, Lsr5;->O:Z

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object v5, Lar5;->f:Lmc5;

    .line 154
    .line 155
    invoke-static {v4, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lar5;->e:Lmc5;

    .line 159
    .line 160
    invoke-static {v4, v15, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lar5;->g:Lmc5;

    .line 164
    .line 165
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 166
    .line 167
    if-nez v8, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_9

    .line 182
    .line 183
    :cond_8
    invoke-static {v12, v4, v12, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    sget-object v5, Lar5;->d:Lmc5;

    .line 187
    .line 188
    invoke-static {v4, v13, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    const/high16 v5, 0x70000

    .line 192
    .line 193
    if-lt v0, v2, :cond_a

    .line 194
    .line 195
    const v2, 0xb07032

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 199
    .line 200
    .line 201
    shr-int/lit8 v2, v1, 0x3

    .line 202
    .line 203
    and-int/lit8 v2, v2, 0xe

    .line 204
    .line 205
    shl-int/lit8 v8, v1, 0x3

    .line 206
    .line 207
    and-int/lit8 v8, v8, 0x70

    .line 208
    .line 209
    or-int/2addr v2, v8

    .line 210
    or-int/lit16 v2, v2, 0x180

    .line 211
    .line 212
    const v8, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v8, v1

    .line 216
    or-int/2addr v2, v8

    .line 217
    and-int/2addr v1, v5

    .line 218
    or-int/2addr v1, v2

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    invoke-static/range {v0 .. v8}, Lna1;->e(IILw41;Lkd1;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 227
    .line 228
    .line 229
    :goto_8
    const/4 v0, 0x1

    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :cond_a
    const v0, 0xb57066

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Lsr5;->Z(I)V

    .line 236
    .line 237
    .line 238
    move v0, v1

    .line 239
    sget-object v1, Ljd1;->a:Ljd1;

    .line 240
    .line 241
    const/4 v2, 0x4

    .line 242
    int-to-float v2, v2

    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0xb

    .line 246
    .line 247
    sget-object v23, Lkfi;->a:Lkfi;

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move/from16 v20, v2

    .line 254
    .line 255
    move-object/from16 v17, v23

    .line 256
    .line 257
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget v3, Lna1;->b:F

    .line 262
    .line 263
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v3, Lmjo;->a:Lljo;

    .line 268
    .line 269
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v7, :cond_e

    .line 274
    .line 275
    if-eqz v10, :cond_e

    .line 276
    .line 277
    const v3, 0xbae4bb

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 281
    .line 282
    .line 283
    and-int v3, v0, v5

    .line 284
    .line 285
    const/high16 v5, 0x20000

    .line 286
    .line 287
    if-ne v3, v5, :cond_b

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_b
    move v3, v14

    .line 292
    :goto_9
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    if-nez v3, :cond_c

    .line 297
    .line 298
    sget-object v3, Lkr5;->a:Luln;

    .line 299
    .line 300
    if-ne v5, v3, :cond_d

    .line 301
    .line 302
    :cond_c
    new-instance v5, Lor;

    .line 303
    .line 304
    const/4 v3, 0x5

    .line 305
    invoke-direct {v5, v3, v7}, Lor;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    move-object/from16 v27, v5

    .line 312
    .line 313
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/16 v28, 0x7

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 324
    .line 325
    .line 326
    move-result-object v23

    .line 327
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 328
    .line 329
    .line 330
    :goto_a
    move-object/from16 v3, v23

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_e
    const v3, 0xbc775e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :goto_b
    invoke-interface {v2, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    and-int/lit8 v0, v0, 0xe

    .line 348
    .line 349
    or-int/lit16 v5, v0, 0x1b0

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    move-object/from16 v2, p2

    .line 353
    .line 354
    move-object/from16 v0, p3

    .line 355
    .line 356
    invoke-static/range {v0 .. v6}, Lna1;->a(Lkd1;Ljd1;Lw41;Lnfi;Llr5;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v14}, Lsr5;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :goto_c
    invoke-virtual {v4, v0}, Lsr5;->p(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_f
    invoke-virtual {v4}, Lsr5;->S()V

    .line 369
    .line 370
    .line 371
    :goto_d
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-eqz v11, :cond_10

    .line 376
    .line 377
    new-instance v0, Leq;

    .line 378
    .line 379
    move/from16 v1, p0

    .line 380
    .line 381
    move/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v3, p2

    .line 384
    .line 385
    move-object/from16 v4, p3

    .line 386
    .line 387
    move-object/from16 v6, p6

    .line 388
    .line 389
    move-object v5, v9

    .line 390
    move v8, v10

    .line 391
    invoke-direct/range {v0 .. v8}, Leq;-><init>(IILw41;Lkd1;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    :cond_10
    return-void
.end method

.method public static final c(Lnfi;Llr5;I)V
    .locals 5

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0x31ea0f31

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p1, v0, v1}, Lsr5;->P(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Leq0;->a:Ltir;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ldq0;

    .line 43
    .line 44
    iget-object v0, v0, Ldq0;->c:Lzp0;

    .line 45
    .line 46
    iget-wide v0, v0, Lzp0;->c:J

    .line 47
    .line 48
    sget-object v2, Ltye;->i:Ld2l;

    .line 49
    .line 50
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p1, v3}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance v0, Lv71;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {v0, p0, p2, v1}, Lv71;-><init>(Lnfi;II)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static final d(Lnfi;Llr5;I)V
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lsr5;

    .line 3
    .line 4
    const p1, 0x769dd8f1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v10

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    move v0, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/2addr p1, v11

    .line 32
    invoke-virtual {v7, p1, v0}, Lsr5;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    sget-object p1, Leq0;->a:Ltir;

    .line 39
    .line 40
    invoke-virtual {v7, p1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ldq0;

    .line 45
    .line 46
    iget-object p1, p1, Ldq0;->c:Lzp0;

    .line 47
    .line 48
    iget-wide v0, p1, Lzp0;->c:J

    .line 49
    .line 50
    sget-object p1, Ltye;->i:Ld2l;

    .line 51
    .line 52
    invoke-static {p0, v0, v1, p1}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lh3c;->f:Lg03;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, v7, Lsr5;->P:I

    .line 63
    .line 64
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v7, p1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v4, Lbr5;->T:Lar5;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lar5;->b:Llsb;

    .line 78
    .line 79
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v5, v7, Lsr5;->O:Z

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v4, Lar5;->f:Lmc5;

    .line 94
    .line 95
    invoke-static {v7, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lar5;->e:Lmc5;

    .line 99
    .line 100
    invoke-static {v7, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lar5;->g:Lmc5;

    .line 104
    .line 105
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    :cond_3
    invoke-static {v1, v7, v1, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v0, Lar5;->d:Lmc5;

    .line 127
    .line 128
    invoke-static {v7, p1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    const p1, 0x7f080264

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v8, 0x30

    .line 139
    .line 140
    const/16 v9, 0x7c

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v0 .. v9}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v7}, Lsr5;->S()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    new-instance v0, Lv71;

    .line 165
    .line 166
    invoke-direct {v0, p0, p2, v10}, Lv71;-><init>(Lnfi;II)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public static final e(IILw41;Lkd1;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 50

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v15, p4

    .line 14
    .line 15
    check-cast v15, Lsr5;

    .line 16
    .line 17
    const v0, -0x4e2ae3c5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v2, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lsr5;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v4}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v2, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 71
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    and-int/lit16 v8, v2, 0x6000

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    :cond_7
    const/high16 v8, 0x30000

    .line 90
    .line 91
    and-int/2addr v8, v2

    .line 92
    const/high16 v9, 0x20000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-virtual {v15, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    move v8, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/high16 v8, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v8

    .line 107
    :cond_9
    const/high16 v8, 0x180000

    .line 108
    .line 109
    or-int/2addr v0, v8

    .line 110
    const v8, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v8, v0

    .line 114
    const v10, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    if-eq v8, v10, :cond_a

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    move v8, v12

    .line 123
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v15, v10, v8}, Lsr5;->P(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_18

    .line 130
    .line 131
    sget v10, Lna1;->a:F

    .line 132
    .line 133
    move v8, v9

    .line 134
    sget v9, Lna1;->b:F

    .line 135
    .line 136
    add-float v13, v10, v9

    .line 137
    .line 138
    sget v14, Lna1;->e:F

    .line 139
    .line 140
    add-float/2addr v14, v13

    .line 141
    sget-object v5, Lkfi;->a:Lkfi;

    .line 142
    .line 143
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v11, Lh3c;->b:Lg03;

    .line 148
    .line 149
    invoke-static {v11, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget v12, v15, Lsr5;->P:I

    .line 154
    .line 155
    move/from16 v31, v0

    .line 156
    .line 157
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v15, v14}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v18, Lbr5;->T:Lar5;

    .line 166
    .line 167
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-object/from16 p8, v11

    .line 171
    .line 172
    sget-object v11, Lar5;->b:Llsb;

    .line 173
    .line 174
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v2, v15, Lsr5;->O:Z

    .line 178
    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    invoke-virtual {v15, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 186
    .line 187
    .line 188
    :goto_7
    sget-object v2, Lar5;->f:Lmc5;

    .line 189
    .line 190
    invoke-static {v15, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v8, Lar5;->e:Lmc5;

    .line 194
    .line 195
    invoke-static {v15, v0, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lar5;->g:Lmc5;

    .line 199
    .line 200
    iget-boolean v6, v15, Lsr5;->O:Z

    .line 201
    .line 202
    if-nez v6, :cond_c

    .line 203
    .line 204
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-object/from16 v18, v8

    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_d

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    move-object/from16 v18, v8

    .line 222
    .line 223
    :goto_8
    invoke-static {v12, v15, v12, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    sget-object v6, Lar5;->d:Lmc5;

    .line 227
    .line 228
    invoke-static {v15, v14, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Ljd1;->a:Ljd1;

    .line 232
    .line 233
    sget-object v12, Ljd1;->b:Ljd1;

    .line 234
    .line 235
    filled-new-array {v8, v12}, [Ljd1;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v12, Lar;

    .line 244
    .line 245
    const/4 v14, 0x7

    .line 246
    invoke-direct {v12, v14, v4, v3}, Lar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const v14, -0x1ffee200

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v12, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const/4 v12, 0x1

    .line 257
    const v16, 0x1801b6

    .line 258
    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v17, 0x38

    .line 263
    .line 264
    move-object/from16 v20, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move/from16 v21, v12

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    move/from16 v22, v13

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    move-object/from16 v3, p8

    .line 274
    .line 275
    move-object/from16 p8, v6

    .line 276
    .line 277
    move-object/from16 v7, v18

    .line 278
    .line 279
    move/from16 v6, v19

    .line 280
    .line 281
    move-object/from16 v4, v20

    .line 282
    .line 283
    move/from16 v32, v22

    .line 284
    .line 285
    invoke-static/range {v8 .. v17}, Luq6;->g(Ljava/util/List;FFLnfi;FLzcr;Lap5;Llr5;II)V

    .line 286
    .line 287
    .line 288
    const/4 v8, 0x2

    .line 289
    if-le v1, v8, :cond_13

    .line 290
    .line 291
    const v8, 0x172e1741

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v8}, Lsr5;->Z(I)V

    .line 295
    .line 296
    .line 297
    sget-object v8, Lh3c;->j:Lg03;

    .line 298
    .line 299
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 300
    .line 301
    invoke-virtual {v10, v5, v8}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0xc

    .line 308
    .line 309
    sget v17, Lna1;->c:F

    .line 310
    .line 311
    sget v18, Lna1;->d:F

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/d;->q(Lnfi;FFFFI)Lnfi;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    sget-object v11, Lmjo;->a:Lljo;

    .line 320
    .line 321
    invoke-static {v8, v11}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-wide v11, Le95;->f:J

    .line 326
    .line 327
    sget-object v13, Ltye;->i:Ld2l;

    .line 328
    .line 329
    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v3, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iget v11, v15, Lsr5;->P:I

    .line 338
    .line 339
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v15, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v13, v15, Lsr5;->O:Z

    .line 351
    .line 352
    if-eqz v13, :cond_e

    .line 353
    .line 354
    invoke-virtual {v15, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_e
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 359
    .line 360
    .line 361
    :goto_9
    invoke-static {v15, v3, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v15, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v2, v15, Lsr5;->O:Z

    .line 368
    .line 369
    if-nez v2, :cond_10

    .line 370
    .line 371
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_f

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_f
    :goto_a
    move-object/from16 v0, p8

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_10
    :goto_b
    invoke-static {v11, v15, v11, v0}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :goto_c
    invoke-static {v15, v8, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v0, v1, -0x2

    .line 397
    .line 398
    const-string v2, "+"

    .line 399
    .line 400
    invoke-static {v0, v2}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    sget-object v0, Lh3c;->f:Lg03;

    .line 405
    .line 406
    invoke-virtual {v10, v5, v0}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz p6, :cond_11

    .line 411
    .line 412
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Le95;

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_11
    const/4 v2, 0x0

    .line 420
    :goto_d
    if-nez v2, :cond_12

    .line 421
    .line 422
    const v2, -0x3738ffb2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 426
    .line 427
    .line 428
    const v2, 0x7f060a49

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v15}, Lqmp;->w(ILlr5;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 436
    .line 437
    .line 438
    :goto_e
    move-wide v10, v2

    .line 439
    goto :goto_f

    .line 440
    :cond_12
    const v3, -0x37390354

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v3}, Lsr5;->Z(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 447
    .line 448
    .line 449
    iget-wide v2, v2, Le95;->a:J

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :goto_f
    invoke-static {}, Lnu0;->l()Lchs;

    .line 453
    .line 454
    .line 455
    move-result-object v33

    .line 456
    new-instance v2, Lr6g;

    .line 457
    .line 458
    sget v3, Lo6g;->b:F

    .line 459
    .line 460
    invoke-direct {v2, v6, v3}, Lr6g;-><init>(IF)V

    .line 461
    .line 462
    .line 463
    const/16 v48, 0x0

    .line 464
    .line 465
    const v49, 0xefffff

    .line 466
    .line 467
    .line 468
    const-wide/16 v34, 0x0

    .line 469
    .line 470
    const-wide/16 v36, 0x0

    .line 471
    .line 472
    const/16 v38, 0x0

    .line 473
    .line 474
    const/16 v39, 0x0

    .line 475
    .line 476
    const-wide/16 v40, 0x0

    .line 477
    .line 478
    const/16 v42, 0x0

    .line 479
    .line 480
    const-wide/16 v43, 0x0

    .line 481
    .line 482
    const/16 v45, 0x0

    .line 483
    .line 484
    const/16 v47, 0x0

    .line 485
    .line 486
    move-object/from16 v46, v2

    .line 487
    .line 488
    invoke-static/range {v33 .. v49}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 489
    .line 490
    .line 491
    move-result-object v26

    .line 492
    new-instance v2, Ljcs;

    .line 493
    .line 494
    const/4 v3, 0x3

    .line 495
    invoke-direct {v2, v3}, Ljcs;-><init>(I)V

    .line 496
    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const v30, 0xfdf8

    .line 501
    .line 502
    .line 503
    const-wide/16 v12, 0x0

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v27, v15

    .line 507
    .line 508
    const-wide/16 v15, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const-wide/16 v19, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    const/16 v25, 0x0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    move/from16 v18, v9

    .line 527
    .line 528
    move-object v9, v0

    .line 529
    move/from16 v0, v18

    .line 530
    .line 531
    move-object/from16 v18, v2

    .line 532
    .line 533
    invoke-static/range {v8 .. v30}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v15, v27

    .line 537
    .line 538
    const/4 v12, 0x1

    .line 539
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 540
    .line 541
    .line 542
    :goto_10
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 543
    .line 544
    .line 545
    move/from16 v10, v32

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_13
    move v0, v9

    .line 549
    const v2, 0x16f0b241

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 553
    .line 554
    .line 555
    goto :goto_10

    .line 556
    :goto_11
    invoke-static {v5, v10, v0}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v2, Lvq3;->a:Loyo;

    .line 561
    .line 562
    invoke-static {v0, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz p7, :cond_17

    .line 567
    .line 568
    const v2, 0x173f5826

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 572
    .line 573
    .line 574
    const/high16 v2, 0x70000

    .line 575
    .line 576
    and-int v2, v31, v2

    .line 577
    .line 578
    const/high16 v8, 0x20000

    .line 579
    .line 580
    if-ne v2, v8, :cond_14

    .line 581
    .line 582
    const/4 v11, 0x1

    .line 583
    goto :goto_12

    .line 584
    :cond_14
    move v11, v6

    .line 585
    :goto_12
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-nez v11, :cond_16

    .line 590
    .line 591
    sget-object v3, Lkr5;->a:Luln;

    .line 592
    .line 593
    if-ne v2, v3, :cond_15

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_15
    move-object/from16 v7, p7

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_16
    :goto_13
    new-instance v2, Lor;

    .line 600
    .line 601
    const/4 v3, 0x6

    .line 602
    move-object/from16 v7, p7

    .line 603
    .line 604
    invoke-direct {v2, v3, v7}, Lor;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_14
    move-object/from16 v20, v2

    .line 611
    .line 612
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 613
    .line 614
    const/16 v21, 0x7

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    move-object/from16 v16, v5

    .line 623
    .line 624
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_17
    move-object/from16 v7, p7

    .line 633
    .line 634
    move-object/from16 v16, v5

    .line 635
    .line 636
    const v2, 0x1740cbc9

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v6}, Lsr5;->p(Z)V

    .line 643
    .line 644
    .line 645
    :goto_15
    invoke-interface {v0, v5}, Lnfi;->f(Lnfi;)Lnfi;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0, v15, v6}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 650
    .line 651
    .line 652
    const/4 v12, 0x1

    .line 653
    invoke-virtual {v15, v12}, Lsr5;->p(Z)V

    .line 654
    .line 655
    .line 656
    move v8, v12

    .line 657
    move-object/from16 v5, v16

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_18
    invoke-virtual {v15}, Lsr5;->S()V

    .line 661
    .line 662
    .line 663
    move-object/from16 v5, p5

    .line 664
    .line 665
    move/from16 v8, p8

    .line 666
    .line 667
    :goto_16
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz v9, :cond_19

    .line 672
    .line 673
    new-instance v0, Lvp;

    .line 674
    .line 675
    move/from16 v2, p1

    .line 676
    .line 677
    move-object/from16 v3, p2

    .line 678
    .line 679
    move-object/from16 v4, p3

    .line 680
    .line 681
    move-object/from16 v6, p6

    .line 682
    .line 683
    invoke-direct/range {v0 .. v8}, Lvp;-><init>(IILw41;Lkd1;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    :cond_19
    return-void
.end method
