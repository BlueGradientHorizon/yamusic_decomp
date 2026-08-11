.class public abstract Lbi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Le1;->E:Le1;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lbi0;->a:Lrt5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Likm;Lkotlin/jvm/functions/Function0;Ljkm;Lap5;Llr5;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p5

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    check-cast v5, Lsr5;

    .line 10
    .line 11
    const v0, -0x317c909c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v12, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit16 v4, v12, 0x180

    .line 61
    .line 62
    move-object/from16 v8, p2

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {v5, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 95
    .line 96
    const/16 v6, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x1

    .line 100
    if-eq v4, v6, :cond_9

    .line 101
    .line 102
    move v4, v10

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v4, v9

    .line 105
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v5, v6, v4}, Lsr5;->P(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_20

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    move-object/from16 v18, v4

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v18, v3

    .line 120
    .line 121
    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ltir;

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    check-cast v16, Landroid/view/View;

    .line 130
    .line 131
    sget-object v2, Lit5;->h:Ltir;

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    check-cast v17, Lly7;

    .line 140
    .line 141
    sget-object v2, Lbi0;->a:Lrt5;

    .line 142
    .line 143
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v20, v2

    .line 148
    .line 149
    check-cast v20, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v2, Lit5;->n:Ltir;

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v21, v2

    .line 158
    .line 159
    check-cast v21, Liqf;

    .line 160
    .line 161
    invoke-static {v5}, Lvq3;->z(Llr5;)Lqr5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v11, v5}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v6, v2

    .line 170
    new-array v2, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    move-object v7, v4

    .line 173
    sget-object v4, Le1;->F:Le1;

    .line 174
    .line 175
    move-object/from16 v19, v6

    .line 176
    .line 177
    const/16 v6, 0xc00

    .line 178
    .line 179
    move-object/from16 v22, v7

    .line 180
    .line 181
    const/4 v7, 0x6

    .line 182
    move-object/from16 v23, v3

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    move-object/from16 v15, v19

    .line 186
    .line 187
    move-object/from16 v13, v21

    .line 188
    .line 189
    move-object/from16 v14, v23

    .line 190
    .line 191
    invoke-static/range {v2 .. v7}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v7, v2

    .line 196
    check-cast v7, Ljava/util/UUID;

    .line 197
    .line 198
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v3, Lkr5;->a:Luln;

    .line 203
    .line 204
    if-ne v2, v3, :cond_b

    .line 205
    .line 206
    move v4, v0

    .line 207
    new-instance v0, Lckm;

    .line 208
    .line 209
    move v2, v9

    .line 210
    const/16 v9, 0x80

    .line 211
    .line 212
    move v6, v10

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    move/from16 v24, v2

    .line 216
    .line 217
    move-object/from16 v25, v3

    .line 218
    .line 219
    move v12, v4

    .line 220
    move-object v11, v5

    .line 221
    move-object/from16 v21, v13

    .line 222
    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    move-object/from16 v5, v17

    .line 226
    .line 227
    move-object/from16 v3, v20

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    move v13, v6

    .line 232
    move-object v6, v1

    .line 233
    move-object/from16 v1, v18

    .line 234
    .line 235
    invoke-direct/range {v0 .. v10}, Lckm;-><init>(Lkotlin/jvm/functions/Function0;Ljkm;Ljava/lang/String;Landroid/view/View;Lly7;Likm;Ljava/util/UUID;Ldkm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    move-object v1, v6

    .line 239
    new-instance v2, Ls30;

    .line 240
    .line 241
    const/4 v4, 0x5

    .line 242
    invoke-direct {v2, v4, v0, v14}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v4, Lap5;

    .line 246
    .line 247
    const v5, 0x4da88f2f    # 3.534945E8f

    .line 248
    .line 249
    .line 250
    invoke-direct {v4, v2, v5, v13}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v15, v4}, Lckm;->s(Lxs5;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v2, v0

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    move v12, v0

    .line 262
    move-object/from16 v25, v3

    .line 263
    .line 264
    move-object v11, v5

    .line 265
    move/from16 v24, v9

    .line 266
    .line 267
    move-object/from16 v21, v13

    .line 268
    .line 269
    move-object/from16 v3, v20

    .line 270
    .line 271
    move v13, v10

    .line 272
    :goto_8
    check-cast v2, Lckm;

    .line 273
    .line 274
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    and-int/lit8 v4, v12, 0x70

    .line 279
    .line 280
    const/16 v5, 0x20

    .line 281
    .line 282
    if-ne v4, v5, :cond_c

    .line 283
    .line 284
    move v9, v13

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move/from16 v9, v24

    .line 287
    .line 288
    :goto_9
    or-int/2addr v0, v9

    .line 289
    and-int/lit16 v5, v12, 0x380

    .line 290
    .line 291
    const/16 v6, 0x100

    .line 292
    .line 293
    if-ne v5, v6, :cond_d

    .line 294
    .line 295
    move v9, v13

    .line 296
    goto :goto_a

    .line 297
    :cond_d
    move/from16 v9, v24

    .line 298
    .line 299
    :goto_a
    or-int/2addr v0, v9

    .line 300
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    or-int/2addr v0, v6

    .line 305
    move-object/from16 v6, v21

    .line 306
    .line 307
    invoke-virtual {v11, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    or-int/2addr v0, v7

    .line 312
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-nez v0, :cond_e

    .line 317
    .line 318
    move-object/from16 v0, v25

    .line 319
    .line 320
    if-ne v7, v0, :cond_f

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_e
    move-object/from16 v0, v25

    .line 324
    .line 325
    :goto_b
    new-instance v16, Lji;

    .line 326
    .line 327
    move-object/from16 v19, p2

    .line 328
    .line 329
    move-object/from16 v17, v2

    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    move-object/from16 v21, v6

    .line 334
    .line 335
    invoke-direct/range {v16 .. v21}, Lji;-><init>(Lckm;Lkotlin/jvm/functions/Function0;Ljkm;Ljava/lang/String;Liqf;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v7, v16

    .line 339
    .line 340
    invoke-virtual {v11, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    invoke-static {v2, v7, v11}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    const/16 v8, 0x20

    .line 353
    .line 354
    if-ne v4, v8, :cond_10

    .line 355
    .line 356
    move v9, v13

    .line 357
    goto :goto_c

    .line 358
    :cond_10
    move/from16 v9, v24

    .line 359
    .line 360
    :goto_c
    or-int v4, v7, v9

    .line 361
    .line 362
    const/16 v7, 0x100

    .line 363
    .line 364
    if-ne v5, v7, :cond_11

    .line 365
    .line 366
    move v9, v13

    .line 367
    goto :goto_d

    .line 368
    :cond_11
    move/from16 v9, v24

    .line 369
    .line 370
    :goto_d
    or-int/2addr v4, v9

    .line 371
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    or-int/2addr v4, v5

    .line 376
    invoke-virtual {v11, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    or-int/2addr v4, v5

    .line 381
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v4, :cond_12

    .line 386
    .line 387
    if-ne v5, v0, :cond_13

    .line 388
    .line 389
    :cond_12
    new-instance v16, Lvh0;

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    move-object/from16 v19, p2

    .line 394
    .line 395
    move-object/from16 v17, v2

    .line 396
    .line 397
    move-object/from16 v20, v3

    .line 398
    .line 399
    move-object/from16 v21, v6

    .line 400
    .line 401
    invoke-direct/range {v16 .. v22}, Lvh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, v16

    .line 405
    .line 406
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-static {v5, v11}, Lkg7;->D(Lkotlin/jvm/functions/Function0;Llr5;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    and-int/lit8 v4, v12, 0xe

    .line 419
    .line 420
    const/4 v5, 0x4

    .line 421
    if-ne v4, v5, :cond_14

    .line 422
    .line 423
    move v9, v13

    .line 424
    goto :goto_e

    .line 425
    :cond_14
    move/from16 v9, v24

    .line 426
    .line 427
    :goto_e
    or-int/2addr v3, v9

    .line 428
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v3, :cond_15

    .line 433
    .line 434
    if-ne v4, v0, :cond_16

    .line 435
    .line 436
    :cond_15
    new-instance v4, Lcl;

    .line 437
    .line 438
    const/4 v3, 0x7

    .line 439
    invoke-direct {v4, v3, v2, v1}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    invoke-static {v1, v4, v11}, Lkg7;->p(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr5;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-nez v3, :cond_17

    .line 459
    .line 460
    if-ne v4, v0, :cond_18

    .line 461
    .line 462
    :cond_17
    new-instance v4, Lm5;

    .line 463
    .line 464
    const/16 v3, 0x14

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-direct {v4, v2, v7, v3}, Lm5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 474
    .line 475
    invoke-static {v11, v2, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    if-nez v3, :cond_19

    .line 487
    .line 488
    if-ne v4, v0, :cond_1a

    .line 489
    .line 490
    :cond_19
    new-instance v4, Lxh0;

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    invoke-direct {v4, v2, v3}, Lxh0;-><init>(Lckm;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    sget-object v3, Lkfi;->a:Lkfi;

    .line 502
    .line 503
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-virtual {v11, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    or-int/2addr v4, v5

    .line 516
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-nez v4, :cond_1b

    .line 521
    .line 522
    if-ne v5, v0, :cond_1c

    .line 523
    .line 524
    :cond_1b
    new-instance v5, Lyh0;

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    invoke-direct {v5, v0, v2, v6}, Lyh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_1c
    check-cast v5, Lvhh;

    .line 534
    .line 535
    iget v0, v11, Lsr5;->P:I

    .line 536
    .line 537
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v11, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    sget-object v4, Lbr5;->T:Lar5;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v4, Lar5;->b:Llsb;

    .line 551
    .line 552
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 553
    .line 554
    .line 555
    iget-boolean v6, v11, Lsr5;->O:Z

    .line 556
    .line 557
    if-eqz v6, :cond_1d

    .line 558
    .line 559
    invoke-virtual {v11, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_1d
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 564
    .line 565
    .line 566
    :goto_f
    sget-object v4, Lar5;->f:Lmc5;

    .line 567
    .line 568
    invoke-static {v11, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v4, Lar5;->e:Lmc5;

    .line 572
    .line 573
    invoke-static {v11, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v2, Lar5;->g:Lmc5;

    .line 577
    .line 578
    iget-boolean v4, v11, Lsr5;->O:Z

    .line 579
    .line 580
    if-nez v4, :cond_1e

    .line 581
    .line 582
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-nez v4, :cond_1f

    .line 595
    .line 596
    :cond_1e
    invoke-static {v0, v11, v0, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 597
    .line 598
    .line 599
    :cond_1f
    sget-object v0, Lar5;->d:Lmc5;

    .line 600
    .line 601
    invoke-static {v11, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v13}, Lsr5;->p(Z)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v2, v18

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_20
    move-object v11, v5

    .line 611
    invoke-virtual {v11}, Lsr5;->S()V

    .line 612
    .line 613
    .line 614
    move-object v2, v3

    .line 615
    :goto_10
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-eqz v8, :cond_21

    .line 620
    .line 621
    new-instance v0, Lzh0;

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    move-object/from16 v4, p3

    .line 627
    .line 628
    move/from16 v5, p5

    .line 629
    .line 630
    move/from16 v6, p6

    .line 631
    .line 632
    invoke-direct/range {v0 .. v7}, Lzh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lap5;III)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
