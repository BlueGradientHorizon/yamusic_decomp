.class public abstract Lryv;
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
    const/16 v0, 0x24

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lryv;->a:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lryv;->b:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lryv;->c:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lsr5;

    .line 8
    .line 9
    const v0, -0x5f3e5077

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    if-ne v4, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v10}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_2
    :goto_1
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v11, Lkr5;->a:Luln;

    .line 48
    .line 49
    if-ne v4, v11, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-gt v4, v3, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v4, 0x3

    .line 59
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object/from16 v19, v4

    .line 71
    .line 72
    check-cast v19, Lnsi;

    .line 73
    .line 74
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v10, v3}, Lsr5;->d(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    if-ne v4, v11, :cond_7

    .line 97
    .line 98
    :cond_5
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    sub-int/2addr v3, v12

    .line 109
    if-gez v3, :cond_6

    .line 110
    .line 111
    move v3, v13

    .line 112
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v4, Lnsi;

    .line 124
    .line 125
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v11, :cond_8

    .line 130
    .line 131
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->r0(Ljava/util/List;I)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v10, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v3, Lnsi;

    .line 153
    .line 154
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v11, :cond_9

    .line 159
    .line 160
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    move-object/from16 v18, v5

    .line 182
    .line 183
    check-cast v18, Lnsi;

    .line 184
    .line 185
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v11, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    move-object v6, v5

    .line 207
    check-cast v6, Lnsi;

    .line 208
    .line 209
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-ne v5, v11, :cond_b

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v5}, Lor2;->f(F)Lfk0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v10, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    move-object v15, v5

    .line 224
    check-cast v15, Lfk0;

    .line 225
    .line 226
    and-int/lit8 v0, v0, 0xe

    .line 227
    .line 228
    if-ne v0, v2, :cond_c

    .line 229
    .line 230
    move v0, v12

    .line 231
    goto :goto_3

    .line 232
    :cond_c
    move v0, v13

    .line 233
    :goto_3
    invoke-virtual {v10, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    or-int/2addr v0, v2

    .line 238
    invoke-virtual {v10, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    or-int/2addr v0, v2

    .line 243
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-nez v0, :cond_d

    .line 248
    .line 249
    if-ne v2, v11, :cond_e

    .line 250
    .line 251
    :cond_d
    new-instance v0, Lrw1;

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    move-object v2, v15

    .line 255
    move-object/from16 v5, v18

    .line 256
    .line 257
    move-object/from16 v7, v19

    .line 258
    .line 259
    invoke-direct/range {v0 .. v8}, Lrw1;-><init>(Ljava/util/ArrayList;Lfk0;Lnsi;Lnsi;Lnsi;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v2, v0

    .line 266
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    invoke-static {v10, v1, v2}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_15

    .line 282
    .line 283
    const v0, 0x6b930b54

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 287
    .line 288
    .line 289
    sget v0, Lryv;->a:F

    .line 290
    .line 291
    invoke-static {v0, v10}, Lgud;->O(FLlr5;)F

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    sget v0, Lryv;->b:F

    .line 296
    .line 297
    invoke-static {v0, v10}, Lgud;->O(FLlr5;)F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    sget v0, Lryv;->c:F

    .line 302
    .line 303
    invoke-static {v0, v10}, Lgud;->O(FLlr5;)F

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    const v0, 0x77155c8b

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface/range {v19 .. v19}, Llgr;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    new-instance v2, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    move v5, v13

    .line 329
    :goto_4
    if-ge v13, v0, :cond_f

    .line 330
    .line 331
    move v6, v12

    .line 332
    new-instance v12, Loyv;

    .line 333
    .line 334
    move-object/from16 v20, v3

    .line 335
    .line 336
    move-object/from16 v21, v4

    .line 337
    .line 338
    invoke-direct/range {v12 .. v21}, Loyv;-><init>(IFLfk0;FFLnsi;Lnsi;Lnsi;Lnsi;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v7, v19

    .line 342
    .line 343
    const v8, -0x42dd359

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v12, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    move v12, v6

    .line 356
    goto :goto_4

    .line 357
    :cond_f
    move v6, v12

    .line 358
    move-object/from16 v7, v19

    .line 359
    .line 360
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v11, :cond_10

    .line 368
    .line 369
    new-instance v0, Lqyv;

    .line 370
    .line 371
    invoke-direct {v0, v7}, Lqyv;-><init>(Lnsi;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    check-cast v0, Lvii;

    .line 378
    .line 379
    invoke-static {v2}, Lnt0;->A(Ljava/util/List;)Lap5;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v11, :cond_11

    .line 388
    .line 389
    new-instance v3, Lwii;

    .line 390
    .line 391
    invoke-direct {v3, v0}, Lwii;-><init>(Lvii;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_11
    check-cast v3, Lvhh;

    .line 398
    .line 399
    iget v0, v10, Lsr5;->P:I

    .line 400
    .line 401
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    sget-object v7, Lkfi;->a:Lkfi;

    .line 406
    .line 407
    invoke-static {v10, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    sget-object v8, Lbr5;->T:Lar5;

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v8, Lar5;->b:Llsb;

    .line 417
    .line 418
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 422
    .line 423
    if-eqz v11, :cond_12

    .line 424
    .line 425
    invoke-virtual {v10, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_12
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 430
    .line 431
    .line 432
    :goto_5
    sget-object v8, Lar5;->f:Lmc5;

    .line 433
    .line 434
    invoke-static {v10, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v3, Lar5;->e:Lmc5;

    .line 438
    .line 439
    invoke-static {v10, v4, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Lar5;->g:Lmc5;

    .line 443
    .line 444
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 445
    .line 446
    if-nez v4, :cond_13

    .line 447
    .line 448
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_14

    .line 461
    .line 462
    :cond_13
    invoke-static {v0, v10, v0, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 463
    .line 464
    .line 465
    :cond_14
    sget-object v0, Lar5;->d:Lmc5;

    .line 466
    .line 467
    invoke-static {v10, v7, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v2, v10, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v6}, Lsr5;->p(Z)V

    .line 478
    .line 479
    .line 480
    :goto_6
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_15
    move v5, v13

    .line 485
    const v0, 0x6b47b8b9

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :goto_7
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_16

    .line 497
    .line 498
    new-instance v2, Lzu6;

    .line 499
    .line 500
    const/4 v3, 0x2

    .line 501
    invoke-direct {v2, v1, v9, v3}, Lzu6;-><init>(Ljava/util/ArrayList;II)V

    .line 502
    .line 503
    .line 504
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    :cond_16
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Llr5;I)V
    .locals 7

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x13b72900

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
    if-ne v2, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    :goto_1
    sget-object v2, Lkfi;->a:Lkfi;

    .line 36
    .line 37
    sget-object v3, Lmjo;->a:Lljo;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x12c

    .line 44
    .line 45
    sget-object v4, Lpza;->c:Lqw6;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v3, v5, v4, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3, v1}, Landroidx/compose/animation/b;->a(Lnfi;Lbfc;I)Lnfi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lh3c;->b:Lg03;

    .line 63
    .line 64
    invoke-static {v2, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v3, p1, Lsr5;->P:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {p1, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v5, Lbr5;->T:Lar5;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Lar5;->b:Llsb;

    .line 84
    .line 85
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, p1, Lsr5;->O:Z

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v5, Lar5;->f:Lmc5;

    .line 100
    .line 101
    invoke-static {p1, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lar5;->e:Lmc5;

    .line 105
    .line 106
    invoke-static {p1, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lar5;->g:Lmc5;

    .line 110
    .line 111
    iget-boolean v4, p1, Lsr5;->O:Z

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    :cond_4
    invoke-static {v3, p1, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    sget-object v2, Lar5;->d:Lmc5;

    .line 133
    .line 134
    invoke-static {p1, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v0, v0, 0xe

    .line 138
    .line 139
    invoke-static {p0, p1, v0}, Lryv;->a(Ljava/util/ArrayList;Llr5;I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    new-instance v0, Lzu6;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-direct {v0, p0, p2, v1}, Lzu6;-><init>(Ljava/util/ArrayList;II)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_6
    return-void
.end method
