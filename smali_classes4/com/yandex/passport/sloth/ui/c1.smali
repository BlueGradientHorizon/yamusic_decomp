.class public abstract Lcom/yandex/passport/sloth/ui/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/passport/sloth/ui/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/ui/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/passport/sloth/ui/c1;->a:Lcom/yandex/passport/sloth/ui/d1;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/yandex/passport/sloth/ui/error/e;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p6

    .line 21
    .line 22
    check-cast v13, Lsr5;

    .line 23
    .line 24
    const v0, -0x2258e47

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v7, 0x2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v7

    .line 40
    :goto_0
    or-int v0, p7, v0

    .line 41
    .line 42
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v8

    .line 54
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v8

    .line 66
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v8

    .line 78
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    const/high16 v8, 0x30000

    .line 91
    .line 92
    or-int/2addr v0, v8

    .line 93
    const v8, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v8, v0

    .line 97
    const v12, 0x12492

    .line 98
    .line 99
    .line 100
    if-ne v8, v12, :cond_6

    .line 101
    .line 102
    invoke-virtual {v13}, Lsr5;->z()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-virtual {v13}, Lsr5;->S()V

    .line 110
    .line 111
    .line 112
    move-object/from16 v6, p5

    .line 113
    .line 114
    goto/16 :goto_18

    .line 115
    .line 116
    :cond_6
    :goto_5
    iget-object v8, v1, Lcom/yandex/passport/sloth/ui/error/e;->c:Lcom/yandex/passport/sloth/ui/error/d;

    .line 117
    .line 118
    iget-object v12, v1, Lcom/yandex/passport/sloth/ui/error/e;->b:Lcom/yandex/passport/sloth/ui/string/a;

    .line 119
    .line 120
    const/4 v14, -0x1

    .line 121
    if-nez v8, :cond_7

    .line 122
    .line 123
    move v8, v14

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    sget-object v15, Lcom/yandex/passport/sloth/ui/g;->a:[I

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    aget v8, v15, v8

    .line 132
    .line 133
    :goto_6
    const/4 v15, 0x3

    .line 134
    const/4 v9, 0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    if-eq v8, v14, :cond_a

    .line 137
    .line 138
    if-eq v8, v9, :cond_a

    .line 139
    .line 140
    if-eq v8, v7, :cond_9

    .line 141
    .line 142
    if-ne v8, v15, :cond_8

    .line 143
    .line 144
    sget-object v8, Lcom/yandex/passport/sloth/ui/string/a;->h:Lcom/yandex/passport/sloth/ui/string/a;

    .line 145
    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 148
    .line 149
    invoke-virtual {v14, v8}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    const/high16 v8, 0x1040000

    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    move-object v8, v6

    .line 170
    :goto_7
    iget-object v14, v3, Lcom/yandex/passport/common/ui/progress/g;->c:Lcom/yandex/passport/common/ui/progress/f;

    .line 171
    .line 172
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    .line 174
    move-object/from16 v17, v8

    .line 175
    .line 176
    sget-object v8, Lkfi;->a:Lkfi;

    .line 177
    .line 178
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    instance-of v9, v14, Lcom/yandex/passport/common/ui/progress/d;

    .line 183
    .line 184
    move-object/from16 v25, v8

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    if-eqz v9, :cond_b

    .line 188
    .line 189
    const v9, 0x2fa2d4d6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v9}, Lsr5;->Z(I)V

    .line 193
    .line 194
    .line 195
    check-cast v14, Lcom/yandex/passport/common/ui/progress/d;

    .line 196
    .line 197
    iget v9, v14, Lcom/yandex/passport/common/ui/progress/d;->a:I

    .line 198
    .line 199
    invoke-static {v9, v8, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v13, v8}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    :goto_8
    move-object/from16 v19, v9

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    const v9, 0x2fa42e8f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v9}, Lsr5;->Z(I)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Lx95;

    .line 216
    .line 217
    sget-object v14, Lka5;->a:Ltir;

    .line 218
    .line 219
    invoke-virtual {v13, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Lja5;

    .line 224
    .line 225
    iget-wide v10, v14, Lja5;->n:J

    .line 226
    .line 227
    invoke-direct {v9, v10, v11}, Lx95;-><init>(J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v8}, Lsr5;->p(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :goto_9
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x36

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    sget-object v21, Lie6;->g:Ld51;

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/draw/a;->d(Lnfi;Ls7k;Lg40;Lke6;FLn95;I)Lnfi;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    sget-object v10, Lrx0;->e:Lmx0;

    .line 249
    .line 250
    sget-object v11, Lh3c;->o:Le03;

    .line 251
    .line 252
    const/16 v14, 0x36

    .line 253
    .line 254
    invoke-static {v10, v11, v13, v14}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget v11, v13, Lsr5;->P:I

    .line 259
    .line 260
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-static {v13, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v18, Lbr5;->T:Lar5;

    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v15, Lar5;->b:Llsb;

    .line 274
    .line 275
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v8, v13, Lsr5;->O:Z

    .line 279
    .line 280
    if-eqz v8, :cond_c

    .line 281
    .line 282
    invoke-virtual {v13, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_c
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 287
    .line 288
    .line 289
    :goto_a
    sget-object v8, Lar5;->f:Lmc5;

    .line 290
    .line 291
    invoke-static {v13, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Lar5;->e:Lmc5;

    .line 295
    .line 296
    invoke-static {v13, v14, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v8, Lar5;->g:Lmc5;

    .line 300
    .line 301
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 302
    .line 303
    if-nez v10, :cond_d

    .line 304
    .line 305
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-nez v10, :cond_e

    .line 318
    .line 319
    :cond_d
    invoke-static {v11, v13, v11, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    sget-object v8, Lar5;->d:Lmc5;

    .line 323
    .line 324
    invoke-static {v13, v9, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    iget-boolean v8, v1, Lcom/yandex/passport/sloth/ui/error/e;->a:Z

    .line 328
    .line 329
    const/16 v9, 0xe

    .line 330
    .line 331
    const v10, 0x336b0a13

    .line 332
    .line 333
    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    const v8, 0x33943290

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 340
    .line 341
    .line 342
    sget-object v8, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 343
    .line 344
    shr-int/lit8 v8, v0, 0x6

    .line 345
    .line 346
    and-int/2addr v8, v9

    .line 347
    invoke-static {v3, v6, v13, v8, v7}, Lcom/yandex/passport/internal/ui/a;->h(Lcom/yandex/passport/common/ui/progress/g;Lnfi;Llr5;II)V

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    :goto_b
    invoke-virtual {v13, v6}, Lsr5;->p(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_f
    const/4 v6, 0x0

    .line 356
    invoke-virtual {v13, v10}, Lsr5;->Z(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :goto_c
    iget-boolean v8, v1, Lcom/yandex/passport/sloth/ui/error/e;->e:Z

    .line 361
    .line 362
    if-eqz v8, :cond_10

    .line 363
    .line 364
    const v8, 0x3395e015

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 368
    .line 369
    .line 370
    const v8, 0x7f08061e

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v6, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    sget-object v11, Lka5;->a:Ltir;

    .line 378
    .line 379
    invoke-virtual {v13, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Lja5;

    .line 384
    .line 385
    iget-wide v14, v11, Lja5;->a:J

    .line 386
    .line 387
    move-object v11, v12

    .line 388
    new-instance v12, La53;

    .line 389
    .line 390
    const/4 v6, 0x5

    .line 391
    invoke-direct {v12, v14, v15, v6}, La53;-><init>(JI)V

    .line 392
    .line 393
    .line 394
    const/16 v14, 0x30

    .line 395
    .line 396
    const/16 v15, 0x3c

    .line 397
    .line 398
    move v6, v7

    .line 399
    const/4 v7, 0x0

    .line 400
    move/from16 v20, v6

    .line 401
    .line 402
    move-object v6, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move/from16 v21, v9

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    move/from16 v22, v10

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move-object/from16 v23, v11

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    move-object/from16 p6, v17

    .line 414
    .line 415
    move-object/from16 v2, v23

    .line 416
    .line 417
    move-object/from16 v1, v25

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 421
    .line 422
    .line 423
    :goto_d
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_10
    move v3, v6

    .line 428
    move v6, v10

    .line 429
    move-object v2, v12

    .line 430
    move-object/from16 p6, v17

    .line 431
    .line 432
    move-object/from16 v1, v25

    .line 433
    .line 434
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_d

    .line 438
    :goto_e
    if-eqz v2, :cond_11

    .line 439
    .line 440
    const v6, 0x339ad772

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v6, p1

    .line 447
    .line 448
    check-cast v6, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 449
    .line 450
    invoke-virtual {v6, v2}, Lcom/yandex/passport/internal/ui/sloth/g;->a(Lcom/yandex/passport/sloth/ui/string/a;)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2, v13}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    sget-object v2, Ltgt;->a:Ltir;

    .line 459
    .line 460
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lpgt;

    .line 465
    .line 466
    iget-object v2, v2, Lpgt;->k:Lchs;

    .line 467
    .line 468
    sget-object v7, Lka5;->a:Ltir;

    .line 469
    .line 470
    invoke-virtual {v13, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Lja5;

    .line 475
    .line 476
    iget-wide v8, v7, Lja5;->a:J

    .line 477
    .line 478
    const/16 v7, 0x10

    .line 479
    .line 480
    int-to-float v7, v7

    .line 481
    const/4 v10, 0x0

    .line 482
    const/4 v11, 0x2

    .line 483
    invoke-static {v1, v7, v10, v11}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    const/16 v7, 0xc

    .line 488
    .line 489
    int-to-float v7, v7

    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0xd

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    move/from16 v21, v7

    .line 499
    .line 500
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    new-instance v15, Ljcs;

    .line 505
    .line 506
    const/4 v10, 0x3

    .line 507
    invoke-direct {v15, v10}, Ljcs;-><init>(I)V

    .line 508
    .line 509
    .line 510
    const/16 v25, 0x0

    .line 511
    .line 512
    const v26, 0xfdf8

    .line 513
    .line 514
    .line 515
    const-wide/16 v10, 0x0

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    move-object/from16 v23, v13

    .line 519
    .line 520
    const-wide/16 v13, 0x0

    .line 521
    .line 522
    const-wide/16 v16, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v24, 0x30

    .line 533
    .line 534
    move-object/from16 v22, v2

    .line 535
    .line 536
    invoke-static/range {v6 .. v26}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v13, v23

    .line 540
    .line 541
    :goto_f
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_11
    const v6, 0x336b0a13

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :goto_10
    if-eqz p6, :cond_17

    .line 553
    .line 554
    const v2, 0x33a1cc21

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 558
    .line 559
    .line 560
    and-int/lit8 v2, v0, 0xe

    .line 561
    .line 562
    const/4 v6, 0x4

    .line 563
    if-eq v2, v6, :cond_12

    .line 564
    .line 565
    move v9, v3

    .line 566
    goto :goto_11

    .line 567
    :cond_12
    const/4 v9, 0x1

    .line 568
    :goto_11
    and-int/lit16 v2, v0, 0x1c00

    .line 569
    .line 570
    const/16 v6, 0x800

    .line 571
    .line 572
    if-ne v2, v6, :cond_13

    .line 573
    .line 574
    const/4 v2, 0x1

    .line 575
    goto :goto_12

    .line 576
    :cond_13
    move v2, v3

    .line 577
    :goto_12
    or-int/2addr v2, v9

    .line 578
    const v6, 0xe000

    .line 579
    .line 580
    .line 581
    and-int/2addr v0, v6

    .line 582
    const/16 v6, 0x4000

    .line 583
    .line 584
    if-ne v0, v6, :cond_14

    .line 585
    .line 586
    const/4 v9, 0x1

    .line 587
    goto :goto_13

    .line 588
    :cond_14
    move v9, v3

    .line 589
    :goto_13
    or-int v0, v2, v9

    .line 590
    .line 591
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-nez v0, :cond_16

    .line 596
    .line 597
    sget-object v0, Lkr5;->a:Luln;

    .line 598
    .line 599
    if-ne v2, v0, :cond_15

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_15
    move-object/from16 v6, p0

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_16
    :goto_14
    new-instance v2, Lwvr;

    .line 606
    .line 607
    const/16 v0, 0x1b

    .line 608
    .line 609
    move-object/from16 v6, p0

    .line 610
    .line 611
    invoke-direct {v2, v0, v6, v4, v5}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    const/16 v0, 0xe

    .line 620
    .line 621
    int-to-float v0, v0

    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v22, 0xd

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    move/from16 v19, v0

    .line 631
    .line 632
    move-object/from16 v17, v1

    .line 633
    .line 634
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    move-object/from16 v25, v17

    .line 639
    .line 640
    new-instance v0, Lmou;

    .line 641
    .line 642
    const/16 v1, 0x9

    .line 643
    .line 644
    move-object/from16 v8, p6

    .line 645
    .line 646
    invoke-direct {v0, v1, v8}, Lmou;-><init>(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const v1, 0x6c3387f3

    .line 650
    .line 651
    .line 652
    invoke-static {v1, v0, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const v15, 0x30000030

    .line 657
    .line 658
    .line 659
    const/16 v16, 0x1fc

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v9, 0x0

    .line 663
    const/4 v10, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x0

    .line 666
    move-object v6, v2

    .line 667
    move-object v14, v13

    .line 668
    move-object v13, v0

    .line 669
    invoke-static/range {v6 .. v16}, Lyd4;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;Lxl3;Ldm3;Lj3k;Lap5;Llr5;II)V

    .line 670
    .line 671
    .line 672
    move-object v13, v14

    .line 673
    :goto_16
    invoke-virtual {v13, v3}, Lsr5;->p(Z)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x1

    .line 677
    goto :goto_17

    .line 678
    :cond_17
    move-object/from16 v25, v1

    .line 679
    .line 680
    const v6, 0x336b0a13

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 684
    .line 685
    .line 686
    goto :goto_16

    .line 687
    :goto_17
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v6, v25

    .line 691
    .line 692
    :goto_18
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    if-eqz v8, :cond_18

    .line 697
    .line 698
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/l;

    .line 699
    .line 700
    move-object/from16 v1, p0

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    move-object/from16 v3, p2

    .line 705
    .line 706
    move/from16 v7, p7

    .line 707
    .line 708
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/l;-><init>(Lcom/yandex/passport/sloth/ui/error/e;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;I)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    :cond_18
    return-void
.end method

.method public static final b(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;Llr5;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    check-cast v8, Lsr5;

    .line 9
    .line 10
    const v3, -0x4537f78a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v3}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v9, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    and-int/lit8 v4, p4, 0x2

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v4, p1

    .line 44
    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    and-int/lit8 v5, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    if-ne v5, v6, :cond_4

    .line 53
    .line 54
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v8}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :cond_4
    :goto_2
    invoke-virtual {v8}, Lsr5;->U()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v5, p3, 0x1

    .line 70
    .line 71
    const-class v6, Lcom/yandex/passport/sloth/ui/y1;

    .line 72
    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    invoke-virtual {v8}, Lsr5;->y()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {v8}, Lsr5;->S()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v5, p4, 0x2

    .line 86
    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    :cond_6
    :goto_3
    and-int/lit8 v3, v3, -0x71

    .line 90
    .line 91
    :cond_7
    move-object v5, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    :goto_4
    and-int/lit8 v5, p4, 0x2

    .line 94
    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lon4;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    const-string v4, ""

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_5
    invoke-virtual {v8}, Lsr5;->q()V

    .line 111
    .line 112
    .line 113
    const/16 v11, 0xe

    .line 114
    .line 115
    and-int/2addr v3, v11

    .line 116
    const/4 v13, 0x0

    .line 117
    if-eq v3, v9, :cond_9

    .line 118
    .line 119
    move v4, v13

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/4 v4, 0x1

    .line 122
    :goto_6
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v14, Lkr5;->a:Luln;

    .line 127
    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    if-ne v7, v14, :cond_b

    .line 131
    .line 132
    :cond_a
    new-instance v7, Lcom/yandex/passport/sloth/ui/a;

    .line 133
    .line 134
    new-instance v4, Lcom/yandex/passport/sloth/ui/l0;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-direct {v7, v4, v0}, Lcom/yandex/passport/sloth/ui/a;-><init>(Lcom/yandex/passport/sloth/ui/l0;Lcom/yandex/passport/sloth/ui/dependencies/c;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    move-object v15, v7

    .line 146
    check-cast v15, Lcom/yandex/passport/sloth/ui/a;

    .line 147
    .line 148
    if-eq v3, v9, :cond_c

    .line 149
    .line 150
    move v3, v13

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    const/4 v3, 0x1

    .line 153
    :goto_7
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v3, :cond_d

    .line 158
    .line 159
    if-ne v4, v14, :cond_e

    .line 160
    .line 161
    :cond_d
    invoke-interface {v0}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothUiInteractor()Lcom/yandex/passport/sloth/ui/a1;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothUrlProvider()Lcom/yandex/passport/sloth/dependencies/i;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/passport/sloth/ui/f;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v4, Lcom/yandex/passport/sloth/ui/o1;

    .line 183
    .line 184
    new-instance v16, Lcom/yandex/passport/internal/core/accounts/h;

    .line 185
    .line 186
    new-instance v3, Ldyn;

    .line 187
    .line 188
    const/16 v7, 0x14

    .line 189
    .line 190
    invoke-direct {v3, v7}, Ldyn;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const/16 v21, 0x3

    .line 194
    .line 195
    move-object/from16 v17, v3

    .line 196
    .line 197
    invoke-direct/range {v16 .. v21}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v3, v16

    .line 201
    .line 202
    invoke-direct {v4, v3}, Lcom/yandex/passport/sloth/ui/o1;-><init>(Lcom/yandex/passport/internal/core/accounts/h;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    check-cast v4, Lcom/yandex/passport/sloth/ui/o1;

    .line 209
    .line 210
    const v3, 0x671a9c9b

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v3}, Lsr5;->a0(I)V

    .line 214
    .line 215
    .line 216
    move-object v3, v6

    .line 217
    move-object v6, v4

    .line 218
    invoke-static {v8}, Larg;->a(Llr5;)Liiu;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_33

    .line 223
    .line 224
    instance-of v7, v4, Lztd;

    .line 225
    .line 226
    if-eqz v7, :cond_f

    .line 227
    .line 228
    move-object v7, v4

    .line 229
    check-cast v7, Lztd;

    .line 230
    .line 231
    invoke-interface {v7}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    goto :goto_8

    .line 236
    :cond_f
    sget-object v7, Lgt6;->b:Lgt6;

    .line 237
    .line 238
    :goto_8
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static/range {v3 .. v8}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v18, v5

    .line 247
    .line 248
    invoke-virtual {v8, v13}, Lsr5;->p(Z)V

    .line 249
    .line 250
    .line 251
    check-cast v3, Lcom/yandex/passport/sloth/ui/y1;

    .line 252
    .line 253
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 254
    .line 255
    invoke-virtual {v8, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Landroid/content/Context;

    .line 260
    .line 261
    iget-object v5, v15, Lcom/yandex/passport/sloth/ui/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/c;

    .line 262
    .line 263
    iget-object v6, v15, Lcom/yandex/passport/sloth/ui/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/c;

    .line 264
    .line 265
    invoke-interface {v5}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/passport/sloth/ui/f;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    or-int/2addr v5, v7

    .line 281
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v5, :cond_10

    .line 286
    .line 287
    if-ne v7, v14, :cond_11

    .line 288
    .line 289
    :cond_10
    new-instance v7, Lcom/yandex/passport/sloth/ui/c;

    .line 290
    .line 291
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/passport/sloth/ui/f;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getStringRepository()Lcom/yandex/passport/sloth/ui/string/b;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-static {v12}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothDebugInformationDelegate()Lcom/yandex/passport/sloth/ui/dependencies/d;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v10}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v7, v4, v5, v12, v10}, Lcom/yandex/passport/sloth/ui/c;-><init>(Landroid/content/Context;Lcom/yandex/passport/sloth/ui/f;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/sloth/ui/dependencies/d;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    check-cast v7, Lcom/yandex/passport/sloth/ui/c;

    .line 319
    .line 320
    iget-object v4, v3, Lcom/yandex/passport/sloth/ui/y1;->l:Lxkr;

    .line 321
    .line 322
    invoke-static {v4, v8}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 323
    .line 324
    .line 325
    move-result-object v26

    .line 326
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothWishConsumer()Lcom/yandex/passport/sloth/ui/dependencies/q;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/passport/sloth/ui/f;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v10, Lcom/yandex/passport/sloth/ui/j;

    .line 341
    .line 342
    invoke-direct {v10, v4, v5}, Lcom/yandex/passport/sloth/ui/j;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/q;Lcom/yandex/passport/sloth/ui/f;)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Lwh;

    .line 346
    .line 347
    const/4 v5, 0x5

    .line 348
    invoke-direct {v4, v5}, Lwh;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    or-int/2addr v5, v12

    .line 360
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    if-nez v5, :cond_12

    .line 365
    .line 366
    if-ne v12, v14, :cond_13

    .line 367
    .line 368
    :cond_12
    new-instance v12, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 369
    .line 370
    invoke-direct {v12, v11, v7, v3}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    invoke-static {v4, v12, v8}, Lgud;->E(Lvh;Lkotlin/jvm/functions/Function1;Llr5;)Lcah;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/4 v11, 0x0

    .line 387
    if-ne v5, v14, :cond_14

    .line 388
    .line 389
    const/4 v5, 0x7

    .line 390
    invoke-static {v13, v13, v11, v5}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    check-cast v5, Lksi;

    .line 398
    .line 399
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    invoke-virtual {v8, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    or-int v16, v16, v17

    .line 410
    .line 411
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    or-int v16, v16, v17

    .line 416
    .line 417
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    or-int v16, v16, v17

    .line 422
    .line 423
    invoke-virtual {v8, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v17

    .line 427
    or-int v16, v16, v17

    .line 428
    .line 429
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    if-nez v16, :cond_16

    .line 434
    .line 435
    if-ne v13, v14, :cond_15

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_15
    move-object/from16 v21, v5

    .line 439
    .line 440
    move-object v4, v10

    .line 441
    goto :goto_a

    .line 442
    :cond_16
    :goto_9
    new-instance v19, Ljkb;

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    move-object/from16 v20, v3

    .line 447
    .line 448
    move-object/from16 v23, v4

    .line 449
    .line 450
    move-object/from16 v21, v5

    .line 451
    .line 452
    move-object/from16 v22, v7

    .line 453
    .line 454
    move-object/from16 v24, v10

    .line 455
    .line 456
    invoke-direct/range {v19 .. v25}, Ljkb;-><init>(Lcom/yandex/passport/sloth/ui/y1;Lksi;Lcom/yandex/passport/sloth/ui/c;Lcah;Lcom/yandex/passport/sloth/ui/j;Lkotlin/coroutines/Continuation;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v13, v19

    .line 460
    .line 461
    move-object/from16 v4, v24

    .line 462
    .line 463
    invoke-virtual {v8, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-static {v8, v12, v13}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    const/16 v13, 0x17

    .line 480
    .line 481
    if-nez v5, :cond_17

    .line 482
    .line 483
    if-ne v10, v14, :cond_18

    .line 484
    .line 485
    :cond_17
    new-instance v10, Lnmt;

    .line 486
    .line 487
    invoke-direct {v10, v7, v11, v13}, Lnmt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    invoke-static {v8, v12, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothNetworkStatus()Lcom/yandex/passport/sloth/ui/k;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v5}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    or-int/2addr v10, v12

    .line 514
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    if-nez v10, :cond_19

    .line 519
    .line 520
    if-ne v12, v14, :cond_1a

    .line 521
    .line 522
    :cond_19
    new-instance v12, Lpwn;

    .line 523
    .line 524
    invoke-direct {v12, v15, v3, v11, v13}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    invoke-static {v8, v5, v12}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v6}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getApplicationDetailsProvider()Lcom/yandex/passport/common/common/a;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v5}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    if-nez v10, :cond_1b

    .line 551
    .line 552
    if-ne v11, v14, :cond_1c

    .line 553
    .line 554
    :cond_1b
    new-instance v11, Lcom/yandex/passport/common/util/e;

    .line 555
    .line 556
    invoke-direct {v11, v9, v7}, Lcom/yandex/passport/common/util/e;-><init>(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-nez v9, :cond_1d

    .line 573
    .line 574
    if-ne v10, v14, :cond_1e

    .line 575
    .line 576
    :cond_1d
    new-instance v10, Lcom/yandex/passport/sloth/ui/m;

    .line 577
    .line 578
    const/4 v9, 0x2

    .line 579
    invoke-direct {v10, v4, v9}, Lcom/yandex/passport/sloth/ui/m;-><init>(Lcom/yandex/passport/sloth/ui/j;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    or-int/2addr v9, v12

    .line 596
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    if-nez v9, :cond_1f

    .line 601
    .line 602
    if-ne v12, v14, :cond_20

    .line 603
    .line 604
    :cond_1f
    new-instance v12, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 605
    .line 606
    const/16 v9, 0xf

    .line 607
    .line 608
    invoke-direct {v12, v9, v7, v4}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 615
    .line 616
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    if-nez v7, :cond_21

    .line 625
    .line 626
    if-ne v9, v14, :cond_22

    .line 627
    .line 628
    :cond_21
    new-instance v9, Lcom/yandex/passport/sloth/ui/n;

    .line 629
    .line 630
    const/4 v7, 0x0

    .line 631
    invoke-direct {v9, v3, v7}, Lcom/yandex/passport/sloth/ui/n;-><init>(Lcom/yandex/passport/sloth/ui/y1;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    if-nez v7, :cond_23

    .line 648
    .line 649
    if-ne v13, v14, :cond_24

    .line 650
    .line 651
    :cond_23
    new-instance v13, Lcom/yandex/passport/sloth/ui/m;

    .line 652
    .line 653
    const/4 v7, 0x3

    .line 654
    invoke-direct {v13, v4, v7}, Lcom/yandex/passport/sloth/ui/m;-><init>(Lcom/yandex/passport/sloth/ui/j;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 661
    .line 662
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    move-object/from16 v24, v4

    .line 667
    .line 668
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-nez v7, :cond_26

    .line 673
    .line 674
    if-ne v4, v14, :cond_25

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_25
    const/4 v7, 0x1

    .line 678
    goto :goto_c

    .line 679
    :cond_26
    :goto_b
    new-instance v4, Lcom/yandex/passport/sloth/ui/n;

    .line 680
    .line 681
    const/4 v7, 0x1

    .line 682
    invoke-direct {v4, v3, v7}, Lcom/yandex/passport/sloth/ui/n;-><init>(Lcom/yandex/passport/sloth/ui/y1;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-nez v16, :cond_28

    .line 699
    .line 700
    if-ne v7, v14, :cond_27

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_27
    move-object/from16 v16, v4

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_28
    :goto_d
    new-instance v7, Lcom/yandex/passport/sloth/ui/n;

    .line 707
    .line 708
    move-object/from16 v16, v4

    .line 709
    .line 710
    const/4 v4, 0x2

    .line 711
    invoke-direct {v7, v3, v4}, Lcom/yandex/passport/sloth/ui/n;-><init>(Lcom/yandex/passport/sloth/ui/y1;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    move/from16 v19, v4

    .line 724
    .line 725
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    if-nez v19, :cond_2a

    .line 730
    .line 731
    if-ne v4, v14, :cond_29

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_29
    move-object/from16 v19, v5

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_2a
    :goto_f
    new-instance v4, Lcom/yandex/passport/sloth/ui/l;

    .line 738
    .line 739
    move-object/from16 v19, v5

    .line 740
    .line 741
    const/4 v5, 0x2

    .line 742
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/sloth/ui/l;-><init>(Lcom/yandex/passport/sloth/ui/y1;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 749
    .line 750
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    move-object/from16 p2, v4

    .line 755
    .line 756
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-nez v5, :cond_2c

    .line 761
    .line 762
    if-ne v4, v14, :cond_2b

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_2b
    const/4 v5, 0x0

    .line 766
    goto :goto_12

    .line 767
    :cond_2c
    :goto_11
    new-instance v4, Lcom/yandex/passport/sloth/ui/l;

    .line 768
    .line 769
    const/4 v5, 0x0

    .line 770
    invoke-direct {v4, v3, v5}, Lcom/yandex/passport/sloth/ui/l;-><init>(Lcom/yandex/passport/sloth/ui/y1;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 777
    .line 778
    move-object/from16 v20, v3

    .line 779
    .line 780
    move-object v3, v15

    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    move v0, v5

    .line 785
    move-object v2, v14

    .line 786
    move-object/from16 v5, v19

    .line 787
    .line 788
    move-object/from16 v1, v24

    .line 789
    .line 790
    move-object v14, v4

    .line 791
    move-object/from16 v19, v6

    .line 792
    .line 793
    move-object v6, v11

    .line 794
    move-object/from16 v11, v16

    .line 795
    .line 796
    move-object/from16 v4, v21

    .line 797
    .line 798
    move-object/from16 v16, v8

    .line 799
    .line 800
    move-object v8, v12

    .line 801
    move-object v12, v7

    .line 802
    move-object v7, v10

    .line 803
    move-object v10, v13

    .line 804
    move-object/from16 v13, p2

    .line 805
    .line 806
    invoke-static/range {v3 .. v17}, Lcom/yandex/passport/sloth/ui/c1;->c(Lcom/yandex/passport/sloth/ui/a;Lksi;Lcom/yandex/passport/common/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLlr5;I)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v8, v16

    .line 810
    .line 811
    invoke-interface/range {v26 .. v26}, Llgr;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Lcom/yandex/passport/sloth/ui/p1;

    .line 816
    .line 817
    iget-object v3, v3, Lcom/yandex/passport/sloth/ui/p1;->b:Lcom/yandex/passport/sloth/ui/error/e;

    .line 818
    .line 819
    if-nez v3, :cond_2d

    .line 820
    .line 821
    const v1, -0xb9e455b

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v1}, Lsr5;->Z(I)V

    .line 825
    .line 826
    .line 827
    :goto_13
    invoke-virtual {v8, v0}, Lsr5;->p(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_2d
    const v4, -0xb9e455a

    .line 832
    .line 833
    .line 834
    invoke-virtual {v8, v4}, Lsr5;->Z(I)V

    .line 835
    .line 836
    .line 837
    invoke-interface/range {v19 .. v19}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getStringRepository()Lcom/yandex/passport/sloth/ui/string/b;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v4}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-interface/range {v19 .. v19}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getProgressProperties()Lcom/yandex/passport/common/ui/progress/g;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v5}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-nez v6, :cond_2e

    .line 860
    .line 861
    if-ne v7, v2, :cond_2f

    .line 862
    .line 863
    :cond_2e
    new-instance v7, Lcom/yandex/passport/sloth/ui/m;

    .line 864
    .line 865
    invoke-direct {v7, v1, v0}, Lcom/yandex/passport/sloth/ui/m;-><init>(Lcom/yandex/passport/sloth/ui/j;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_2f
    move-object v6, v7

    .line 872
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 873
    .line 874
    move-object/from16 v1, v20

    .line 875
    .line 876
    invoke-virtual {v8, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    if-nez v7, :cond_30

    .line 885
    .line 886
    if-ne v9, v2, :cond_31

    .line 887
    .line 888
    :cond_30
    new-instance v9, Lcom/yandex/passport/sloth/ui/l;

    .line 889
    .line 890
    const/4 v7, 0x1

    .line 891
    invoke-direct {v9, v1, v7}, Lcom/yandex/passport/sloth/ui/l;-><init>(Lcom/yandex/passport/sloth/ui/y1;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v8, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_31
    move-object v7, v9

    .line 898
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 899
    .line 900
    sget-object v1, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    move-object/from16 v16, v8

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    move-object/from16 v9, v16

    .line 907
    .line 908
    invoke-static/range {v3 .. v10}, Lcom/yandex/passport/sloth/ui/c1;->a(Lcom/yandex/passport/sloth/ui/error/e;Lcom/yandex/passport/sloth/ui/string/b;Lcom/yandex/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 909
    .line 910
    .line 911
    move-object v8, v9

    .line 912
    goto :goto_13

    .line 913
    :goto_14
    move-object/from16 v4, v18

    .line 914
    .line 915
    :goto_15
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-eqz v0, :cond_32

    .line 920
    .line 921
    new-instance v1, Lksu;

    .line 922
    .line 923
    move-object/from16 v2, p0

    .line 924
    .line 925
    move/from16 v3, p3

    .line 926
    .line 927
    move/from16 v5, p4

    .line 928
    .line 929
    invoke-direct {v1, v2, v4, v3, v5}, Lksu;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/c;Ljava/lang/String;II)V

    .line 930
    .line 931
    .line 932
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 933
    .line 934
    :cond_32
    return-void

    .line 935
    :cond_33
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 936
    .line 937
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    return-void
.end method

.method public static final c(Lcom/yandex/passport/sloth/ui/a;Lksi;Lcom/yandex/passport/common/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLlr5;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p11

    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v15, p13

    check-cast v15, Lsr5;

    const v3, 0x57cc1b1b

    invoke-virtual {v15, v3}, Lsr5;->b0(I)Lsr5;

    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p14, v3

    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v3, v10

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    move-object/from16 v11, p5

    invoke-virtual {v15, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v3, v13

    move-object/from16 v13, p6

    invoke-virtual {v15, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v3, v14

    move-object/from16 v14, p7

    invoke-virtual {v15, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v3, v3, v16

    move-object/from16 v4, p8

    invoke-virtual {v15, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v3, v3, v16

    move-object/from16 v8, p9

    invoke-virtual {v15, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v3, v3, v17

    move-object/from16 v5, p10

    invoke-virtual {v15, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    invoke-virtual {v15, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v16, 0x20

    goto :goto_b

    :cond_b
    const/16 v16, 0x10

    :goto_b
    or-int v9, v17, v16

    or-int/lit16 v9, v9, 0x180

    const v16, 0x12492493

    move-object/from16 v19, v0

    and-int v0, v3, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_d

    and-int/lit16 v0, v9, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_d

    invoke-virtual {v15}, Lsr5;->z()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    .line 2
    :cond_c
    invoke-virtual {v15}, Lsr5;->S()V

    move/from16 v13, p12

    goto/16 :goto_12

    .line 3
    :cond_d
    :goto_c
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 4
    invoke-virtual {v15, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    const/4 v0, 0x0

    new-array v13, v0, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    .line 7
    sget-object v4, Lkr5;->a:Luln;

    if-ne v1, v4, :cond_e

    .line 8
    new-instance v1, Lcom/yandex/passport/sloth/command/data/k0;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 9
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 10
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v1

    .line 11
    invoke-static/range {v13 .. v18}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v16

    move-object v13, v0

    check-cast v13, Landroid/os/Bundle;

    .line 12
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v0

    .line 14
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 15
    :cond_f
    check-cast v0, Lnsi;

    .line 16
    invoke-virtual {v15, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 17
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_11

    if-ne v14, v4, :cond_10

    goto :goto_d

    :cond_10
    move/from16 v31, v3

    const/4 v8, 0x1

    goto/16 :goto_e

    .line 18
    :cond_11
    :goto_d
    new-instance v14, Landroid/webkit/WebView;

    invoke-direct {v14, v9}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v16, Lcom/yandex/passport/sloth/ui/c2;

    .line 20
    invoke-interface/range {v19 .. v19}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothVariant()Lcom/yandex/passport/sloth/data/o0;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 21
    invoke-interface/range {v19 .. v19}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/passport/sloth/ui/f;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkyg;->Q(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    .line 22
    invoke-interface {v1}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getWebViewSslErrorHandler()Luiv;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 23
    new-instance v5, Lcom/yandex/passport/sloth/ui/e;

    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothUiInteractor()Lcom/yandex/passport/sloth/ui/a1;

    move-result-object v1

    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    invoke-direct {v5, v1}, Lcom/yandex/passport/sloth/ui/e;-><init>(Lcom/yandex/passport/sloth/ui/a1;)V

    .line 24
    new-instance v1, Lcom/yandex/passport/sloth/ui/e;

    move/from16 v31, v3

    invoke-interface/range {v20 .. v20}, Lcom/yandex/passport/sloth/ui/dependencies/c;->getSlothUiInteractor()Lcom/yandex/passport/sloth/ui/a1;

    move-result-object v3

    invoke-static {v3}, Lkyg;->Q(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lcom/yandex/passport/sloth/ui/e;-><init>(Lcom/yandex/passport/sloth/ui/a1;)V

    .line 25
    new-instance v3, Lcom/yandex/passport/sloth/ui/z1;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Lcom/yandex/passport/sloth/ui/z1;-><init>(Lnsi;I)V

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v29, p10

    move-object/from16 v30, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v28, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v16 .. v30}, Lcom/yandex/passport/sloth/ui/c2;-><init>(Lcom/yandex/passport/sloth/data/o0;Lcom/yandex/passport/sloth/ui/f;Luiv;Lcom/yandex/passport/sloth/ui/e;Lcom/yandex/passport/sloth/ui/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yandex/passport/sloth/ui/z1;)V

    move-object/from16 v1, v16

    .line 26
    const-string v3, "PassportSDK/7.54.1.754014992"

    invoke-static {v3}, Lcom/yandex/plus/core/network/api/utils/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object v7, v6

    check-cast v7, Lcom/yandex/passport/internal/common/d;

    invoke-virtual {v7}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2f

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yandex/plus/core/network/api/utils/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v7

    const/4 v8, 0x1

    .line 29
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v10, 0x0

    .line 30
    invoke-virtual {v7, v10}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 31
    invoke-virtual {v7, v10}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 32
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 33
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v14, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 35
    invoke-virtual {v14, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 36
    new-instance v1, Lcom/yandex/passport/sloth/ui/b2;

    .line 37
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 38
    invoke-virtual {v14, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 39
    new-instance v1, Lcom/yandex/passport/sloth/ui/d;

    invoke-direct {v1, v12}, Lcom/yandex/passport/sloth/ui/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    const-string v3, "nativeAMAndroid"

    .line 41
    invoke-virtual {v14, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v13}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 43
    invoke-virtual {v14, v13}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 44
    :cond_12
    invoke-virtual {v14}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v1, v14, v8}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 48
    invoke-virtual {v15, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 49
    :goto_e
    check-cast v14, Landroid/webkit/WebView;

    .line 50
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 51
    invoke-virtual {v15, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 52
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v4, :cond_14

    .line 53
    :cond_13
    new-instance v3, Lfr5;

    const/4 v1, 0x3

    invoke-direct {v3, v14, v1}, Lfr5;-><init>(Landroid/webkit/WebView;I)V

    .line 54
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 55
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    .line 56
    invoke-static {v10, v10, v15, v3, v0}, Lgaw;->g(IILlr5;Lkotlin/jvm/functions/Function0;Z)V

    .line 57
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v31, 0xe

    const/4 v3, 0x4

    if-eq v1, v3, :cond_15

    goto :goto_f

    :cond_15
    move v10, v8

    :goto_f
    or-int/2addr v0, v10

    .line 58
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v4, :cond_16

    goto :goto_10

    :cond_16
    move-object v0, v1

    move-object v7, v4

    move-object v1, v14

    goto :goto_11

    .line 59
    :cond_17
    :goto_10
    new-instance v0, Lt34;

    const/16 v5, 0x14

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v3, p0

    move-object v7, v1

    move-object v1, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v32, v2

    move-object v2, v1

    move-object/from16 v1, v32

    .line 60
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 61
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 62
    invoke-static {v15, v2, v0}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 63
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v7, :cond_19

    .line 64
    :cond_18
    new-instance v3, Lygv;

    const/4 v0, 0x6

    invoke-direct {v3, v1, v0}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 65
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 66
    :cond_19
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 67
    sget-object v0, Lkfi;->a:Lkfi;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    move-result-object v0

    .line 69
    sget-object v3, Lka5;->a:Ltir;

    .line 70
    invoke-virtual {v15, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v3

    .line 71
    check-cast v3, Lja5;

    .line 72
    iget-wide v3, v3, Lja5;->n:J

    .line 73
    sget-object v5, Ltye;->i:Ld2l;

    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    move-result-object v0

    .line 74
    invoke-static {v0}, Ljug;->N(Lnfi;)Lnfi;

    move-result-object v16

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/16 v18, 0x0

    .line 75
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/viewinterop/a;->a(IILlr5;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()La2n;

    move-result-object v3

    .line 77
    invoke-virtual {v15, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v3

    .line 78
    check-cast v3, Lzzf;

    .line 79
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 80
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v7, :cond_1b

    .line 81
    :cond_1a
    new-instance v5, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v3, v1, v0}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 83
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 84
    invoke-static {v3, v1, v5, v15}, Lkg7;->o(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 85
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 86
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    if-ne v3, v7, :cond_1d

    .line 87
    :cond_1c
    new-instance v3, Lygv;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v0}, Lygv;-><init>(Landroid/webkit/WebView;I)V

    .line 88
    invoke-virtual {v15, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 90
    invoke-static {v9, v3, v15}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    move v13, v8

    .line 91
    :goto_12
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    move-result-object v15

    if-eqz v15, :cond_1e

    new-instance v0, Lcom/yandex/passport/sloth/ui/a2;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v14}, Lcom/yandex/passport/sloth/ui/a2;-><init>(Lcom/yandex/passport/sloth/ui/a;Lksi;Lcom/yandex/passport/common/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    .line 92
    iput-object v0, v15, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method
