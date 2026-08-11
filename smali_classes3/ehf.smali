.class public abstract Lehf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xae

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lehf;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lhhf;Lnfi;Llr5;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    check-cast v9, Lsr5;

    .line 11
    .line 12
    const v0, 0x1aae6753

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v11

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    const/16 v12, 0x30

    .line 31
    .line 32
    or-int/2addr v0, v12

    .line 33
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v14

    .line 43
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v9, v3, v1}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_15

    .line 50
    .line 51
    iget-object v1, v2, Lhhf;->c:Lqgr;

    .line 52
    .line 53
    invoke-static {v1, v9}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 54
    .line 55
    .line 56
    move-result-object v32

    .line 57
    sget-object v15, Lh3c;->o:Le03;

    .line 58
    .line 59
    const-string v1, "kids_tab_visibility_block"

    .line 60
    .line 61
    sget-object v3, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    and-int/lit8 v0, v0, 0xe

    .line 68
    .line 69
    if-eq v0, v10, :cond_2

    .line 70
    .line 71
    move v1, v14

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v1, 0x1

    .line 74
    :goto_2
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lkr5;->a:Luln;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    if-ne v4, v5, :cond_4

    .line 83
    .line 84
    :cond_3
    move v1, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move/from16 v33, v0

    .line 87
    .line 88
    move-object v13, v3

    .line 89
    move-object/from16 v34, v5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_3
    new-instance v0, Lle0;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x18

    .line 96
    .line 97
    move v4, v1

    .line 98
    const/4 v1, 0x2

    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    const-class v3, Lhhf;

    .line 102
    .line 103
    move/from16 v18, v4

    .line 104
    .line 105
    const-string v4, "onVisibilityChanged"

    .line 106
    .line 107
    move-object/from16 v19, v5

    .line 108
    .line 109
    const-string v5, "onVisibilityChanged(ZLjava/lang/String;)V"

    .line 110
    .line 111
    move-object/from16 v13, v17

    .line 112
    .line 113
    move/from16 v33, v18

    .line 114
    .line 115
    move-object/from16 v34, v19

    .line 116
    .line 117
    invoke-direct/range {v0 .. v7}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v4, v0

    .line 124
    :goto_4
    check-cast v4, Lraf;

    .line 125
    .line 126
    move-object/from16 v22, v4

    .line 127
    .line 128
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    const/16 v23, 0xf

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const-wide/16 v18, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v1, 0x10

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v1, v2, v11}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v3, Lrx0;->c:Llx0;

    .line 159
    .line 160
    invoke-static {v3, v15, v9, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v4, v9, Lsr5;->P:I

    .line 165
    .line 166
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v9, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v6, Lbr5;->T:Lar5;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v6, Lar5;->b:Llsb;

    .line 180
    .line 181
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v7, v9, Lsr5;->O:Z

    .line 185
    .line 186
    if-eqz v7, :cond_5

    .line 187
    .line 188
    invoke-virtual {v9, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v7, Lar5;->f:Lmc5;

    .line 196
    .line 197
    invoke-static {v9, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lar5;->e:Lmc5;

    .line 201
    .line 202
    invoke-static {v9, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lar5;->g:Lmc5;

    .line 206
    .line 207
    iget-boolean v12, v9, Lsr5;->O:Z

    .line 208
    .line 209
    if-nez v12, :cond_6

    .line 210
    .line 211
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_7

    .line 224
    .line 225
    :cond_6
    invoke-static {v4, v9, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    sget-object v4, Lar5;->d:Lmc5;

    .line 229
    .line 230
    invoke-static {v9, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget v0, Lehf;->a:F

    .line 234
    .line 235
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object/from16 v28, v9

    .line 240
    .line 241
    sget-object v9, Lqp6;->m:Lqp6;

    .line 242
    .line 243
    invoke-interface/range {v32 .. v32}, Llgr;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lihf;

    .line 248
    .line 249
    iget-object v12, v12, Lihf;->c:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v18, 0xd86

    .line 252
    .line 253
    const/16 v19, 0xf0

    .line 254
    .line 255
    move v15, v10

    .line 256
    move-object v10, v12

    .line 257
    sget-object v12, Lie6;->c:Ljt7;

    .line 258
    .line 259
    move-object/from16 v17, v13

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    move/from16 v16, v14

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    move/from16 v20, v15

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move/from16 v21, v16

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    move v1, v11

    .line 273
    move-object v11, v0

    .line 274
    move v0, v1

    .line 275
    move-object/from16 v1, v17

    .line 276
    .line 277
    move-object/from16 v17, v28

    .line 278
    .line 279
    invoke-static/range {v9 .. v19}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v9, v17

    .line 283
    .line 284
    const/16 v10, 0x8

    .line 285
    .line 286
    int-to-float v10, v10

    .line 287
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v9, v11}, Lptg;->l(Llr5;Lnfi;)V

    .line 292
    .line 293
    .line 294
    move v11, v10

    .line 295
    invoke-static {v1, v11, v2, v0}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-interface/range {v32 .. v32}, Llgr;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lihf;

    .line 304
    .line 305
    iget-object v12, v12, Lihf;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {}, Lnu0;->c()Lchs;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    sget-object v13, Leq0;->a:Ltir;

    .line 312
    .line 313
    invoke-virtual {v9, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    check-cast v14, Ldq0;

    .line 318
    .line 319
    iget-object v14, v14, Ldq0;->b:Lcq0;

    .line 320
    .line 321
    iget-wide v14, v14, Lcq0;->a:J

    .line 322
    .line 323
    new-instance v0, Ljcs;

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-direct {v0, v2}, Ljcs;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const v31, 0xfdf8

    .line 332
    .line 333
    .line 334
    move-object/from16 v28, v9

    .line 335
    .line 336
    move/from16 v16, v11

    .line 337
    .line 338
    move-object v9, v12

    .line 339
    move-wide v11, v14

    .line 340
    move-object v15, v13

    .line 341
    const-wide/16 v13, 0x0

    .line 342
    .line 343
    move-object/from16 v17, v15

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move/from16 v18, v16

    .line 347
    .line 348
    move-object/from16 v19, v17

    .line 349
    .line 350
    const-wide/16 v16, 0x0

    .line 351
    .line 352
    move/from16 v20, v18

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    move/from16 v22, v20

    .line 357
    .line 358
    const-wide/16 v20, 0x0

    .line 359
    .line 360
    move/from16 v23, v22

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move/from16 v24, v23

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    move/from16 v25, v24

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move/from16 v26, v25

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    move/from16 v29, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    move/from16 v36, v29

    .line 381
    .line 382
    const/16 v29, 0x30

    .line 383
    .line 384
    move-object/from16 v2, v19

    .line 385
    .line 386
    move-object/from16 v19, v0

    .line 387
    .line 388
    move/from16 v0, v36

    .line 389
    .line 390
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v9, v28

    .line 394
    .line 395
    const/16 v10, 0xc

    .line 396
    .line 397
    int-to-float v10, v10

    .line 398
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-static {v9, v10}, Lptg;->l(Llr5;Lnfi;)V

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x2

    .line 407
    invoke-static {v1, v0, v10, v11}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-interface/range {v32 .. v32}, Llgr;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, Lihf;

    .line 416
    .line 417
    iget-object v11, v11, Lihf;->b:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {}, Lnu0;->l()Lchs;

    .line 420
    .line 421
    .line 422
    move-result-object v27

    .line 423
    invoke-virtual {v9, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ldq0;

    .line 428
    .line 429
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 430
    .line 431
    iget-wide v12, v2, Lcq0;->a:J

    .line 432
    .line 433
    new-instance v2, Ljcs;

    .line 434
    .line 435
    const/4 v14, 0x3

    .line 436
    invoke-direct {v2, v14}, Ljcs;-><init>(I)V

    .line 437
    .line 438
    .line 439
    move-object v9, v11

    .line 440
    move-wide v11, v12

    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    move-object/from16 v19, v2

    .line 444
    .line 445
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v9, v28

    .line 449
    .line 450
    const/16 v2, 0x18

    .line 451
    .line 452
    int-to-float v2, v2

    .line 453
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v9, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 458
    .line 459
    .line 460
    const/high16 v2, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    sget-object v2, Lrx0;->a:Lj5i;

    .line 467
    .line 468
    sget-object v11, Lh3c;->k:Lf03;

    .line 469
    .line 470
    const/4 v12, 0x0

    .line 471
    invoke-static {v2, v11, v9, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget v11, v9, Lsr5;->P:I

    .line 476
    .line 477
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-static {v9, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v14, v9, Lsr5;->O:Z

    .line 489
    .line 490
    if-eqz v14, :cond_8

    .line 491
    .line 492
    invoke-virtual {v9, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_8
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-static {v9, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v9, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    iget-boolean v2, v9, Lsr5;->O:Z

    .line 506
    .line 507
    if-nez v2, :cond_9

    .line 508
    .line 509
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_a

    .line 522
    .line 523
    :cond_9
    invoke-static {v11, v9, v11, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 524
    .line 525
    .line 526
    :cond_a
    invoke-static {v9, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    const-string v2, "kids_tab_visibility_block_hide_button"

    .line 530
    .line 531
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/high16 v3, 0x3f800000    # 1.0f

    .line 536
    .line 537
    float-to-double v4, v3

    .line 538
    const-wide/16 v10, 0x0

    .line 539
    .line 540
    cmpl-double v4, v4, v10

    .line 541
    .line 542
    const-string v13, "invalid weight; must be greater than zero"

    .line 543
    .line 544
    if-lez v4, :cond_b

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_b
    invoke-static {v13}, Lxne;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_7
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 551
    .line 552
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 553
    .line 554
    .line 555
    cmpl-float v5, v3, v14

    .line 556
    .line 557
    if-lez v5, :cond_c

    .line 558
    .line 559
    move v5, v14

    .line 560
    :goto_8
    const/4 v6, 0x1

    .line 561
    goto :goto_9

    .line 562
    :cond_c
    move v5, v3

    .line 563
    goto :goto_8

    .line 564
    :goto_9
    invoke-direct {v4, v6, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v2, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    const v2, 0x7f130905

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    move/from16 v2, v33

    .line 579
    .line 580
    const/4 v4, 0x4

    .line 581
    if-eq v2, v4, :cond_d

    .line 582
    .line 583
    move v5, v12

    .line 584
    goto :goto_a

    .line 585
    :cond_d
    move v5, v6

    .line 586
    :goto_a
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-nez v5, :cond_f

    .line 591
    .line 592
    move-object/from16 v5, v34

    .line 593
    .line 594
    if-ne v7, v5, :cond_e

    .line 595
    .line 596
    :goto_b
    move/from16 v29, v0

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_e
    move v12, v0

    .line 600
    move-wide/from16 p1, v10

    .line 601
    .line 602
    move/from16 v17, v14

    .line 603
    .line 604
    move-object v10, v1

    .line 605
    move v11, v2

    .line 606
    move-object v14, v5

    .line 607
    goto :goto_d

    .line 608
    :cond_f
    move-object/from16 v5, v34

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :goto_c
    new-instance v0, Lcgf;

    .line 612
    .line 613
    move v7, v6

    .line 614
    const/4 v6, 0x0

    .line 615
    move/from16 v17, v7

    .line 616
    .line 617
    const/4 v7, 0x1

    .line 618
    move-object/from16 v18, v1

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    move/from16 v19, v3

    .line 622
    .line 623
    const-class v3, Lhhf;

    .line 624
    .line 625
    move/from16 v35, v4

    .line 626
    .line 627
    const-string v4, "onHideButtonClick"

    .line 628
    .line 629
    move-object/from16 v34, v5

    .line 630
    .line 631
    const-string v5, "onHideButtonClick()V"

    .line 632
    .line 633
    move-wide/from16 p1, v10

    .line 634
    .line 635
    move/from16 v17, v14

    .line 636
    .line 637
    move-object/from16 v10, v18

    .line 638
    .line 639
    move/from16 v12, v29

    .line 640
    .line 641
    move-object/from16 v14, v34

    .line 642
    .line 643
    move v11, v2

    .line 644
    move-object/from16 v2, p0

    .line 645
    .line 646
    invoke-direct/range {v0 .. v7}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object v7, v0

    .line 653
    :goto_d
    check-cast v7, Lraf;

    .line 654
    .line 655
    move-object v1, v7

    .line 656
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    const/16 v6, 0x8

    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    move-object v4, v9

    .line 663
    move-object v2, v15

    .line 664
    move-object/from16 v0, v16

    .line 665
    .line 666
    invoke-static/range {v0 .. v6}, Lnag;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Llr5;II)V

    .line 667
    .line 668
    .line 669
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v9, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 674
    .line 675
    .line 676
    const-string v0, "kids_tab_visibility_block_keep_button"

    .line 677
    .line 678
    invoke-static {v10, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/high16 v2, 0x3f800000    # 1.0f

    .line 683
    .line 684
    float-to-double v3, v2

    .line 685
    cmpl-double v1, v3, p1

    .line 686
    .line 687
    if-lez v1, :cond_10

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_10
    invoke-static {v13}, Lxne;->a(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_e
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 694
    .line 695
    cmpl-float v3, v2, v17

    .line 696
    .line 697
    if-lez v3, :cond_11

    .line 698
    .line 699
    move/from16 v2, v17

    .line 700
    .line 701
    :cond_11
    const/4 v12, 0x1

    .line 702
    invoke-direct {v1, v12, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    const v0, 0x7f130906

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    const/4 v4, 0x4

    .line 717
    if-eq v11, v4, :cond_12

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_12
    move/from16 v21, v12

    .line 723
    .line 724
    :goto_f
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v21, :cond_14

    .line 729
    .line 730
    if-ne v0, v14, :cond_13

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_13
    move-object/from16 v7, p0

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_14
    :goto_10
    new-instance v0, Lcgf;

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    const/4 v7, 0x2

    .line 740
    const/4 v1, 0x0

    .line 741
    const-class v3, Lhhf;

    .line 742
    .line 743
    const-string v4, "onKeepButtonClick"

    .line 744
    .line 745
    const-string v5, "onKeepButtonClick()V"

    .line 746
    .line 747
    move-object/from16 v2, p0

    .line 748
    .line 749
    invoke-direct/range {v0 .. v7}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 750
    .line 751
    .line 752
    move-object v7, v2

    .line 753
    invoke-virtual {v9, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_11
    check-cast v0, Lraf;

    .line 757
    .line 758
    move-object v1, v0

    .line 759
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    const/4 v5, 0x0

    .line 762
    const/16 v6, 0x8

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    move-object v4, v9

    .line 766
    move-object v2, v13

    .line 767
    move-object v0, v15

    .line 768
    invoke-static/range {v0 .. v6}, Lnag;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;FLlr5;II)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v9, v12}, Lsr5;->p(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_15
    move-object v7, v2

    .line 779
    invoke-virtual {v9}, Lsr5;->S()V

    .line 780
    .line 781
    .line 782
    move-object/from16 v10, p1

    .line 783
    .line 784
    :goto_12
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_16

    .line 789
    .line 790
    new-instance v1, Lx2b;

    .line 791
    .line 792
    const/16 v2, 0x13

    .line 793
    .line 794
    invoke-direct {v1, v7, v10, v8, v2}, Lx2b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 795
    .line 796
    .line 797
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    :cond_16
    return-void
.end method
