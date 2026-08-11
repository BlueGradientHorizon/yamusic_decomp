.class public abstract Lcom/yandex/passport/internal/ui/bouncer/chooser/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 49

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lsr5;

    .line 18
    .line 19
    const v0, 0x7a710e76

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 42
    .line 43
    const/16 v8, 0x10

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v8

    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 75
    .line 76
    const/16 v10, 0x92

    .line 77
    .line 78
    if-ne v6, v10, :cond_7

    .line 79
    .line 80
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {v7}, Lsr5;->S()V

    .line 88
    .line 89
    .line 90
    move-object v4, v2

    .line 91
    move-object v2, v1

    .line 92
    goto/16 :goto_15

    .line 93
    .line 94
    :cond_7
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    int-to-float v8, v8

    .line 101
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v11, Lrx0;->c:Llx0;

    .line 106
    .line 107
    sget-object v12, Lh3c;->n:Le03;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-static {v11, v12, v7, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    iget v15, v7, Lsr5;->P:I

    .line 115
    .line 116
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v7, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v16, Lbr5;->T:Lar5;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v9, Lar5;->b:Llsb;

    .line 130
    .line 131
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v13, v7, Lsr5;->O:Z

    .line 135
    .line 136
    if-eqz v13, :cond_8

    .line 137
    .line 138
    invoke-virtual {v7, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v13, Lar5;->f:Lmc5;

    .line 146
    .line 147
    invoke-static {v7, v14, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v14, Lar5;->e:Lmc5;

    .line 151
    .line 152
    invoke-static {v7, v5, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lar5;->g:Lmc5;

    .line 156
    .line 157
    iget-boolean v6, v7, Lsr5;->O:Z

    .line 158
    .line 159
    if-nez v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move/from16 v26, v0

    .line 166
    .line 167
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move/from16 v26, v0

    .line 179
    .line 180
    :goto_6
    invoke-static {v15, v7, v15, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    sget-object v0, Lar5;->d:Lmc5;

    .line 184
    .line 185
    invoke-static {v7, v10, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget v6, Lcom/yandex/passport/R$string;->passport_choose_master_title:I

    .line 189
    .line 190
    invoke-static {v6, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v10, Ltgt;->a:Ltir;

    .line 195
    .line 196
    invoke-virtual {v7, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Lpgt;

    .line 201
    .line 202
    iget-object v15, v15, Lpgt;->d:Lchs;

    .line 203
    .line 204
    move-object/from16 v19, v9

    .line 205
    .line 206
    sget-object v9, Lka5;->a:Ltir;

    .line 207
    .line 208
    invoke-virtual {v7, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    move-object/from16 v3, v20

    .line 213
    .line 214
    check-cast v3, Lja5;

    .line 215
    .line 216
    iget-wide v3, v3, Lja5;->a:J

    .line 217
    .line 218
    move-object/from16 v20, v9

    .line 219
    .line 220
    sget-object v9, Lkfi;->a:Lkfi;

    .line 221
    .line 222
    move-wide/from16 v21, v3

    .line 223
    .line 224
    const/high16 v3, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 227
    .line 228
    .line 229
    move-result-object v27

    .line 230
    const/16 v4, 0x18

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x8

    .line 236
    .line 237
    move/from16 v29, v4

    .line 238
    .line 239
    move/from16 v30, v4

    .line 240
    .line 241
    move/from16 v28, v4

    .line 242
    .line 243
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v18, v14

    .line 248
    .line 249
    move/from16 v29, v28

    .line 250
    .line 251
    new-instance v14, Ljcs;

    .line 252
    .line 253
    const/4 v3, 0x3

    .line 254
    invoke-direct {v14, v3}, Ljcs;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const v25, 0xfdf8

    .line 260
    .line 261
    .line 262
    move-object/from16 v28, v9

    .line 263
    .line 264
    move-object/from16 v27, v10

    .line 265
    .line 266
    const-wide/16 v9, 0x0

    .line 267
    .line 268
    move-object/from16 v30, v11

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    move-object/from16 v31, v12

    .line 272
    .line 273
    move-object/from16 v32, v13

    .line 274
    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    move/from16 v33, v8

    .line 278
    .line 279
    const/16 v34, 0x20

    .line 280
    .line 281
    move-wide/from16 v47, v21

    .line 282
    .line 283
    move-object/from16 v22, v7

    .line 284
    .line 285
    move-object/from16 v21, v15

    .line 286
    .line 287
    move-wide/from16 v7, v47

    .line 288
    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    const/16 v35, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move-object/from16 v36, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v37, v19

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    move-object/from16 v38, v20

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/high16 v39, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/16 v23, 0x30

    .line 310
    .line 311
    move-object/from16 v45, v5

    .line 312
    .line 313
    move-object v5, v6

    .line 314
    move-object/from16 v2, v28

    .line 315
    .line 316
    move-object/from16 v40, v30

    .line 317
    .line 318
    move-object/from16 v41, v31

    .line 319
    .line 320
    move-object/from16 v43, v32

    .line 321
    .line 322
    move-object/from16 v44, v36

    .line 323
    .line 324
    move-object/from16 v42, v37

    .line 325
    .line 326
    move-object/from16 v3, v38

    .line 327
    .line 328
    move/from16 v1, v39

    .line 329
    .line 330
    move-object v6, v4

    .line 331
    move-object/from16 v4, v27

    .line 332
    .line 333
    move/from16 v27, v33

    .line 334
    .line 335
    invoke-static/range {v5 .. v25}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v7, v22

    .line 339
    .line 340
    sget v5, Lcom/yandex/passport/R$string;->passport_choose_master_hint:I

    .line 341
    .line 342
    invoke-static {v5, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v7, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lpgt;

    .line 351
    .line 352
    iget-object v4, v4, Lpgt;->k:Lchs;

    .line 353
    .line 354
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lja5;

    .line 359
    .line 360
    iget-wide v8, v3, Lja5;->a:J

    .line 361
    .line 362
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    const/16 v3, 0x8

    .line 367
    .line 368
    int-to-float v3, v3

    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    const/16 v33, 0x8

    .line 372
    .line 373
    move/from16 v31, v29

    .line 374
    .line 375
    move/from16 v30, v3

    .line 376
    .line 377
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    new-instance v14, Ljcs;

    .line 382
    .line 383
    const/4 v3, 0x3

    .line 384
    invoke-direct {v14, v3}, Ljcs;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move-wide v7, v8

    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    move-object/from16 v21, v4

    .line 391
    .line 392
    invoke-static/range {v5 .. v25}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v7, v22

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    new-array v5, v3, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v4, Lkr5;->a:Luln;

    .line 405
    .line 406
    if-ne v3, v4, :cond_b

    .line 407
    .line 408
    new-instance v3, Lcom/yandex/passport/internal/push/w0;

    .line 409
    .line 410
    const/16 v6, 0x8

    .line 411
    .line 412
    invoke-direct {v3, v6}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x6

    .line 422
    const/4 v6, 0x0

    .line 423
    move-object v8, v7

    .line 424
    move-object v7, v3

    .line 425
    invoke-static/range {v5 .. v10}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object v7, v8

    .line 430
    check-cast v3, Lq9k;

    .line 431
    .line 432
    sget-object v5, Lwro;->I:Lwro;

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-static {v2, v6, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    float-to-double v8, v1

    .line 440
    const-wide/16 v10, 0x0

    .line 441
    .line 442
    cmpl-double v8, v8, v10

    .line 443
    .line 444
    if-lez v8, :cond_c

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_c
    const-string v8, "invalid weight; must be greater than zero"

    .line 448
    .line 449
    invoke-static {v8}, Lxne;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_7
    invoke-static {v1, v5, v6}, Lzz1;->g(FLnfi;Z)Lnfi;

    .line 453
    .line 454
    .line 455
    move-result-object v28

    .line 456
    const/16 v5, 0x20

    .line 457
    .line 458
    int-to-float v8, v5

    .line 459
    const/16 v32, 0x0

    .line 460
    .line 461
    const/16 v33, 0x8

    .line 462
    .line 463
    move/from16 v31, v29

    .line 464
    .line 465
    move/from16 v30, v8

    .line 466
    .line 467
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v7}, Lfag;->I(Llr5;)Llzo;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const/16 v10, 0xe

    .line 476
    .line 477
    invoke-static {v8, v9, v6, v10}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    move-object/from16 v9, v40

    .line 482
    .line 483
    move-object/from16 v10, v41

    .line 484
    .line 485
    invoke-static {v9, v10, v7, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    iget v6, v7, Lsr5;->P:I

    .line 490
    .line 491
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v7, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v11, v7, Lsr5;->O:Z

    .line 503
    .line 504
    if-eqz v11, :cond_d

    .line 505
    .line 506
    move-object/from16 v11, v42

    .line 507
    .line 508
    invoke-virtual {v7, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    move-object/from16 v11, v43

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_d
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :goto_9
    invoke-static {v7, v9, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v9, v44

    .line 522
    .line 523
    invoke-static {v7, v10, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    iget-boolean v9, v7, Lsr5;->O:Z

    .line 527
    .line 528
    if-nez v9, :cond_e

    .line 529
    .line 530
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-nez v9, :cond_f

    .line 543
    .line 544
    :cond_e
    move-object/from16 v9, v45

    .line 545
    .line 546
    invoke-static {v6, v7, v6, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    invoke-static {v7, v8, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    const v0, -0xdc20856

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    check-cast v0, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/4 v13, 0x0

    .line 567
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_1a

    .line 572
    .line 573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    add-int/lit8 v28, v13, 0x1

    .line 578
    .line 579
    const/4 v9, 0x0

    .line 580
    if-ltz v13, :cond_19

    .line 581
    .line 582
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/chooser/v;

    .line 583
    .line 584
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    const/16 v11, 0x38

    .line 589
    .line 590
    int-to-float v11, v11

    .line 591
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-virtual {v3}, Lq9k;->h()I

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-ne v11, v13, :cond_10

    .line 600
    .line 601
    const/4 v11, 0x1

    .line 602
    goto :goto_b

    .line 603
    :cond_10
    const/4 v11, 0x0

    .line 604
    :goto_b
    new-instance v12, Lgho;

    .line 605
    .line 606
    const/4 v14, 0x3

    .line 607
    invoke-direct {v12, v14}, Lgho;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    invoke-virtual {v7, v13}, Lsr5;->d(I)Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    or-int v15, v15, v16

    .line 619
    .line 620
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-nez v15, :cond_11

    .line 625
    .line 626
    if-ne v5, v4, :cond_12

    .line 627
    .line 628
    :cond_11
    new-instance v5, Let7;

    .line 629
    .line 630
    const/4 v15, 0x6

    .line 631
    invoke-direct {v5, v13, v3, v15}, Let7;-><init>(ILjava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    new-instance v15, Lzfp;

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-direct {v15, v11, v12, v5, v8}, Lzfp;-><init>(ZLgho;Lszc;I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v10, v15}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    sget-object v8, Lh3c;->l:Lf03;

    .line 650
    .line 651
    sget-object v10, Lrx0;->a:Lj5i;

    .line 652
    .line 653
    const/16 v11, 0x30

    .line 654
    .line 655
    invoke-static {v10, v8, v7, v11}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    iget v10, v7, Lsr5;->P:I

    .line 660
    .line 661
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    invoke-static {v7, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    sget-object v15, Lbr5;->T:Lar5;

    .line 670
    .line 671
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    sget-object v15, Lar5;->b:Llsb;

    .line 675
    .line 676
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 677
    .line 678
    .line 679
    iget-boolean v14, v7, Lsr5;->O:Z

    .line 680
    .line 681
    if-eqz v14, :cond_13

    .line 682
    .line 683
    invoke-virtual {v7, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_13
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 688
    .line 689
    .line 690
    :goto_c
    sget-object v14, Lar5;->f:Lmc5;

    .line 691
    .line 692
    invoke-static {v7, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    sget-object v8, Lar5;->e:Lmc5;

    .line 696
    .line 697
    invoke-static {v7, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    sget-object v8, Lar5;->g:Lmc5;

    .line 701
    .line 702
    iget-boolean v12, v7, Lsr5;->O:Z

    .line 703
    .line 704
    if-nez v12, :cond_14

    .line 705
    .line 706
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    if-nez v12, :cond_15

    .line 719
    .line 720
    :cond_14
    invoke-static {v10, v7, v10, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 721
    .line 722
    .line 723
    :cond_15
    sget-object v8, Lar5;->d:Lmc5;

    .line 724
    .line 725
    invoke-static {v7, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Lq9k;->h()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-ne v5, v13, :cond_16

    .line 733
    .line 734
    const/4 v13, 0x1

    .line 735
    :goto_d
    const/4 v5, 0x4

    .line 736
    goto :goto_e

    .line 737
    :cond_16
    const/4 v13, 0x0

    .line 738
    goto :goto_d

    .line 739
    :goto_e
    invoke-static {v11, v5, v7, v9, v13}, Lcom/yandex/passport/internal/ui/common/component/a;->a(IILlr5;Lnfi;Z)V

    .line 740
    .line 741
    .line 742
    instance-of v8, v6, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;

    .line 743
    .line 744
    if-eqz v8, :cond_17

    .line 745
    .line 746
    const v8, 0x319de43e

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 750
    .line 751
    .line 752
    const/4 v8, 0x0

    .line 753
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 754
    .line 755
    .line 756
    check-cast v6, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;

    .line 757
    .line 758
    iget-object v6, v6, Lcom/yandex/passport/internal/ui/bouncer/chooser/t;->a:Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 759
    .line 760
    iget-object v6, v6, Lcom/yandex/passport/internal/ui/bouncer/model/y0;->b:Ljava/lang/String;

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_17
    const/4 v8, 0x0

    .line 764
    instance-of v6, v6, Lcom/yandex/passport/internal/ui/bouncer/chooser/u;

    .line 765
    .line 766
    if-eqz v6, :cond_18

    .line 767
    .line 768
    const v6, 0x319dee11

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v6}, Lsr5;->Z(I)V

    .line 772
    .line 773
    .line 774
    sget v6, Lcom/yandex/passport/R$string;->passport_choose_master_option_another:I

    .line 775
    .line 776
    invoke-static {v6, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-virtual {v7, v8}, Lsr5;->p(Z)V

    .line 781
    .line 782
    .line 783
    :goto_f
    sget-object v8, Ltgt;->a:Ltir;

    .line 784
    .line 785
    invoke-virtual {v7, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    check-cast v8, Lpgt;

    .line 790
    .line 791
    iget-object v8, v8, Lpgt;->k:Lchs;

    .line 792
    .line 793
    sget-object v9, Lka5;->a:Ltir;

    .line 794
    .line 795
    invoke-virtual {v7, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Lja5;

    .line 800
    .line 801
    iget-wide v9, v9, Lja5;->a:J

    .line 802
    .line 803
    const/4 v15, 0x0

    .line 804
    const/4 v14, 0x3

    .line 805
    const/16 v16, 0xe

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    move v11, v14

    .line 809
    const/4 v14, 0x0

    .line 810
    move v12, v11

    .line 811
    move-object v11, v2

    .line 812
    move v2, v12

    .line 813
    move/from16 v12, v27

    .line 814
    .line 815
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    const v25, 0xfff8

    .line 822
    .line 823
    .line 824
    move-object/from16 v22, v7

    .line 825
    .line 826
    move-object/from16 v21, v8

    .line 827
    .line 828
    move-wide v7, v9

    .line 829
    const-wide/16 v9, 0x0

    .line 830
    .line 831
    move-object v12, v11

    .line 832
    const/4 v11, 0x0

    .line 833
    move/from16 v46, v5

    .line 834
    .line 835
    move-object v5, v6

    .line 836
    move-object v14, v12

    .line 837
    move-object v6, v13

    .line 838
    const-wide/16 v12, 0x0

    .line 839
    .line 840
    move-object v15, v14

    .line 841
    const/4 v14, 0x0

    .line 842
    move-object/from16 v17, v15

    .line 843
    .line 844
    const-wide/16 v15, 0x0

    .line 845
    .line 846
    move-object/from16 v18, v17

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    move-object/from16 v19, v18

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    move-object/from16 v20, v19

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    move-object/from16 v23, v20

    .line 859
    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    move-object/from16 v30, v23

    .line 863
    .line 864
    const/16 v23, 0x30

    .line 865
    .line 866
    move-object/from16 p3, v0

    .line 867
    .line 868
    move/from16 v2, v29

    .line 869
    .line 870
    move-object/from16 v0, v30

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    invoke-static/range {v5 .. v25}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v7, v22

    .line 877
    .line 878
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 879
    .line 880
    .line 881
    move/from16 v13, v28

    .line 882
    .line 883
    const/high16 v1, 0x3f800000    # 1.0f

    .line 884
    .line 885
    const/16 v5, 0x20

    .line 886
    .line 887
    move-object v2, v0

    .line 888
    move-object/from16 v0, p3

    .line 889
    .line 890
    goto/16 :goto_a

    .line 891
    .line 892
    :cond_18
    const v0, 0x319dd8b8

    .line 893
    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    invoke-static {v7, v0, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    throw v0

    .line 901
    :cond_19
    invoke-static {}, Lv85;->n()V

    .line 902
    .line 903
    .line 904
    throw v9

    .line 905
    :cond_1a
    move-object v0, v2

    .line 906
    move/from16 v2, v29

    .line 907
    .line 908
    const/4 v1, 0x1

    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-virtual {v7, v6}, Lsr5;->p(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 914
    .line 915
    .line 916
    sget v5, Lcom/yandex/passport/R$string;->passport_choose_master_button_continue:I

    .line 917
    .line 918
    invoke-static {v5, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    invoke-virtual {v3}, Lq9k;->h()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    const/4 v8, -0x1

    .line 927
    if-eq v5, v8, :cond_1b

    .line 928
    .line 929
    move v11, v1

    .line 930
    :goto_10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 931
    .line 932
    goto :goto_11

    .line 933
    :cond_1b
    move v11, v6

    .line 934
    goto :goto_10

    .line 935
    :goto_11
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    and-int/lit8 v2, v26, 0x70

    .line 948
    .line 949
    const/16 v5, 0x20

    .line 950
    .line 951
    if-ne v2, v5, :cond_1c

    .line 952
    .line 953
    move v13, v1

    .line 954
    goto :goto_12

    .line 955
    :cond_1c
    move v13, v6

    .line 956
    :goto_12
    or-int/2addr v0, v13

    .line 957
    move-object/from16 v2, p0

    .line 958
    .line 959
    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    or-int/2addr v0, v5

    .line 964
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    if-nez v0, :cond_1e

    .line 969
    .line 970
    if-ne v5, v4, :cond_1d

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_1d
    move-object/from16 v4, p1

    .line 974
    .line 975
    goto :goto_14

    .line 976
    :cond_1e
    :goto_13
    new-instance v5, Lwvr;

    .line 977
    .line 978
    const/16 v0, 0x17

    .line 979
    .line 980
    move-object/from16 v4, p1

    .line 981
    .line 982
    invoke-direct {v5, v0, v4, v2, v3}, Lwvr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :goto_14
    move-object v10, v5

    .line 989
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    const/16 v5, 0x180

    .line 992
    .line 993
    const/4 v6, 0x0

    .line 994
    invoke-static/range {v5 .. v11}, Lcom/yandex/plus/pay/ui/core/b;->e(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v7, v1}, Lsr5;->p(Z)V

    .line 998
    .line 999
    .line 1000
    :goto_15
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    if-eqz v6, :cond_1f

    .line 1005
    .line 1006
    new-instance v0, Lt3v;

    .line 1007
    .line 1008
    const/4 v5, 0x7

    .line 1009
    move-object/from16 v3, p2

    .line 1010
    .line 1011
    move-object v1, v2

    .line 1012
    move-object v2, v4

    .line 1013
    move/from16 v4, p4

    .line 1014
    .line 1015
    invoke-direct/range {v0 .. v5}, Lt3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 1019
    .line 1020
    :cond_1f
    return-void
.end method
