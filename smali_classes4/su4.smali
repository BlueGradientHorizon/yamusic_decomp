.class public abstract Lsu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lsu4;->a:F

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lsu4;->b:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lsu4;->c:F

    .line 15
    .line 16
    sput v0, Lsu4;->d:F

    .line 17
    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lsu4;->e:F

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lsu4;->f:F

    .line 27
    .line 28
    sput v0, Lsu4;->g:F

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    int-to-float v0, v0

    .line 32
    sput v0, Lsu4;->h:F

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lab0;Llgr;Lq9;Luu4;Lnfi;Llr5;II)V
    .locals 17

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    check-cast v6, Lsr5;

    .line 19
    .line 20
    const v0, -0x2dcd790b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v1

    .line 42
    :goto_0
    or-int/2addr v2, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v0, p0

    .line 45
    .line 46
    move v2, v8

    .line 47
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v5, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit16 v7, v8, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v7

    .line 84
    :cond_5
    and-int/lit16 v7, v8, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v7

    .line 100
    :cond_7
    and-int/lit8 v7, p7, 0x10

    .line 101
    .line 102
    if-eqz v7, :cond_9

    .line 103
    .line 104
    or-int/lit16 v2, v2, 0x6000

    .line 105
    .line 106
    :cond_8
    move-object/from16 v9, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    and-int/lit16 v9, v8, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_8

    .line 112
    .line 113
    move-object/from16 v9, p4

    .line 114
    .line 115
    invoke-virtual {v6, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v2, v10

    .line 127
    :goto_7
    and-int/lit16 v10, v2, 0x2493

    .line 128
    .line 129
    const/16 v11, 0x2492

    .line 130
    .line 131
    if-ne v10, v11, :cond_c

    .line 132
    .line 133
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_b

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_b
    invoke-virtual {v6}, Lsr5;->S()V

    .line 141
    .line 142
    .line 143
    :goto_8
    move-object v5, v9

    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :cond_c
    :goto_9
    sget-object v10, Lkfi;->a:Lkfi;

    .line 147
    .line 148
    if-eqz v7, :cond_d

    .line 149
    .line 150
    move-object v9, v10

    .line 151
    :cond_d
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-nez v7, :cond_e

    .line 160
    .line 161
    sget-object v7, Lkr5;->a:Luln;

    .line 162
    .line 163
    if-ne v11, v7, :cond_f

    .line 164
    .line 165
    :cond_e
    new-instance v11, Lw5;

    .line 166
    .line 167
    const/16 v7, 0x16

    .line 168
    .line 169
    invoke-direct {v11, v7, v4}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-static {v4, v11, v6}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lsu4;->j(Llr5;)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget v15, Lsu4;->e:F

    .line 189
    .line 190
    const/16 v16, 0x5

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    sget v13, Lsu4;->d:F

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v11, Lh3c;->b:Lg03;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static {v11, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget v13, v6, Lsr5;->P:I

    .line 208
    .line 209
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v6, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v15, Lbr5;->T:Lar5;

    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v15, Lar5;->b:Llsb;

    .line 223
    .line 224
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v12, v6, Lsr5;->O:Z

    .line 228
    .line 229
    if-eqz v12, :cond_10

    .line 230
    .line 231
    invoke-virtual {v6, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_10
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 236
    .line 237
    .line 238
    :goto_a
    sget-object v12, Lar5;->f:Lmc5;

    .line 239
    .line 240
    invoke-static {v6, v11, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v11, Lar5;->e:Lmc5;

    .line 244
    .line 245
    invoke-static {v6, v14, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v11, Lar5;->g:Lmc5;

    .line 249
    .line 250
    iget-boolean v12, v6, Lsr5;->O:Z

    .line 251
    .line 252
    if-nez v12, :cond_11

    .line 253
    .line 254
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-nez v12, :cond_12

    .line 267
    .line 268
    :cond_11
    invoke-static {v13, v6, v13, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 269
    .line 270
    .line 271
    :cond_12
    sget-object v11, Lar5;->d:Lmc5;

    .line 272
    .line 273
    invoke-static {v6, v7, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4}, Luu4;->l()Logr;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7, v6}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lell;

    .line 289
    .line 290
    sget-object v11, Lbll;->a:Lbll;

    .line 291
    .line 292
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_13

    .line 297
    .line 298
    const v7, -0x7cdcd8c8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Lsr5;->Z(I)V

    .line 302
    .line 303
    .line 304
    sget v7, Lsu4;->f:F

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-static {v10, v7, v11, v1}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    shr-int/lit8 v2, v2, 0x6

    .line 312
    .line 313
    and-int/lit8 v2, v2, 0xe

    .line 314
    .line 315
    or-int/lit8 v2, v2, 0x30

    .line 316
    .line 317
    invoke-static {v3, v1, v6, v2}, Lsu4;->b(Lq9;Lnfi;Llr5;I)V

    .line 318
    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_13
    instance-of v1, v7, Ldll;

    .line 326
    .line 327
    if-eqz v1, :cond_17

    .line 328
    .line 329
    const v1, -0x7cdcb957

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lpal;

    .line 340
    .line 341
    iget-boolean v1, v1, Lpal;->h:Z

    .line 342
    .line 343
    const v10, 0xe000

    .line 344
    .line 345
    .line 346
    if-nez v1, :cond_15

    .line 347
    .line 348
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lpal;

    .line 353
    .line 354
    iget-boolean v1, v1, Lpal;->g:Z

    .line 355
    .line 356
    if-eqz v1, :cond_14

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_14
    const v1, -0x1eb363e6

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 363
    .line 364
    .line 365
    move-object v1, v7

    .line 366
    check-cast v1, Ldll;

    .line 367
    .line 368
    and-int/lit8 v7, v2, 0xe

    .line 369
    .line 370
    shl-int/lit8 v2, v2, 0x3

    .line 371
    .line 372
    and-int/lit16 v11, v2, 0x380

    .line 373
    .line 374
    or-int/2addr v7, v11

    .line 375
    and-int/lit16 v11, v2, 0x1c00

    .line 376
    .line 377
    or-int/2addr v7, v11

    .line 378
    and-int/2addr v2, v10

    .line 379
    or-int/2addr v7, v2

    .line 380
    const/4 v5, 0x0

    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    invoke-static/range {v0 .. v7}, Lsu4;->e(Lab0;Ldll;Llgr;Lq9;Luu4;Lnfi;Llr5;I)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_15
    :goto_b
    const v0, -0x1eb924c3

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 395
    .line 396
    .line 397
    move-object v1, v7

    .line 398
    check-cast v1, Ldll;

    .line 399
    .line 400
    and-int/lit8 v0, v2, 0xe

    .line 401
    .line 402
    shl-int/lit8 v2, v2, 0x3

    .line 403
    .line 404
    and-int/lit16 v3, v2, 0x380

    .line 405
    .line 406
    or-int/2addr v0, v3

    .line 407
    and-int/lit16 v3, v2, 0x1c00

    .line 408
    .line 409
    or-int/2addr v0, v3

    .line 410
    and-int/2addr v2, v10

    .line 411
    or-int v7, v0, v2

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    move-object/from16 v0, p0

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    move-object/from16 v4, p3

    .line 421
    .line 422
    invoke-static/range {v0 .. v7}, Lsu4;->d(Lab0;Ldll;Llgr;Lq9;Luu4;Lnfi;Llr5;I)V

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 427
    .line 428
    .line 429
    :goto_c
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 430
    .line 431
    .line 432
    :goto_d
    const/4 v0, 0x1

    .line 433
    invoke-virtual {v6, v0}, Lsr5;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :goto_e
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    if-eqz v9, :cond_16

    .line 443
    .line 444
    new-instance v0, Ldj;

    .line 445
    .line 446
    const/4 v8, 0x4

    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move-object/from16 v2, p1

    .line 450
    .line 451
    move-object/from16 v3, p2

    .line 452
    .line 453
    move-object/from16 v4, p3

    .line 454
    .line 455
    move/from16 v6, p6

    .line 456
    .line 457
    move/from16 v7, p7

    .line 458
    .line 459
    invoke-direct/range {v0 .. v8}, Ldj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnfi;III)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_16
    return-void

    .line 465
    :cond_17
    const v0, -0x7cdce06a

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    invoke-static {v6, v0, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    throw v0
.end method

.method public static final b(Lq9;Lnfi;Llr5;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lsr5;

    .line 3
    .line 4
    const p2, 0x1c434abc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v6, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v6, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p2, v0

    .line 42
    :cond_3
    and-int/lit8 p2, p2, 0x13

    .line 43
    .line 44
    const/16 v0, 0x12

    .line 45
    .line 46
    if-ne p2, v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    :goto_3
    iget-object p2, p0, Lq9;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p2, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Le95;

    .line 73
    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    const v1, -0x526834d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Leq0;->a:Ltir;

    .line 83
    .line 84
    invoke-virtual {v6, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ldq0;

    .line 89
    .line 90
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 91
    .line 92
    iget-wide v1, v1, Lzp0;->c:J

    .line 93
    .line 94
    iget-wide v3, p2, Le95;->a:J

    .line 95
    .line 96
    invoke-static {v1, v2, v3, v4}, Luyw;->y(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v6, v0}, Lsr5;->p(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const p2, -0x5252f07

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p2}, Lsr5;->Z(I)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Leq0;->a:Ltir;

    .line 111
    .line 112
    invoke-virtual {v6, p2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ldq0;

    .line 117
    .line 118
    iget-object p2, p2, Ldq0;->c:Lzp0;

    .line 119
    .line 120
    iget-wide v1, p2, Lzp0;->c:J

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lsr5;->p(Z)V

    .line 123
    .line 124
    .line 125
    :goto_4
    new-instance p2, Ljna;

    .line 126
    .line 127
    sget v0, Lsu4;->a:F

    .line 128
    .line 129
    invoke-direct {p2, v0}, Ljna;-><init>(F)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lmjo;->a:Lljo;

    .line 133
    .line 134
    new-instance v0, Lljo;

    .line 135
    .line 136
    invoke-direct {v0, p2, p2, p2, p2}, Lljo;-><init>(Lbn6;Lbn6;Lbn6;Lbn6;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v0, Ltye;->i:Ld2l;

    .line 144
    .line 145
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v0, Ljf0;->b:Lap5;

    .line 150
    .line 151
    sget-object v1, Ljf0;->c:Lap5;

    .line 152
    .line 153
    sget-object v2, Ljf0;->d:Lap5;

    .line 154
    .line 155
    sget-object v4, Ljf0;->e:Lap5;

    .line 156
    .line 157
    const/16 v7, 0x61b6

    .line 158
    .line 159
    const/16 v8, 0x20

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static/range {v0 .. v8}, Lsu4;->f(Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Lkotlin/jvm/functions/Function2;Ljava/util/List;Llr5;II)V

    .line 163
    .line 164
    .line 165
    :goto_5
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_7

    .line 170
    .line 171
    new-instance v0, Lz2;

    .line 172
    .line 173
    const/16 v1, 0xf

    .line 174
    .line 175
    invoke-direct {v0, p0, p1, p3, v1}, Lz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public static final c(Luu4;Lp0l;Lwol;Llgr;ZLq9;Ljava/util/List;Lnfi;Lekc;Llr5;II)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p10

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v13, p9

    .line 22
    .line 23
    check-cast v13, Lsr5;

    .line 24
    .line 25
    const v1, 0x3357298a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lsr5;->b0(I)Lsr5;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v0, 0x6

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v1, p0

    .line 49
    .line 50
    move v3, v0

    .line 51
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 68
    .line 69
    move-object/from16 v15, p2

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    invoke-virtual {v13, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v4

    .line 85
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_7

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v5

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move-object/from16 v4, p3

    .line 105
    .line 106
    :goto_5
    and-int/lit16 v5, v0, 0x6000

    .line 107
    .line 108
    if-nez v5, :cond_9

    .line 109
    .line 110
    move/from16 v5, p4

    .line 111
    .line 112
    invoke-virtual {v13, v5}, Lsr5;->g(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    const/16 v9, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/16 v9, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v9

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move/from16 v5, p4

    .line 126
    .line 127
    :goto_7
    const/high16 v9, 0x30000

    .line 128
    .line 129
    and-int/2addr v9, v0

    .line 130
    if-nez v9, :cond_b

    .line 131
    .line 132
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    const/high16 v9, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    const/high16 v9, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v9

    .line 144
    :cond_b
    const/high16 v9, 0x180000

    .line 145
    .line 146
    and-int/2addr v9, v0

    .line 147
    if-nez v9, :cond_e

    .line 148
    .line 149
    const/high16 v9, 0x200000

    .line 150
    .line 151
    and-int/2addr v9, v0

    .line 152
    if-nez v9, :cond_c

    .line 153
    .line 154
    invoke-virtual {v13, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    goto :goto_9

    .line 159
    :cond_c
    invoke-virtual {v13, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    :goto_9
    if-eqz v9, :cond_d

    .line 164
    .line 165
    const/high16 v9, 0x100000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_d
    const/high16 v9, 0x80000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v3, v9

    .line 171
    :cond_e
    const/high16 v9, 0xc00000

    .line 172
    .line 173
    or-int/2addr v9, v3

    .line 174
    move/from16 v10, p11

    .line 175
    .line 176
    and-int/lit16 v11, v10, 0x100

    .line 177
    .line 178
    if-eqz v11, :cond_10

    .line 179
    .line 180
    const/high16 v9, 0x6c00000

    .line 181
    .line 182
    or-int/2addr v9, v3

    .line 183
    :cond_f
    move-object/from16 v3, p8

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    const/high16 v3, 0x6000000

    .line 187
    .line 188
    and-int/2addr v3, v0

    .line 189
    if-nez v3, :cond_f

    .line 190
    .line 191
    move-object/from16 v3, p8

    .line 192
    .line 193
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_11

    .line 198
    .line 199
    const/high16 v12, 0x4000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_11
    const/high16 v12, 0x2000000

    .line 203
    .line 204
    :goto_b
    or-int/2addr v9, v12

    .line 205
    :goto_c
    const v12, 0x2492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v12, v9

    .line 209
    const v14, 0x2492492

    .line 210
    .line 211
    .line 212
    if-ne v12, v14, :cond_13

    .line 213
    .line 214
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-nez v12, :cond_12

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_12
    invoke-virtual {v13}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    move-object/from16 v8, p7

    .line 225
    .line 226
    move-object v9, v3

    .line 227
    goto/16 :goto_1b

    .line 228
    .line 229
    :cond_13
    :goto_d
    if-eqz v11, :cond_14

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    :cond_14
    sget-object v11, Lav4;->b:Lav4;

    .line 233
    .line 234
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_1b

    .line 239
    .line 240
    const v11, -0x73cc4ac3

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v11}, Lsr5;->Z(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Lp0l;->b()Luo6;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    iget-object v11, v11, Luo6;->c:Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz v11, :cond_15

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    move/from16 v24, v9

    .line 259
    .line 260
    invoke-static {v11}, Luyw;->e(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    new-instance v11, Le95;

    .line 265
    .line 266
    invoke-direct {v11, v8, v9}, Le95;-><init>(J)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_15
    move/from16 v24, v9

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    :goto_e
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x6

    .line 275
    if-eqz v11, :cond_16

    .line 276
    .line 277
    iget-wide v14, v11, Le95;->a:J

    .line 278
    .line 279
    const v16, 0x3f3851ec    # 0.72f

    .line 280
    .line 281
    .line 282
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v14, v15, v12, v8, v9}, Ljxj;->L0(JLjava/lang/Float;FI)J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    new-instance v12, Le95;

    .line 291
    .line 292
    invoke-direct {v12, v14, v15}, Le95;-><init>(J)V

    .line 293
    .line 294
    .line 295
    goto :goto_f

    .line 296
    :cond_16
    const/4 v12, 0x0

    .line 297
    :goto_f
    if-nez v12, :cond_17

    .line 298
    .line 299
    const v12, -0x73c9cd16

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 303
    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 307
    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    goto :goto_12

    .line 311
    :cond_17
    const v14, -0x45ccb409

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v14}, Lsr5;->Z(I)V

    .line 315
    .line 316
    .line 317
    iget-wide v14, v12, Le95;->a:J

    .line 318
    .line 319
    sget-object v12, Lais;->a:Ltir;

    .line 320
    .line 321
    invoke-virtual {v13, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_18

    .line 332
    .line 333
    const v12, 0x3e23d70a    # 0.16f

    .line 334
    .line 335
    .line 336
    :goto_10
    move/from16 v17, v12

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_18
    const v12, 0x3e75c28f    # 0.24f

    .line 340
    .line 341
    .line 342
    goto :goto_10

    .line 343
    :goto_11
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0xe

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move-wide v15, v14

    .line 352
    invoke-static/range {v15 .. v21}, Le95;->b(JFFFFI)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-static {v13, v12, v14, v15}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    :goto_12
    if-nez v14, :cond_19

    .line 362
    .line 363
    const v14, -0x45cca40b

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v14}, Lsr5;->Z(I)V

    .line 367
    .line 368
    .line 369
    sget-object v14, Leq0;->a:Ltir;

    .line 370
    .line 371
    invoke-virtual {v13, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ldq0;

    .line 376
    .line 377
    iget-object v14, v14, Ldq0;->c:Lzp0;

    .line 378
    .line 379
    iget-wide v14, v14, Lzp0;->c:J

    .line 380
    .line 381
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_13

    .line 385
    :cond_19
    const v15, -0x45ccbb2c

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v15}, Lsr5;->Z(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 392
    .line 393
    .line 394
    iget-wide v14, v14, Le95;->a:J

    .line 395
    .line 396
    :goto_13
    sget-object v12, Leq0;->a:Ltir;

    .line 397
    .line 398
    invoke-virtual {v13, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    move-object/from16 v8, v16

    .line 403
    .line 404
    check-cast v8, Ldq0;

    .line 405
    .line 406
    iget-object v8, v8, Ldq0;->c:Lzp0;

    .line 407
    .line 408
    iget-wide v9, v8, Lzp0;->a:J

    .line 409
    .line 410
    invoke-static {v14, v15, v9, v10}, Luyw;->y(JJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    if-nez v11, :cond_1a

    .line 415
    .line 416
    const v10, -0x45cc8ee6

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v10}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Ldq0;

    .line 427
    .line 428
    iget-object v10, v10, Ldq0;->c:Lzp0;

    .line 429
    .line 430
    iget-wide v10, v10, Lzp0;->c:J

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0xe

    .line 435
    .line 436
    const/high16 v19, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    move-wide/from16 v17, v10

    .line 443
    .line 444
    invoke-static/range {v17 .. v23}, Le95;->b(JFFFFI)J

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    const/4 v12, 0x0

    .line 449
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_1a
    const/4 v12, 0x0

    .line 454
    const v10, -0x45cc943a

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v10}, Lsr5;->Z(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 461
    .line 462
    .line 463
    iget-wide v10, v11, Le95;->a:J

    .line 464
    .line 465
    :goto_14
    const v12, 0x3f19999a    # 0.6f

    .line 466
    .line 467
    .line 468
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x6

    .line 474
    invoke-static {v10, v11, v12, v14, v15}, Ljxj;->L0(JLjava/lang/Float;FI)J

    .line 475
    .line 476
    .line 477
    move-result-wide v16

    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const/16 v22, 0xe

    .line 481
    .line 482
    const v18, 0x3e23d70a    # 0.16f

    .line 483
    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1b
    move/from16 v24, v9

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    instance-of v8, v6, Lbv4;

    .line 502
    .line 503
    if-eqz v8, :cond_22

    .line 504
    .line 505
    const v8, -0x73c31bd9

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 512
    .line 513
    .line 514
    move-object v8, v6

    .line 515
    check-cast v8, Lbv4;

    .line 516
    .line 517
    iget-wide v9, v8, Lbv4;->b:J

    .line 518
    .line 519
    iget-wide v11, v8, Lbv4;->c:J

    .line 520
    .line 521
    move-wide v8, v9

    .line 522
    move-wide v10, v11

    .line 523
    :goto_15
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Lpal;

    .line 528
    .line 529
    iget-boolean v12, v12, Lpal;->b:Z

    .line 530
    .line 531
    invoke-static {v12, v13}, Lot0;->J(ZLlr5;)Lcri;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    if-nez v3, :cond_1c

    .line 536
    .line 537
    const v14, -0x45cc5648

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13, v14}, Lsr5;->Z(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    check-cast v14, Lpal;

    .line 548
    .line 549
    iget v14, v14, Lpal;->c:F

    .line 550
    .line 551
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-static {v14, v13}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    invoke-static {v14}, Ljig;->A(Lnsi;)Lekc;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    const/4 v15, 0x0

    .line 564
    invoke-virtual {v13, v15}, Lsr5;->p(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_1c
    const/4 v15, 0x0

    .line 569
    const v14, -0x45cc5fd9

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v14}, Lsr5;->Z(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v15}, Lsr5;->p(Z)V

    .line 576
    .line 577
    .line 578
    move-object v14, v3

    .line 579
    :goto_16
    new-instance v15, Ljna;

    .line 580
    .line 581
    sget v0, Lsu4;->a:F

    .line 582
    .line 583
    invoke-direct {v15, v0}, Ljna;-><init>(F)V

    .line 584
    .line 585
    .line 586
    sget-object v0, Lmjo;->a:Lljo;

    .line 587
    .line 588
    new-instance v0, Lljo;

    .line 589
    .line 590
    invoke-direct {v0, v15, v15, v15, v15}, Lljo;-><init>(Lbn6;Lbn6;Lbn6;Lbn6;)V

    .line 591
    .line 592
    .line 593
    sget-object v15, Lkfi;->a:Lkfi;

    .line 594
    .line 595
    invoke-static {v15, v0}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v13, v8, v9}, Lsr5;->e(J)Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    const v17, 0xe000

    .line 604
    .line 605
    .line 606
    and-int v1, v24, v17

    .line 607
    .line 608
    move-object/from16 p8, v3

    .line 609
    .line 610
    const/16 v3, 0x4000

    .line 611
    .line 612
    if-ne v1, v3, :cond_1d

    .line 613
    .line 614
    const/4 v1, 0x1

    .line 615
    goto :goto_17

    .line 616
    :cond_1d
    const/4 v1, 0x0

    .line 617
    :goto_17
    or-int v1, v16, v1

    .line 618
    .line 619
    invoke-virtual {v13, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    or-int/2addr v1, v3

    .line 624
    invoke-virtual {v13, v10, v11}, Lsr5;->e(J)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    or-int/2addr v1, v3

    .line 629
    invoke-virtual {v13, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    or-int/2addr v1, v3

    .line 634
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    if-nez v1, :cond_1f

    .line 639
    .line 640
    sget-object v1, Lkr5;->a:Luln;

    .line 641
    .line 642
    if-ne v3, v1, :cond_1e

    .line 643
    .line 644
    goto :goto_18

    .line 645
    :cond_1e
    move-object v1, v12

    .line 646
    goto :goto_19

    .line 647
    :cond_1f
    :goto_18
    new-instance v16, Liu4;

    .line 648
    .line 649
    move/from16 v19, v5

    .line 650
    .line 651
    move-wide/from16 v17, v8

    .line 652
    .line 653
    move-wide/from16 v21, v10

    .line 654
    .line 655
    move-object/from16 v23, v12

    .line 656
    .line 657
    move-object/from16 v20, v14

    .line 658
    .line 659
    invoke-direct/range {v16 .. v23}, Liu4;-><init>(JZLekc;JLcri;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v3, v16

    .line 663
    .line 664
    move-object/from16 v1, v23

    .line 665
    .line 666
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 670
    .line 671
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-interface {v2}, Lp0l;->getSubtitle()Ljava/lang/CharSequence;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-nez v0, :cond_20

    .line 680
    .line 681
    const v0, -0x73a79470

    .line 682
    .line 683
    .line 684
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 685
    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 689
    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    goto :goto_1a

    .line 693
    :cond_20
    const/4 v12, 0x0

    .line 694
    const v3, -0x73a7946f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 698
    .line 699
    .line 700
    new-instance v3, Lr32;

    .line 701
    .line 702
    const/16 v5, 0x15

    .line 703
    .line 704
    invoke-direct {v3, v5, v0, v1}, Lr32;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    const v0, -0x5c224e6a

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v3, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v13, v12}, Lsr5;->p(Z)V

    .line 715
    .line 716
    .line 717
    move-object v9, v0

    .line 718
    :goto_1a
    new-instance v0, Lju4;

    .line 719
    .line 720
    invoke-direct {v0, v2, v1, v12}, Lju4;-><init>(Lp0l;Lcri;I)V

    .line 721
    .line 722
    .line 723
    const v3, -0x395b428a

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v0, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    new-instance v3, Lju4;

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    invoke-direct {v3, v2, v1, v5}, Lju4;-><init>(Lp0l;Lcri;I)V

    .line 734
    .line 735
    .line 736
    const v1, 0x33ac36b7

    .line 737
    .line 738
    .line 739
    invoke-static {v1, v3, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    new-instance v14, Lp53;

    .line 744
    .line 745
    const/16 v19, 0x3

    .line 746
    .line 747
    move-object/from16 v17, p0

    .line 748
    .line 749
    move/from16 v16, p4

    .line 750
    .line 751
    move-object/from16 v18, v4

    .line 752
    .line 753
    move-object v1, v15

    .line 754
    move-object/from16 v15, p2

    .line 755
    .line 756
    invoke-direct/range {v14 .. v19}, Lp53;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 757
    .line 758
    .line 759
    const v3, 0x7ac2a27a

    .line 760
    .line 761
    .line 762
    invoke-static {v3, v14, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    shr-int/lit8 v3, v24, 0x3

    .line 767
    .line 768
    const/high16 v4, 0x70000

    .line 769
    .line 770
    and-int/2addr v3, v4

    .line 771
    const/16 v4, 0x6036

    .line 772
    .line 773
    or-int v14, v4, v3

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    move-object v12, v7

    .line 777
    move-object v7, v0

    .line 778
    invoke-static/range {v7 .. v15}, Lsu4;->f(Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Lkotlin/jvm/functions/Function2;Ljava/util/List;Llr5;II)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v9, p8

    .line 782
    .line 783
    move-object v8, v1

    .line 784
    :goto_1b
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    if-eqz v12, :cond_21

    .line 789
    .line 790
    new-instance v0, Lh64;

    .line 791
    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    move-object/from16 v3, p2

    .line 795
    .line 796
    move-object/from16 v4, p3

    .line 797
    .line 798
    move/from16 v5, p4

    .line 799
    .line 800
    move-object/from16 v7, p6

    .line 801
    .line 802
    move/from16 v10, p10

    .line 803
    .line 804
    move/from16 v11, p11

    .line 805
    .line 806
    invoke-direct/range {v0 .. v11}, Lh64;-><init>(Luu4;Lp0l;Lwol;Llgr;ZLq9;Ljava/util/List;Lnfi;Lekc;II)V

    .line 807
    .line 808
    .line 809
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 810
    .line 811
    :cond_21
    return-void

    .line 812
    :cond_22
    const v0, -0x45ccd06c

    .line 813
    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    invoke-static {v13, v0, v12}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    throw v0
.end method

.method public static final d(Lab0;Ldll;Llgr;Lq9;Luu4;Lnfi;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v11, p7

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Lsr5;

    .line 10
    .line 11
    const v1, -0x7d225111

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v11, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v3, v11

    .line 37
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v11, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v4, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v6, v11, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_8

    .line 86
    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v3, v7

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    move-object/from16 v6, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v7, v11, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    const/16 v7, 0x4000

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_9
    const/16 v7, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v3, v7

    .line 120
    :cond_a
    const/high16 v7, 0x30000

    .line 121
    .line 122
    or-int v22, v3, v7

    .line 123
    .line 124
    const v3, 0x12493

    .line 125
    .line 126
    .line 127
    and-int v3, v22, v3

    .line 128
    .line 129
    const v7, 0x12492

    .line 130
    .line 131
    .line 132
    if-ne v3, v7, :cond_c

    .line 133
    .line 134
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_b

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_b
    invoke-virtual {v0}, Lsr5;->S()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v6, p5

    .line 145
    .line 146
    move-object v12, v0

    .line 147
    goto/16 :goto_14

    .line 148
    .line 149
    :cond_c
    :goto_9
    iget-object v3, v2, Ldll;->a:Lcpl;

    .line 150
    .line 151
    iget-object v1, v3, Lcpl;->b:Luol;

    .line 152
    .line 153
    iget-object v7, v1, Luol;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Lpal;

    .line 160
    .line 161
    iget-boolean v8, v8, Lpal;->h:Z

    .line 162
    .line 163
    const/16 v23, 0x1

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    if-eqz v8, :cond_11

    .line 167
    .line 168
    move-object v8, v7

    .line 169
    check-cast v8, Lp0l;

    .line 170
    .line 171
    instance-of v10, v8, Ll0l;

    .line 172
    .line 173
    if-nez v10, :cond_10

    .line 174
    .line 175
    instance-of v10, v8, Ln0l;

    .line 176
    .line 177
    if-eqz v10, :cond_d

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_d
    instance-of v10, v8, Lh0l;

    .line 181
    .line 182
    if-nez v10, :cond_f

    .line 183
    .line 184
    instance-of v10, v8, Li0l;

    .line 185
    .line 186
    if-nez v10, :cond_f

    .line 187
    .line 188
    instance-of v8, v8, Lm0l;

    .line 189
    .line 190
    if-eqz v8, :cond_e

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_f
    :goto_a
    move v8, v9

    .line 198
    goto :goto_c

    .line 199
    :cond_10
    :goto_b
    move/from16 v8, v23

    .line 200
    .line 201
    :goto_c
    if-eqz v8, :cond_11

    .line 202
    .line 203
    move/from16 v21, v23

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_11
    move/from16 v21, v9

    .line 207
    .line 208
    :goto_d
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lpal;

    .line 213
    .line 214
    iget-boolean v8, v8, Lpal;->g:Z

    .line 215
    .line 216
    if-eqz v8, :cond_12

    .line 217
    .line 218
    const v8, 0x3925f4f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8}, Lsr5;->Z(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lpal;

    .line 229
    .line 230
    iget v12, v8, Lpal;->c:F

    .line 231
    .line 232
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lpal;

    .line 237
    .line 238
    iget-wide v13, v8, Lpal;->d:J

    .line 239
    .line 240
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Lpal;

    .line 245
    .line 246
    iget-boolean v8, v8, Lpal;->a:Z

    .line 247
    .line 248
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lpal;

    .line 253
    .line 254
    iget v15, v10, Lpal;->f:F

    .line 255
    .line 256
    move-object/from16 v17, v7

    .line 257
    .line 258
    check-cast v17, Lp0l;

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0xe0

    .line 263
    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    move/from16 v16, v8

    .line 267
    .line 268
    invoke-static/range {v12 .. v20}, Lj7g;->y(FJFZLjava/lang/Object;Llr5;II)Lp9k;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object/from16 v12, v18

    .line 273
    .line 274
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_12
    move-object v12, v0

    .line 279
    const v0, 0x397589c

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0}, Lsr5;->Z(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lpal;

    .line 290
    .line 291
    iget v0, v0, Lpal;->c:F

    .line 292
    .line 293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0, v12}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Ljig;->A(Lnsi;)Lekc;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 306
    .line 307
    .line 308
    :goto_e
    invoke-virtual {v12, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    sget-object v13, Lkr5;->a:Luln;

    .line 317
    .line 318
    if-nez v8, :cond_13

    .line 319
    .line 320
    if-ne v10, v13, :cond_14

    .line 321
    .line 322
    :cond_13
    new-instance v10, Lycp;

    .line 323
    .line 324
    invoke-direct {v10}, Lycp;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_14
    move-object v14, v10

    .line 331
    check-cast v14, Lycp;

    .line 332
    .line 333
    invoke-interface {v0}, Lekc;->e()F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lpal;

    .line 342
    .line 343
    iget-wide v9, v8, Lpal;->d:J

    .line 344
    .line 345
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    if-nez v8, :cond_15

    .line 354
    .line 355
    if-ne v15, v13, :cond_16

    .line 356
    .line 357
    :cond_15
    move-object v8, v3

    .line 358
    goto :goto_f

    .line 359
    :cond_16
    move-object/from16 v18, v3

    .line 360
    .line 361
    move-object/from16 v17, v7

    .line 362
    .line 363
    move-object v3, v15

    .line 364
    const/4 v11, 0x0

    .line 365
    move-wide v15, v9

    .line 366
    goto :goto_10

    .line 367
    :goto_f
    new-instance v3, Ln5;

    .line 368
    .line 369
    move-wide v15, v9

    .line 370
    const/4 v9, 0x0

    .line 371
    const/16 v10, 0x1d

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    const-class v6, Luu4;

    .line 375
    .line 376
    move-object/from16 v17, v7

    .line 377
    .line 378
    const-string v7, "onSeek"

    .line 379
    .line 380
    move-object/from16 v18, v8

    .line 381
    .line 382
    const-string v8, "onSeek(F)V"

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    invoke-direct/range {v3 .. v10}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_10
    check-cast v3, Lraf;

    .line 392
    .line 393
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    const/16 v20, 0x6

    .line 396
    .line 397
    move-object v4, v13

    .line 398
    move/from16 v13, v21

    .line 399
    .line 400
    const/16 v21, 0x60

    .line 401
    .line 402
    move-object/from16 v8, v18

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    move-object/from16 v19, v17

    .line 407
    .line 408
    move-object/from16 v17, v3

    .line 409
    .line 410
    move-object/from16 v3, v19

    .line 411
    .line 412
    move-object/from16 v19, v12

    .line 413
    .line 414
    move-object v12, v14

    .line 415
    move v14, v0

    .line 416
    move-object v0, v8

    .line 417
    invoke-static/range {v12 .. v21}, Lv8g;->B(Lycp;ZFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr5;II)Lnfi;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    move-object v14, v12

    .line 422
    move-object/from16 v12, v19

    .line 423
    .line 424
    new-instance v15, Lm24;

    .line 425
    .line 426
    iget-object v6, v0, Lcpl;->a:Luol;

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    if-eqz v6, :cond_17

    .line 430
    .line 431
    iget-object v6, v6, Luol;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Lp0l;

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_17
    move-object v6, v7

    .line 437
    :goto_11
    iget-object v8, v0, Lcpl;->c:Luol;

    .line 438
    .line 439
    if-eqz v8, :cond_18

    .line 440
    .line 441
    iget-object v7, v8, Luol;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v7, Lp0l;

    .line 444
    .line 445
    :cond_18
    invoke-direct {v15, v6, v3, v7}, Lm24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move/from16 v16, v13

    .line 449
    .line 450
    move-object v13, v15

    .line 451
    new-instance v15, Lg34;

    .line 452
    .line 453
    sget v3, Lsu4;->g:F

    .line 454
    .line 455
    invoke-direct {v15, v3}, Lg34;-><init>(F)V

    .line 456
    .line 457
    .line 458
    const/16 v3, 0x8

    .line 459
    .line 460
    int-to-float v3, v3

    .line 461
    invoke-virtual {v14}, Lycp;->a()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    xor-int/lit8 v25, v6, 0x1

    .line 466
    .line 467
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-nez v6, :cond_19

    .line 476
    .line 477
    if-ne v7, v4, :cond_1a

    .line 478
    .line 479
    :cond_19
    move/from16 v24, v3

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_1a
    move/from16 v24, v3

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :goto_12
    new-instance v3, Ln5;

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    const/16 v10, 0x1c

    .line 489
    .line 490
    const/4 v4, 0x1

    .line 491
    const-class v6, Luu4;

    .line 492
    .line 493
    const-string v7, "onSwipe"

    .line 494
    .line 495
    const-string v8, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    .line 496
    .line 497
    invoke-direct/range {v3 .. v10}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object v7, v3

    .line 504
    :goto_13
    check-cast v7, Lraf;

    .line 505
    .line 506
    move-object v9, v7

    .line 507
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    move-object v8, v0

    .line 510
    new-instance v0, Lnu4;

    .line 511
    .line 512
    move-object/from16 v6, p4

    .line 513
    .line 514
    move-object v5, v2

    .line 515
    move-object v7, v8

    .line 516
    move-object v4, v14

    .line 517
    move/from16 v3, v16

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    move-object/from16 v8, p3

    .line 522
    .line 523
    invoke-direct/range {v0 .. v8}, Lnu4;-><init>(Luol;Llgr;ZLycp;Ldll;Luu4;Lcpl;Lq9;)V

    .line 524
    .line 525
    .line 526
    const v1, 0x269e59a4

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 530
    .line 531
    .line 532
    move-result-object v27

    .line 533
    and-int/lit8 v0, v22, 0xe

    .line 534
    .line 535
    shr-int/lit8 v1, v22, 0x3

    .line 536
    .line 537
    const v2, 0xe000

    .line 538
    .line 539
    .line 540
    and-int/2addr v1, v2

    .line 541
    or-int v29, v0, v1

    .line 542
    .line 543
    const v30, 0x30180

    .line 544
    .line 545
    .line 546
    const/16 v31, 0x4fc0

    .line 547
    .line 548
    sget-object v16, Lkfi;->a:Lkfi;

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0x0

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    move-object v14, v9

    .line 565
    move-object/from16 v28, v12

    .line 566
    .line 567
    move-object/from16 v12, p0

    .line 568
    .line 569
    invoke-static/range {v12 .. v31}, Lqd;->h(Lab0;Lm24;Lkotlin/jvm/functions/Function1;Lh34;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZFLap5;Llr5;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v12, v28

    .line 573
    .line 574
    invoke-interface/range {p2 .. p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lpal;

    .line 579
    .line 580
    iget-wide v0, v0, Lpal;->d:J

    .line 581
    .line 582
    invoke-static {v4, v0, v1, v12, v11}, Lsu4;->h(Lycp;JLlr5;I)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v6, v16

    .line 586
    .line 587
    :goto_14
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-eqz v9, :cond_1b

    .line 592
    .line 593
    new-instance v0, Lhu4;

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    move-object/from16 v3, p2

    .line 601
    .line 602
    move-object/from16 v4, p3

    .line 603
    .line 604
    move-object/from16 v5, p4

    .line 605
    .line 606
    move/from16 v7, p7

    .line 607
    .line 608
    invoke-direct/range {v0 .. v8}, Lhu4;-><init>(Lab0;Ldll;Llgr;Lq9;Luu4;Lnfi;II)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    :cond_1b
    return-void
.end method

.method public static final e(Lab0;Ldll;Llgr;Lq9;Luu4;Lnfi;Llr5;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    check-cast v11, Lsr5;

    .line 10
    .line 11
    const v0, 0x7d2efe1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v12}, Lsr5;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    and-int/lit8 v3, v10, 0x40

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v11, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 61
    .line 62
    move-object/from16 v13, p2

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    invoke-virtual {v11, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v10, 0xc00

    .line 79
    .line 80
    move-object/from16 v14, p3

    .line 81
    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v11, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v3

    .line 96
    :cond_8
    and-int/lit16 v3, v10, 0x6000

    .line 97
    .line 98
    if-nez v3, :cond_a

    .line 99
    .line 100
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    const/16 v3, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v3, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v3

    .line 112
    :cond_a
    const/high16 v3, 0x30000

    .line 113
    .line 114
    or-int v15, v0, v3

    .line 115
    .line 116
    const v0, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v0, v15

    .line 120
    const v3, 0x12492

    .line 121
    .line 122
    .line 123
    if-ne v0, v3, :cond_c

    .line 124
    .line 125
    invoke-virtual {v11}, Lsr5;->z()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    invoke-virtual {v11}, Lsr5;->S()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v6, p5

    .line 136
    .line 137
    move-object/from16 v27, v11

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_c
    :goto_7
    iget-object v0, v1, Ldll;->a:Lcpl;

    .line 142
    .line 143
    new-instance v12, Lm24;

    .line 144
    .line 145
    iget-object v3, v0, Lcpl;->a:Luol;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz v3, :cond_d

    .line 149
    .line 150
    iget-object v3, v3, Luol;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lp0l;

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    move-object v3, v4

    .line 156
    :goto_8
    iget-object v5, v0, Lcpl;->b:Luol;

    .line 157
    .line 158
    iget-object v5, v5, Luol;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v6, v0, Lcpl;->c:Luol;

    .line 161
    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    iget-object v4, v6, Luol;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lp0l;

    .line 167
    .line 168
    :cond_e
    invoke-direct {v12, v3, v5, v4}, Lm24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Lg34;

    .line 172
    .line 173
    sget v3, Lsu4;->g:F

    .line 174
    .line 175
    invoke-direct {v14, v3}, Lg34;-><init>(F)V

    .line 176
    .line 177
    .line 178
    const/16 v3, 0x8

    .line 179
    .line 180
    int-to-float v3, v3

    .line 181
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-nez v4, :cond_10

    .line 190
    .line 191
    sget-object v4, Lkr5;->a:Luln;

    .line 192
    .line 193
    if-ne v5, v4, :cond_f

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_f
    move/from16 v23, v3

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_10
    :goto_9
    new-instance v2, Lou4;

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    move/from16 v23, v3

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    const-class v5, Luu4;

    .line 207
    .line 208
    const-string v6, "onSwipe"

    .line 209
    .line 210
    const-string v7, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    .line 211
    .line 212
    move-object/from16 v4, p4

    .line 213
    .line 214
    invoke-direct/range {v2 .. v9}, Lou4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v5, v2

    .line 221
    :goto_a
    check-cast v5, Lraf;

    .line 222
    .line 223
    move-object v7, v5

    .line 224
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    move-object v3, v0

    .line 227
    new-instance v0, Lmc;

    .line 228
    .line 229
    const/4 v6, 0x3

    .line 230
    move-object/from16 v5, p3

    .line 231
    .line 232
    move-object/from16 v2, p4

    .line 233
    .line 234
    move-object v4, v13

    .line 235
    invoke-direct/range {v0 .. v6}, Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    const v1, -0x70f7a4bb

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v0, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    and-int/lit8 v0, v15, 0xe

    .line 246
    .line 247
    shr-int/lit8 v1, v15, 0x3

    .line 248
    .line 249
    const v2, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v1, v2

    .line 253
    or-int v28, v0, v1

    .line 254
    .line 255
    const v29, 0x30d80

    .line 256
    .line 257
    .line 258
    const/16 v30, 0x4fe0

    .line 259
    .line 260
    sget-object v15, Lkfi;->a:Lkfi;

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    const/16 v24, 0x1

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    move-object v13, v7

    .line 281
    move-object/from16 v27, v11

    .line 282
    .line 283
    move-object/from16 v11, p0

    .line 284
    .line 285
    invoke-static/range {v11 .. v30}, Lqd;->h(Lab0;Lm24;Lkotlin/jvm/functions/Function1;Lh34;Lnfi;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZFLap5;Llr5;III)V

    .line 286
    .line 287
    .line 288
    move-object v6, v15

    .line 289
    :goto_b
    invoke-virtual/range {v27 .. v27}, Lsr5;->r()Ljpn;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_11

    .line 294
    .line 295
    new-instance v0, Lhu4;

    .line 296
    .line 297
    const/4 v8, 0x1

    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    move-object/from16 v5, p4

    .line 307
    .line 308
    move v7, v10

    .line 309
    invoke-direct/range {v0 .. v8}, Lhu4;-><init>(Lab0;Ldll;Llgr;Lq9;Luu4;Lnfi;II)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_11
    return-void
.end method

.method public static final f(Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Lkotlin/jvm/functions/Function2;Ljava/util/List;Llr5;II)V
    .locals 20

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    check-cast v6, Lsr5;

    .line 18
    .line 19
    const v8, -0x10f591b8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v8}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v7

    .line 41
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 42
    .line 43
    if-nez v10, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v6, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 74
    .line 75
    if-nez v10, :cond_7

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_6

    .line 82
    .line 83
    const/16 v10, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v10, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v10

    .line 89
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 90
    .line 91
    if-nez v10, :cond_9

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v10

    .line 105
    :cond_9
    and-int/lit8 v10, p8, 0x20

    .line 106
    .line 107
    const/high16 v12, 0x40000

    .line 108
    .line 109
    const/high16 v13, 0x30000

    .line 110
    .line 111
    if-eqz v10, :cond_a

    .line 112
    .line 113
    :goto_6
    or-int/2addr v8, v13

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    and-int/2addr v13, v7

    .line 116
    if-nez v13, :cond_d

    .line 117
    .line 118
    and-int v13, v7, v12

    .line 119
    .line 120
    if-nez v13, :cond_b

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    :goto_7
    if-eqz v13, :cond_c

    .line 132
    .line 133
    const/high16 v13, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_c
    const/high16 v13, 0x10000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_d
    :goto_8
    const v13, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v13, v8

    .line 143
    const v14, 0x12492

    .line 144
    .line 145
    .line 146
    if-ne v13, v14, :cond_f

    .line 147
    .line 148
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_e

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    invoke-virtual {v6}, Lsr5;->S()V

    .line 156
    .line 157
    .line 158
    move-object v8, v2

    .line 159
    move-object v7, v3

    .line 160
    goto/16 :goto_13

    .line 161
    .line 162
    :cond_f
    :goto_9
    if-eqz v10, :cond_10

    .line 163
    .line 164
    sget-object v0, Lh6b;->a:Lh6b;

    .line 165
    .line 166
    :cond_10
    sget-object v10, Lh3c;->b:Lg03;

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-static {v10, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    iget v15, v6, Lsr5;->P:I

    .line 174
    .line 175
    move/from16 p6, v12

    .line 176
    .line 177
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v6, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    sget-object v16, Lbr5;->T:Lar5;

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v9, Lar5;->b:Llsb;

    .line 191
    .line 192
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v13, v6, Lsr5;->O:Z

    .line 196
    .line 197
    if-eqz v13, :cond_11

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_11
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 204
    .line 205
    .line 206
    :goto_a
    sget-object v13, Lar5;->f:Lmc5;

    .line 207
    .line 208
    invoke-static {v6, v14, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v14, Lar5;->e:Lmc5;

    .line 212
    .line 213
    invoke-static {v6, v12, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v12, Lar5;->g:Lmc5;

    .line 217
    .line 218
    iget-boolean v4, v6, Lsr5;->O:Z

    .line 219
    .line 220
    if-nez v4, :cond_12

    .line 221
    .line 222
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_13

    .line 235
    .line 236
    :cond_12
    invoke-static {v15, v6, v15, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    sget-object v4, Lar5;->d:Lmc5;

    .line 240
    .line 241
    invoke-static {v6, v11, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lh3c;->f:Lg03;

    .line 245
    .line 246
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 247
    .line 248
    sget-object v15, Lkfi;->a:Lkfi;

    .line 249
    .line 250
    invoke-virtual {v11, v15, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v11, Lh3c;->l:Lf03;

    .line 255
    .line 256
    move/from16 v17, v8

    .line 257
    .line 258
    sget-object v8, Lrx0;->a:Lj5i;

    .line 259
    .line 260
    const/16 v5, 0x30

    .line 261
    .line 262
    invoke-static {v8, v11, v6, v5}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    iget v5, v6, Lsr5;->P:I

    .line 267
    .line 268
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v6, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v2, v6, Lsr5;->O:Z

    .line 280
    .line 281
    if-eqz v2, :cond_14

    .line 282
    .line 283
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_14
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 288
    .line 289
    .line 290
    :goto_b
    invoke-static {v6, v8, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v3, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    iget-boolean v2, v6, Lsr5;->O:Z

    .line 297
    .line 298
    if-nez v2, :cond_15

    .line 299
    .line 300
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_16

    .line 313
    .line 314
    :cond_15
    invoke-static {v5, v6, v5, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    invoke-static {v6, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget v2, Lsu4;->c:F

    .line 321
    .line 322
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v3, 0x28

    .line 327
    .line 328
    int-to-float v3, v3

    .line 329
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/4 v3, 0x1

    .line 334
    invoke-static {v10, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget v7, v6, Lsr5;->P:I

    .line 339
    .line 340
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v6, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v10, v6, Lsr5;->O:Z

    .line 352
    .line 353
    if-eqz v10, :cond_17

    .line 354
    .line 355
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_17
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 360
    .line 361
    .line 362
    :goto_c
    invoke-static {v6, v5, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    iget-boolean v5, v6, Lsr5;->O:Z

    .line 369
    .line 370
    if-nez v5, :cond_18

    .line 371
    .line 372
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_19

    .line 385
    .line 386
    :cond_18
    invoke-static {v7, v6, v7, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 387
    .line 388
    .line 389
    :cond_19
    invoke-static {v6, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    and-int/lit8 v2, v17, 0xe

    .line 393
    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v6, v2}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v3}, Lsr5;->p(Z)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lnu0;->l()Lchs;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/4 v5, 0x2

    .line 409
    const/4 v7, 0x0

    .line 410
    invoke-static {v2, v7, v6, v7, v5}, Lusg;->w(Lchs;ILlr5;II)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {}, Lnu0;->k()Lchs;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-static {v8, v7, v6, v7, v5}, Lusg;->w(Lchs;ILlr5;II)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    add-float/2addr v5, v2

    .line 423
    sget v2, Lmu0;->a:F

    .line 424
    .line 425
    add-float/2addr v5, v2

    .line 426
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v5, v11, v3}, Landroidx/compose/foundation/layout/d;->u(Lnfi;Lf03;Z)Lnfi;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const/high16 v7, 0x3f800000    # 1.0f

    .line 435
    .line 436
    float-to-double v10, v7

    .line 437
    const-wide/16 v18, 0x0

    .line 438
    .line 439
    cmpl-double v8, v10, v18

    .line 440
    .line 441
    if-lez v8, :cond_1a

    .line 442
    .line 443
    move v8, v3

    .line 444
    goto :goto_d

    .line 445
    :cond_1a
    const/4 v8, 0x0

    .line 446
    :goto_d
    if-nez v8, :cond_1b

    .line 447
    .line 448
    const-string v8, "invalid weight; must be greater than zero"

    .line 449
    .line 450
    invoke-static {v8}, Lxne;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_1b
    invoke-static {v7, v5, v3}, Lzz1;->g(FLnfi;Z)Lnfi;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const/high16 v7, 0x70000

    .line 458
    .line 459
    and-int v7, v17, v7

    .line 460
    .line 461
    const/high16 v8, 0x20000

    .line 462
    .line 463
    if-eq v7, v8, :cond_1d

    .line 464
    .line 465
    and-int v7, v17, p6

    .line 466
    .line 467
    if-eqz v7, :cond_1c

    .line 468
    .line 469
    invoke-virtual {v6, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_1c

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_1c
    const/4 v7, 0x0

    .line 477
    goto :goto_f

    .line 478
    :cond_1d
    :goto_e
    move v7, v3

    .line 479
    :goto_f
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-nez v7, :cond_1e

    .line 484
    .line 485
    sget-object v7, Lkr5;->a:Luln;

    .line 486
    .line 487
    if-ne v8, v7, :cond_1f

    .line 488
    .line 489
    :cond_1e
    new-instance v8, Lh50;

    .line 490
    .line 491
    const/4 v7, 0x2

    .line 492
    invoke-direct {v8, v0, v7}, Lh50;-><init>(Ljava/util/List;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    invoke-static {v5, v3, v8}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    sget-object v7, Lh3c;->n:Le03;

    .line 505
    .line 506
    sget-object v8, Lrx0;->e:Lmx0;

    .line 507
    .line 508
    const/16 v10, 0x36

    .line 509
    .line 510
    invoke-static {v8, v7, v6, v10}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget v8, v6, Lsr5;->P:I

    .line 515
    .line 516
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-static {v6, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v11, v6, Lsr5;->O:Z

    .line 528
    .line 529
    if-eqz v11, :cond_20

    .line 530
    .line 531
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_20
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 536
    .line 537
    .line 538
    :goto_10
    invoke-static {v6, v7, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v10, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    iget-boolean v7, v6, Lsr5;->O:Z

    .line 545
    .line 546
    if-nez v7, :cond_21

    .line 547
    .line 548
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-nez v7, :cond_22

    .line 561
    .line 562
    :cond_21
    invoke-static {v8, v6, v8, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 563
    .line 564
    .line 565
    :cond_22
    invoke-static {v6, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lnu0;->l()Lchs;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    new-instance v5, Lz61;

    .line 573
    .line 574
    const/4 v7, 0x3

    .line 575
    move-object/from16 v8, p1

    .line 576
    .line 577
    invoke-direct {v5, v8, v7}, Lz61;-><init>(Lap5;I)V

    .line 578
    .line 579
    .line 580
    const v7, 0x42a7bd17

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v5, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    const/16 v7, 0x30

    .line 588
    .line 589
    invoke-static {v4, v5, v6, v7}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 590
    .line 591
    .line 592
    if-eqz p2, :cond_23

    .line 593
    .line 594
    const v4, 0x4ecd714b

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v4}, Lsr5;->Z(I)V

    .line 598
    .line 599
    .line 600
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v6, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Lnu0;->k()Lchs;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v4, Lim0;

    .line 612
    .line 613
    const/4 v5, 0x4

    .line 614
    move-object/from16 v7, p2

    .line 615
    .line 616
    invoke-direct {v4, v7, v5}, Lim0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 617
    .line 618
    .line 619
    const v5, -0x61773d24

    .line 620
    .line 621
    .line 622
    invoke-static {v5, v4, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const/16 v5, 0x30

    .line 627
    .line 628
    invoke-static {v2, v4, v6, v5}, Lsfs;->a(Lchs;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 629
    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    :goto_11
    invoke-virtual {v6, v2}, Lsr5;->p(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_23
    move-object/from16 v7, p2

    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    const v4, 0x4d4cc03a    # 2.1469686E8f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v4}, Lsr5;->Z(I)V

    .line 643
    .line 644
    .line 645
    goto :goto_11

    .line 646
    :goto_12
    invoke-virtual {v6, v3}, Lsr5;->p(Z)V

    .line 647
    .line 648
    .line 649
    shr-int/lit8 v2, v17, 0xc

    .line 650
    .line 651
    and-int/lit8 v2, v2, 0xe

    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object/from16 v5, p4

    .line 658
    .line 659
    invoke-interface {v5, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6, v3}, Lsr5;->p(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v3}, Lsr5;->p(Z)V

    .line 666
    .line 667
    .line 668
    :goto_13
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    if-eqz v9, :cond_24

    .line 673
    .line 674
    move-object v6, v0

    .line 675
    new-instance v0, Lfd1;

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move-object v3, v7

    .line 680
    move-object v2, v8

    .line 681
    move/from16 v7, p7

    .line 682
    .line 683
    move/from16 v8, p8

    .line 684
    .line 685
    invoke-direct/range {v0 .. v8}, Lfd1;-><init>(Lap5;Lap5;Lkotlin/jvm/functions/Function2;Lnfi;Lkotlin/jvm/functions/Function2;Ljava/util/List;II)V

    .line 686
    .line 687
    .line 688
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    :cond_24
    return-void
.end method

.method public static final g(Ljava/lang/CharSequence;ZLp0c;Lnfi;Llr5;I)V
    .locals 11

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lsr5;

    .line 3
    .line 4
    const v0, 0x439c78da

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p5, v0

    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lsr5;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v4

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_2
    invoke-virtual {v8, v4}, Lsr5;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v4

    .line 53
    invoke-virtual {v8, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    if-ne v5, v6, :cond_6

    .line 70
    .line 71
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_6
    :goto_5
    new-instance v5, Lqt;

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    invoke-direct {v5, p2, p1, p0, v6}, Lqt;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const v6, 0x670b1bc4

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    shr-int/lit8 v0, v0, 0x9

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0xe

    .line 98
    .line 99
    or-int/lit16 v9, v0, 0xc00

    .line 100
    .line 101
    const/4 v10, 0x6

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v4, p3

    .line 105
    invoke-static/range {v4 .. v10}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 106
    .line 107
    .line 108
    :goto_6
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    new-instance v0, Lp53;

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    move-object v1, p0

    .line 118
    move v2, p1

    .line 119
    move-object v3, p2

    .line 120
    move-object v4, p3

    .line 121
    move/from16 v5, p5

    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Lp53;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lnfi;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method public static final h(Lycp;JLlr5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    check-cast v4, Lsr5;

    .line 6
    .line 7
    const v0, -0x45b1ce09

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v9, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-wide/from16 v12, p1

    .line 26
    .line 27
    invoke-virtual {v4, v12, v13}, Lsr5;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    move-object v7, v1

    .line 56
    :goto_2
    move-object v6, v4

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lycp;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v2, v10

    .line 70
    :goto_4
    const/16 v3, 0x96

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v5, 0x6

    .line 75
    invoke-static {v3, v11, v14, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v7, 0xc30

    .line 80
    .line 81
    const/16 v8, 0x14

    .line 82
    .line 83
    move-object v6, v4

    .line 84
    const-string v4, "seek_capsule_alpha"

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v2 .. v8}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1}, Lycp;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    cmpg-float v3, v3, v10

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_10

    .line 116
    .line 117
    new-instance v0, Lku4;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move/from16 v4, p4

    .line 121
    .line 122
    move-wide v2, v12

    .line 123
    invoke-direct/range {v0 .. v5}, Lku4;-><init>(Lycp;JII)V

    .line 124
    .line 125
    .line 126
    :goto_5
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    move-object v7, v1

    .line 130
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v3, Lkr5;->a:Luln;

    .line 135
    .line 136
    if-ne v1, v3, :cond_6

    .line 137
    .line 138
    invoke-static {v10, v6}, Lejm;->h(FLsr5;)Lp9k;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_6
    check-cast v1, Lcri;

    .line 143
    .line 144
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v3, :cond_7

    .line 149
    .line 150
    invoke-static {v10, v6}, Lejm;->h(FLsr5;)Lp9k;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_7
    move-object v15, v4

    .line 155
    check-cast v15, Lcri;

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0xe

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    if-eq v0, v9, :cond_8

    .line 161
    .line 162
    move v5, v11

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    move v5, v4

    .line 165
    :goto_6
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    if-ne v8, v3, :cond_a

    .line 172
    .line 173
    :cond_9
    new-instance v8, Lru4;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct {v8, v7, v1, v14, v5}, Lru4;-><init>(Lycp;Lcri;Lkotlin/coroutines/Continuation;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-static {v6, v7, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    if-eq v0, v9, :cond_b

    .line 188
    .line 189
    move v4, v11

    .line 190
    :cond_b
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v4, :cond_c

    .line 195
    .line 196
    if-ne v0, v3, :cond_d

    .line 197
    .line 198
    :cond_c
    new-instance v0, Lru4;

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    invoke-direct {v0, v7, v15, v14, v4}, Lru4;-><init>(Lycp;Lcri;Lkotlin/coroutines/Continuation;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    invoke-static {v6, v7, v0}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lit5;->h:Ltir;

    .line 213
    .line 214
    invoke-virtual {v6, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lly7;

    .line 219
    .line 220
    sget v4, Lsu4;->h:F

    .line 221
    .line 222
    invoke-interface {v0, v4}, Lly7;->L(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    sget v5, Lsu4;->g:F

    .line 227
    .line 228
    invoke-interface {v0, v5}, Lly7;->L(F)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    check-cast v1, Lp9k;

    .line 233
    .line 234
    invoke-virtual {v1}, Lp9k;->e()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v6, v5}, Lsr5;->c(F)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v6, v4}, Lsr5;->d(I)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    or-int/2addr v5, v8

    .line 247
    invoke-virtual {v6, v0}, Lsr5;->d(I)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    or-int/2addr v5, v8

    .line 252
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v5, :cond_e

    .line 257
    .line 258
    if-ne v8, v3, :cond_f

    .line 259
    .line 260
    :cond_e
    new-instance v8, Ladp;

    .line 261
    .line 262
    invoke-virtual {v1}, Lp9k;->e()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-direct {v8, v4, v1, v0}, Ladp;-><init>(IFI)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    move-object v0, v8

    .line 273
    check-cast v0, Ladp;

    .line 274
    .line 275
    move-object v14, v2

    .line 276
    new-instance v2, Ljkm;

    .line 277
    .line 278
    const/16 v1, 0x8

    .line 279
    .line 280
    invoke-direct {v2, v1, v11}, Ljkm;-><init>(IZ)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Lej;

    .line 284
    .line 285
    const/4 v11, 0x2

    .line 286
    move-wide/from16 v12, p1

    .line 287
    .line 288
    invoke-direct/range {v10 .. v15}, Lej;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const v1, -0x1102876b

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v10, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/16 v5, 0xd80

    .line 299
    .line 300
    move-object v4, v6

    .line 301
    const/4 v6, 0x2

    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-static/range {v0 .. v6}, Lbi0;->a(Likm;Lkotlin/jvm/functions/Function0;Ljkm;Lap5;Llr5;II)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :goto_7
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-eqz v6, :cond_10

    .line 313
    .line 314
    new-instance v0, Lku4;

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    move-wide/from16 v2, p1

    .line 318
    .line 319
    move/from16 v4, p4

    .line 320
    .line 321
    move-object v1, v7

    .line 322
    invoke-direct/range {v0 .. v5}, Lku4;-><init>(Lycp;JII)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_10
    return-void
.end method

.method public static final i(Luu4;ZZLlr5;)Ljava/util/List;
    .locals 5

    .line 1
    const v0, 0x7f130fa5

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f130fa0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p3}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p3, Lsr5;

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lkr5;->a:Luln;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v3, Llu4;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v3, p0, v2}, Llu4;-><init>(Luu4;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    new-instance v2, Lpx6;

    .line 43
    .line 44
    invoke-direct {v2, v1, v3}, Lpx6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_0
    invoke-virtual {p3, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    if-ne v3, v4, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v3, Llu4;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-direct {v3, p0, p1}, Llu4;-><init>(Luu4;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    new-instance p0, Lpx6;

    .line 76
    .line 77
    invoke-direct {p0, v0, v3}, Lpx6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    move-object v1, p0

    .line 83
    :cond_5
    filled-new-array {v2, v1}, [Lpx6;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final j(Llr5;)F
    .locals 5

    .line 1
    sget-object v0, Lit5;->h:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lly7;

    .line 10
    .line 11
    const v1, -0xaf569fa

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lsr5;->Z(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lnu0;->l()Lchs;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v1, v2, p0, v2, v3}, Lusg;->w(Lchs;ILlr5;II)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lnu0;->k()Lchs;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v2, p0, v2, v3}, Lusg;->w(Lchs;ILlr5;II)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-float/2addr v4, v1

    .line 36
    sget v1, Lmu0;->a:F

    .line 37
    .line 38
    add-float/2addr v4, v1

    .line 39
    sget v1, Lsu4;->c:F

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v1, v3

    .line 43
    sget v3, Lsu4;->b:F

    .line 44
    .line 45
    add-float/2addr v1, v3

    .line 46
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v0, v1}, Lly7;->L(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget v3, Lsu4;->d:F

    .line 55
    .line 56
    sget v4, Lsu4;->e:F

    .line 57
    .line 58
    add-float/2addr v3, v4

    .line 59
    invoke-interface {v0, v3}, Lly7;->L(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v1

    .line 64
    invoke-interface {v0, v3}, Lly7;->c0(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v2}, Lsr5;->p(Z)V

    .line 69
    .line 70
    .line 71
    return v0
.end method
