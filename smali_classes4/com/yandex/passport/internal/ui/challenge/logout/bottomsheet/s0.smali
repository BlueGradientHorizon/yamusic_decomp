.class public abstract Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;Lcom/yandex/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p4

    .line 19
    .line 20
    check-cast v12, Lsr5;

    .line 21
    .line 22
    const v0, -0x36cef197

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v12, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    if-ne v5, v9, :cond_5

    .line 81
    .line 82
    invoke-virtual {v12}, Lsr5;->z()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v12}, Lsr5;->S()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1f

    .line 93
    .line 94
    :cond_5
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    and-int/lit8 v9, v0, 0x70

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-eq v9, v7, :cond_6

    .line 100
    .line 101
    move v13, v11

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/4 v13, 0x1

    .line 104
    :goto_5
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    or-int/2addr v13, v14

    .line 109
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v15, Lkr5;->a:Luln;

    .line 114
    .line 115
    if-nez v13, :cond_7

    .line 116
    .line 117
    if-ne v14, v15, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v14, Lcom/yandex/passport/internal/storage/a;

    .line 120
    .line 121
    const/16 v13, 0xa

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct {v14, v3, v1, v7, v13}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    invoke-static {v12, v5, v14}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lrx0;->c:Llx0;

    .line 136
    .line 137
    sget-object v7, Lh3c;->n:Le03;

    .line 138
    .line 139
    invoke-static {v5, v7, v12, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget v14, v12, Lsr5;->P:I

    .line 144
    .line 145
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v12, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v18, Lbr5;->T:Lar5;

    .line 154
    .line 155
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v11, Lar5;->b:Llsb;

    .line 159
    .line 160
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, v12, Lsr5;->O:Z

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-virtual {v12, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 172
    .line 173
    .line 174
    :goto_6
    sget-object v4, Lar5;->f:Lmc5;

    .line 175
    .line 176
    invoke-static {v12, v13, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v13, Lar5;->e:Lmc5;

    .line 180
    .line 181
    invoke-static {v12, v8, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lar5;->g:Lmc5;

    .line 185
    .line 186
    iget-boolean v6, v12, Lsr5;->O:Z

    .line 187
    .line 188
    if-nez v6, :cond_a

    .line 189
    .line 190
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object/from16 v19, v7

    .line 208
    .line 209
    :goto_7
    invoke-static {v14, v12, v14, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    sget-object v6, Lar5;->d:Lmc5;

    .line 213
    .line 214
    invoke-static {v12, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->f:Ljava/util/List;

    .line 218
    .line 219
    iget-boolean v10, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->e:Z

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    move-object/from16 v20, v7

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    if-ge v14, v7, :cond_c

    .line 229
    .line 230
    const v7, -0x184761b6

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 234
    .line 235
    .line 236
    sget v7, Lcom/yandex/passport/R$string;->passport_logout_sheet_title:I

    .line 237
    .line 238
    invoke-static {v7, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-virtual {v12, v14}, Lsr5;->p(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    const/4 v14, 0x0

    .line 248
    const v7, -0x1845f07f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 252
    .line 253
    .line 254
    sget v7, Lcom/yandex/passport/R$string;->passport_logout_sheet_title_profiles:I

    .line 255
    .line 256
    invoke-static {v7, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v12, v14}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    :goto_8
    sget-object v14, Ltgt;->a:Ltir;

    .line 264
    .line 265
    invoke-virtual {v12, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Lpgt;

    .line 270
    .line 271
    iget-object v14, v14, Lpgt;->d:Lchs;

    .line 272
    .line 273
    move-object/from16 v21, v7

    .line 274
    .line 275
    sget-object v7, Lka5;->a:Ltir;

    .line 276
    .line 277
    invoke-virtual {v12, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Lja5;

    .line 282
    .line 283
    move-object/from16 v22, v8

    .line 284
    .line 285
    iget-wide v7, v7, Lja5;->a:J

    .line 286
    .line 287
    move-object/from16 v23, v11

    .line 288
    .line 289
    sget-object v11, Lh3c;->o:Le03;

    .line 290
    .line 291
    move-wide/from16 v24, v7

    .line 292
    .line 293
    new-instance v7, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 294
    .line 295
    invoke-direct {v7, v11}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 296
    .line 297
    .line 298
    const/16 v8, 0x2c

    .line 299
    .line 300
    int-to-float v8, v8

    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const/16 v34, 0xd

    .line 304
    .line 305
    const/16 v30, 0x0

    .line 306
    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    move-object/from16 v29, v7

    .line 310
    .line 311
    move/from16 v31, v8

    .line 312
    .line 313
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const/16 v8, 0x18

    .line 318
    .line 319
    int-to-float v8, v8

    .line 320
    move-object/from16 v26, v11

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move/from16 v27, v9

    .line 324
    .line 325
    const/4 v9, 0x2

    .line 326
    invoke-static {v7, v8, v11, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 327
    .line 328
    .line 329
    move-result-object v32

    .line 330
    const/16 v7, 0x8

    .line 331
    .line 332
    int-to-float v7, v7

    .line 333
    const/16 v37, 0x7

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const/16 v35, 0x0

    .line 338
    .line 339
    move/from16 v36, v7

    .line 340
    .line 341
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-ne v9, v15, :cond_d

    .line 350
    .line 351
    new-instance v9, Lcom/yandex/passport/internal/storage/d;

    .line 352
    .line 353
    const/16 v11, 0x9

    .line 354
    .line 355
    invoke-direct {v9, v11}, Lcom/yandex/passport/internal/storage/d;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static {v7, v11, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    new-instance v9, Ljcs;

    .line 369
    .line 370
    const/4 v11, 0x3

    .line 371
    invoke-direct {v9, v11}, Ljcs;-><init>(I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v11, v26

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    move/from16 v30, v27

    .line 379
    .line 380
    const v27, 0xfdf8

    .line 381
    .line 382
    .line 383
    move-object/from16 v16, v9

    .line 384
    .line 385
    move-object/from16 v32, v11

    .line 386
    .line 387
    const/16 v33, 0x100

    .line 388
    .line 389
    move-wide/from16 v52, v24

    .line 390
    .line 391
    move/from16 v25, v10

    .line 392
    .line 393
    move-object/from16 v24, v12

    .line 394
    .line 395
    move-wide/from16 v9, v52

    .line 396
    .line 397
    const-wide/16 v11, 0x0

    .line 398
    .line 399
    move-object/from16 v34, v13

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    move-object/from16 v37, v15

    .line 403
    .line 404
    move-object/from16 v35, v23

    .line 405
    .line 406
    move-object/from16 v23, v14

    .line 407
    .line 408
    const-wide/16 v14, 0x0

    .line 409
    .line 410
    const/16 v38, 0x1

    .line 411
    .line 412
    const/16 v39, 0x0

    .line 413
    .line 414
    const-wide/16 v17, 0x0

    .line 415
    .line 416
    move-object/from16 v40, v19

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    move-object/from16 v41, v20

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    move/from16 v42, v8

    .line 425
    .line 426
    move-object v8, v7

    .line 427
    move-object/from16 v7, v21

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    move-object/from16 v43, v22

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    move/from16 v44, v25

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    move-object/from16 p4, v4

    .line 440
    .line 441
    move-object/from16 v29, v5

    .line 442
    .line 443
    move-object/from16 v45, v6

    .line 444
    .line 445
    move/from16 v6, v30

    .line 446
    .line 447
    move-object/from16 v30, v32

    .line 448
    .line 449
    move/from16 v4, v33

    .line 450
    .line 451
    move-object/from16 v47, v34

    .line 452
    .line 453
    move-object/from16 v46, v35

    .line 454
    .line 455
    move/from16 v49, v36

    .line 456
    .line 457
    move-object/from16 v5, v37

    .line 458
    .line 459
    move-object/from16 v48, v43

    .line 460
    .line 461
    invoke-static/range {v7 .. v27}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v12, v24

    .line 465
    .line 466
    iget-boolean v7, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->d:Z

    .line 467
    .line 468
    const v13, -0x1864083d

    .line 469
    .line 470
    .line 471
    if-eqz v7, :cond_12

    .line 472
    .line 473
    const v7, -0x183d85c1

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 477
    .line 478
    .line 479
    sget v7, Lcom/yandex/passport/R$string;->passport_logout_delete_account:I

    .line 480
    .line 481
    invoke-static {v7, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    and-int/lit16 v8, v0, 0x380

    .line 486
    .line 487
    if-ne v8, v4, :cond_e

    .line 488
    .line 489
    const/4 v10, 0x1

    .line 490
    :goto_9
    const/16 v14, 0x20

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_e
    const/4 v10, 0x0

    .line 494
    goto :goto_9

    .line 495
    :goto_a
    if-eq v6, v14, :cond_f

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    goto :goto_b

    .line 499
    :cond_f
    const/4 v8, 0x1

    .line 500
    :goto_b
    or-int/2addr v8, v10

    .line 501
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    or-int/2addr v8, v9

    .line 506
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    if-nez v8, :cond_10

    .line 511
    .line 512
    if-ne v9, v5, :cond_11

    .line 513
    .line 514
    :cond_10
    new-instance v9, Lwvr;

    .line 515
    .line 516
    const/16 v8, 0x19

    .line 517
    .line 518
    invoke-direct {v9, v8, v2, v3, v1}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 525
    .line 526
    new-instance v8, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 527
    .line 528
    move-object/from16 v15, v30

    .line 529
    .line 530
    invoke-direct {v8, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 531
    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-static {v10, v12, v8, v7, v9}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t0;->a(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    :goto_c
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_12
    move-object/from16 v15, v30

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    const/16 v14, 0x20

    .line 545
    .line 546
    invoke-virtual {v12, v13}, Lsr5;->Z(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_c

    .line 550
    :goto_d
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    sget-object v8, Lkfi;->a:Lkfi;

    .line 555
    .line 556
    const/4 v9, 0x2

    .line 557
    if-ge v7, v9, :cond_14

    .line 558
    .line 559
    const v7, -0x18370d12

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 563
    .line 564
    .line 565
    if-eqz v44, :cond_13

    .line 566
    .line 567
    int-to-float v7, v14

    .line 568
    goto :goto_e

    .line 569
    :cond_13
    move/from16 v7, v31

    .line 570
    .line 571
    :goto_e
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    new-instance v11, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 576
    .line 577
    invoke-direct {v11, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v7, v11}, Lnfi;->f(Lnfi;)Lnfi;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-static {v12, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_14
    const v7, -0x1833c413

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12, v7}, Lsr5;->Z(I)V

    .line 595
    .line 596
    .line 597
    int-to-float v7, v14

    .line 598
    const/4 v9, 0x1

    .line 599
    const/4 v11, 0x0

    .line 600
    invoke-static {v8, v11, v7, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const/16 v9, 0x30

    .line 605
    .line 606
    move-object/from16 v11, v41

    .line 607
    .line 608
    invoke-static {v9, v12, v7, v11}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/b;->a(ILlr5;Lnfi;Ljava/util/List;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12, v10}, Lsr5;->p(Z)V

    .line 612
    .line 613
    .line 614
    :goto_f
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    if-ne v9, v5, :cond_15

    .line 627
    .line 628
    new-instance v9, Lcom/yandex/passport/internal/push/w0;

    .line 629
    .line 630
    const/16 v11, 0xc

    .line 631
    .line 632
    invoke-direct {v9, v11}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    const/16 v11, 0xc00

    .line 641
    .line 642
    move-object/from16 v24, v12

    .line 643
    .line 644
    const/4 v12, 0x6

    .line 645
    move-object/from16 v32, v8

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    move v14, v10

    .line 649
    move-object/from16 v10, v24

    .line 650
    .line 651
    const/16 v28, 0x2

    .line 652
    .line 653
    invoke-static/range {v7 .. v12}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    move-object v12, v10

    .line 658
    check-cast v7, Lnsi;

    .line 659
    .line 660
    if-eqz v44, :cond_20

    .line 661
    .line 662
    const v8, -0x182e1f2f

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v8}, Lsr5;->Z(I)V

    .line 666
    .line 667
    .line 668
    const/16 v8, 0xc

    .line 669
    .line 670
    int-to-float v8, v8

    .line 671
    const/16 v34, 0x0

    .line 672
    .line 673
    const/16 v37, 0x2

    .line 674
    .line 675
    move/from16 v36, v42

    .line 676
    .line 677
    move/from16 v33, v8

    .line 678
    .line 679
    move/from16 v35, v42

    .line 680
    .line 681
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    sget-object v9, Lwro;->I:Lwro;

    .line 686
    .line 687
    invoke-static {v8, v14, v9}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    move-object/from16 v9, v29

    .line 692
    .line 693
    move-object/from16 v10, v40

    .line 694
    .line 695
    invoke-static {v9, v10, v12, v14}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    iget v10, v12, Lsr5;->P:I

    .line 700
    .line 701
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-static {v12, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 710
    .line 711
    .line 712
    iget-boolean v13, v12, Lsr5;->O:Z

    .line 713
    .line 714
    if-eqz v13, :cond_16

    .line 715
    .line 716
    move-object/from16 v13, v46

    .line 717
    .line 718
    invoke-virtual {v12, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    :goto_10
    move-object/from16 v13, p4

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_16
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 725
    .line 726
    .line 727
    goto :goto_10

    .line 728
    :goto_11
    invoke-static {v12, v9, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v9, v47

    .line 732
    .line 733
    invoke-static {v12, v11, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 737
    .line 738
    if-nez v9, :cond_17

    .line 739
    .line 740
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    if-nez v9, :cond_18

    .line 753
    .line 754
    :cond_17
    move-object/from16 v9, v48

    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_18
    :goto_12
    move-object/from16 v9, v45

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :goto_13
    invoke-static {v10, v12, v10, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 761
    .line 762
    .line 763
    goto :goto_12

    .line 764
    :goto_14
    invoke-static {v12, v8, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    check-cast v8, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 772
    .line 773
    sget-object v9, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;->a:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 774
    .line 775
    if-ne v8, v9, :cond_19

    .line 776
    .line 777
    const/4 v10, 0x1

    .line 778
    goto :goto_15

    .line 779
    :cond_19
    move v10, v14

    .line 780
    :goto_15
    sget v8, Lcom/yandex/passport/R$string;->passport_logout_current_app_option:I

    .line 781
    .line 782
    invoke-static {v8, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    sget v9, Lcom/yandex/passport/R$string;->passport_logout_current_app_hint:I

    .line 787
    .line 788
    invoke-static {v9, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v12, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    if-nez v11, :cond_1a

    .line 801
    .line 802
    if-ne v13, v5, :cond_1b

    .line 803
    .line 804
    :cond_1a
    new-instance v13, Lnlv;

    .line 805
    .line 806
    const/16 v11, 0xa

    .line 807
    .line 808
    invoke-direct {v13, v7, v11}, Lnlv;-><init>(Lnsi;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    move-object/from16 v16, v7

    .line 818
    .line 819
    move v7, v10

    .line 820
    move-object v10, v13

    .line 821
    const/4 v13, 0x0

    .line 822
    move-object/from16 v51, v32

    .line 823
    .line 824
    move/from16 v50, v42

    .line 825
    .line 826
    invoke-static/range {v7 .. v13}, Lcom/yandex/plus/core/network/api/utils/a;->e(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 827
    .line 828
    .line 829
    invoke-interface/range {v16 .. v16}, Llgr;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    check-cast v7, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 834
    .line 835
    sget-object v8, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;->b:Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/o1;

    .line 836
    .line 837
    if-ne v7, v8, :cond_1c

    .line 838
    .line 839
    const/4 v7, 0x1

    .line 840
    goto :goto_16

    .line 841
    :cond_1c
    move v7, v14

    .line 842
    :goto_16
    sget v8, Lcom/yandex/passport/R$string;->passport_logout_all_apps_option:I

    .line 843
    .line 844
    invoke-static {v8, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    iget-boolean v9, v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/h0;->c:Z

    .line 849
    .line 850
    if-eqz v9, :cond_1d

    .line 851
    .line 852
    sget v9, Lcom/yandex/passport/R$string;->passport_logout_all_apps_hint:I

    .line 853
    .line 854
    goto :goto_17

    .line 855
    :cond_1d
    sget v9, Lcom/yandex/passport/R$string;->passport_logout_all_apps_hint_whitelabel:I

    .line 856
    .line 857
    :goto_17
    invoke-static {v9, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    move-object/from16 v10, v16

    .line 862
    .line 863
    invoke-virtual {v12, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    if-nez v11, :cond_1e

    .line 872
    .line 873
    if-ne v13, v5, :cond_1f

    .line 874
    .line 875
    :cond_1e
    new-instance v13, Lnlv;

    .line 876
    .line 877
    const/16 v11, 0xb

    .line 878
    .line 879
    invoke-direct {v13, v10, v11}, Lnlv;-><init>(Lnsi;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 886
    .line 887
    const/4 v11, 0x0

    .line 888
    move-object/from16 v16, v10

    .line 889
    .line 890
    move-object v10, v13

    .line 891
    const/4 v13, 0x0

    .line 892
    move-object/from16 v4, v16

    .line 893
    .line 894
    invoke-static/range {v7 .. v13}, Lcom/yandex/plus/core/network/api/utils/a;->e(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 895
    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 899
    .line 900
    .line 901
    :goto_18
    invoke-virtual {v12, v14}, Lsr5;->p(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_19

    .line 905
    :cond_20
    move-object v4, v7

    .line 906
    move-object/from16 v51, v32

    .line 907
    .line 908
    move/from16 v50, v42

    .line 909
    .line 910
    invoke-virtual {v12, v13}, Lsr5;->Z(I)V

    .line 911
    .line 912
    .line 913
    goto :goto_18

    .line 914
    :goto_19
    sget v7, Lcom/yandex/passport/R$string;->passport_logout_exit:I

    .line 915
    .line 916
    invoke-static {v7, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-virtual {v12, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    or-int/2addr v7, v8

    .line 929
    and-int/lit16 v8, v0, 0x380

    .line 930
    .line 931
    const/16 v0, 0x100

    .line 932
    .line 933
    if-ne v8, v0, :cond_21

    .line 934
    .line 935
    const/4 v10, 0x1

    .line 936
    goto :goto_1a

    .line 937
    :cond_21
    move v10, v14

    .line 938
    :goto_1a
    or-int/2addr v7, v10

    .line 939
    const/16 v9, 0x20

    .line 940
    .line 941
    if-eq v6, v9, :cond_22

    .line 942
    .line 943
    move v10, v14

    .line 944
    goto :goto_1b

    .line 945
    :cond_22
    const/4 v10, 0x1

    .line 946
    :goto_1b
    or-int v6, v7, v10

    .line 947
    .line 948
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    if-nez v6, :cond_23

    .line 953
    .line 954
    if-ne v7, v5, :cond_24

    .line 955
    .line 956
    :cond_23
    move/from16 v33, v0

    .line 957
    .line 958
    goto :goto_1c

    .line 959
    :cond_24
    move/from16 v33, v0

    .line 960
    .line 961
    move-object v1, v2

    .line 962
    move-object v6, v5

    .line 963
    move-object v0, v7

    .line 964
    move/from16 v7, v28

    .line 965
    .line 966
    goto :goto_1d

    .line 967
    :goto_1c
    new-instance v0, Lb3l;

    .line 968
    .line 969
    move-object/from16 v37, v5

    .line 970
    .line 971
    const/4 v5, 0x7

    .line 972
    move/from16 v7, v28

    .line 973
    .line 974
    move-object/from16 v6, v37

    .line 975
    .line 976
    invoke-direct/range {v0 .. v5}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 977
    .line 978
    .line 979
    move-object v1, v2

    .line 980
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 984
    .line 985
    const/high16 v2, 0x3f800000    # 1.0f

    .line 986
    .line 987
    move-object/from16 v3, v51

    .line 988
    .line 989
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    move/from16 v5, v50

    .line 994
    .line 995
    const/4 v9, 0x0

    .line 996
    invoke-static {v4, v5, v9, v7}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    move/from16 v28, v7

    .line 1001
    .line 1002
    const/16 v7, 0x180

    .line 1003
    .line 1004
    move v4, v8

    .line 1005
    const/16 v8, 0x8

    .line 1006
    .line 1007
    const/4 v13, 0x0

    .line 1008
    move v14, v9

    .line 1009
    move-object v9, v12

    .line 1010
    move-object v12, v0

    .line 1011
    move/from16 v0, v33

    .line 1012
    .line 1013
    invoke-static/range {v7 .. v13}, Lcom/yandex/plus/pay/ui/core/b;->e(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1014
    .line 1015
    .line 1016
    move-object v12, v9

    .line 1017
    move/from16 v7, v49

    .line 1018
    .line 1019
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-static {v12, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 1024
    .line 1025
    .line 1026
    sget v7, Lcom/yandex/passport/R$string;->passport_reg_cancel:I

    .line 1027
    .line 1028
    invoke-static {v7, v12}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    if-ne v4, v0, :cond_25

    .line 1033
    .line 1034
    const/4 v10, 0x1

    .line 1035
    goto :goto_1e

    .line 1036
    :cond_25
    const/4 v10, 0x0

    .line 1037
    :goto_1e
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-nez v10, :cond_26

    .line 1042
    .line 1043
    if-ne v0, v6, :cond_27

    .line 1044
    .line 1045
    :cond_26
    new-instance v0, Lnm3;

    .line 1046
    .line 1047
    const/16 v4, 0xa

    .line 1048
    .line 1049
    invoke-direct {v0, v4, v1}, Lnm3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_27
    move-object v4, v0

    .line 1056
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1057
    .line 1058
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    const/4 v9, 0x2

    .line 1063
    invoke-static {v0, v5, v14, v9}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    move/from16 v42, v5

    .line 1068
    .line 1069
    const/4 v5, 0x0

    .line 1070
    const/16 v0, 0x180

    .line 1071
    .line 1072
    move-object v1, v7

    .line 1073
    move-object v7, v3

    .line 1074
    move-object v3, v1

    .line 1075
    move-object v1, v12

    .line 1076
    move/from16 v6, v42

    .line 1077
    .line 1078
    invoke-static/range {v0 .. v5}, Lcom/yandex/plus/pay/ui/core/b;->f(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 1086
    .line 1087
    invoke-direct {v1, v15}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Le03;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-static {v12, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v9, 0x1

    .line 1098
    invoke-virtual {v12, v9}, Lsr5;->p(Z)V

    .line 1099
    .line 1100
    .line 1101
    :goto_1f
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    if-eqz v7, :cond_28

    .line 1106
    .line 1107
    new-instance v0, Lftr;

    .line 1108
    .line 1109
    const/16 v2, 0x12

    .line 1110
    .line 1111
    move-object/from16 v3, p0

    .line 1112
    .line 1113
    move-object/from16 v4, p1

    .line 1114
    .line 1115
    move-object/from16 v5, p2

    .line 1116
    .line 1117
    move-object/from16 v6, p3

    .line 1118
    .line 1119
    move/from16 v1, p5

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v6}, Lftr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1125
    .line 1126
    :cond_28
    return-void
.end method
