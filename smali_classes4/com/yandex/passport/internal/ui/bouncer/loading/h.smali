.class public abstract Lcom/yandex/passport/internal/ui/bouncer/loading/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/passport/internal/ui/bouncer/u;Lcom/yandex/passport/internal/ui/bouncer/model/t1;Llr5;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    check-cast v5, Lsr5;

    .line 11
    .line 12
    const v3, -0x11fcb2c2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v3}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v10, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v10

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v11, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v12, v3, v4

    .line 43
    .line 44
    and-int/lit8 v3, v12, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v5}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_3
    :goto_2
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getWishSource()Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getNetworkObserver()Lcom/yandex/passport/sloth/ui/k;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getProgressProperties()Lcom/yandex/passport/common/ui/progress/g;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    const/4 v3, 0x0

    .line 75
    move v4, v3

    .line 76
    new-array v3, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lkr5;->a:Luln;

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    new-instance v6, Lcom/yandex/passport/internal/push/w0;

    .line 87
    .line 88
    const/16 v8, 0x9

    .line 89
    .line 90
    invoke-direct {v6, v8}, Lcom/yandex/passport/internal/push/w0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    move-object v8, v7

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object/from16 v16, v8

    .line 101
    .line 102
    const/4 v8, 0x6

    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    move-object v9, v6

    .line 107
    move-object v6, v5

    .line 108
    move-object v5, v9

    .line 109
    move-object/from16 v9, v16

    .line 110
    .line 111
    move/from16 v16, v12

    .line 112
    .line 113
    move-object v12, v9

    .line 114
    move/from16 v9, v17

    .line 115
    .line 116
    invoke-static/range {v3 .. v8}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v5, v6

    .line 121
    check-cast v3, Lnsi;

    .line 122
    .line 123
    and-int/lit8 v4, v16, 0x70

    .line 124
    .line 125
    if-eq v4, v11, :cond_5

    .line 126
    .line 127
    move v4, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v4, 0x1

    .line 130
    :goto_3
    invoke-virtual {v5, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    or-int/2addr v4, v7

    .line 135
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/4 v8, 0x0

    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    if-ne v7, v12, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v7, Lpwn;

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    invoke-direct {v7, v1, v3, v8, v4}, Lpwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v5, v1, v7}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v5, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    or-int/2addr v4, v7

    .line 168
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-nez v4, :cond_8

    .line 173
    .line 174
    if-ne v7, v12, :cond_9

    .line 175
    .line 176
    :cond_8
    new-instance v7, Lcom/yandex/passport/internal/storage/a;

    .line 177
    .line 178
    const/4 v4, 0x5

    .line 179
    invoke-direct {v7, v14, v13, v8, v4}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    invoke-static {v5, v0, v7}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const/high16 v4, 0x3f800000    # 1.0f

    .line 191
    .line 192
    sget-object v7, Lkfi;->a:Lkfi;

    .line 193
    .line 194
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v8, Lka5;->a:Ltir;

    .line 199
    .line 200
    invoke-virtual {v5, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Lja5;

    .line 205
    .line 206
    move-object/from16 v16, v7

    .line 207
    .line 208
    iget-wide v6, v11, Lja5;->n:J

    .line 209
    .line 210
    sget-object v11, Ltye;->i:Ld2l;

    .line 211
    .line 212
    invoke-static {v4, v6, v7, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v6, Lrx0;->e:Lmx0;

    .line 217
    .line 218
    sget-object v7, Lh3c;->o:Le03;

    .line 219
    .line 220
    const/16 v11, 0x36

    .line 221
    .line 222
    invoke-static {v6, v7, v5, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v7, v5, Lsr5;->P:I

    .line 227
    .line 228
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v17, Lbr5;->T:Lar5;

    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v14, Lar5;->b:Llsb;

    .line 242
    .line 243
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v9, v5, Lsr5;->O:Z

    .line 247
    .line 248
    if-eqz v9, :cond_a

    .line 249
    .line 250
    invoke-virtual {v5, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 255
    .line 256
    .line 257
    :goto_4
    sget-object v9, Lar5;->f:Lmc5;

    .line 258
    .line 259
    invoke-static {v5, v6, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Lar5;->e:Lmc5;

    .line 263
    .line 264
    invoke-static {v5, v11, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lar5;->g:Lmc5;

    .line 268
    .line 269
    iget-boolean v9, v5, Lsr5;->O:Z

    .line 270
    .line 271
    if-nez v9, :cond_b

    .line 272
    .line 273
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_c

    .line 286
    .line 287
    :cond_b
    invoke-static {v7, v5, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    sget-object v6, Lar5;->d:Lmc5;

    .line 291
    .line 292
    invoke-static {v5, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    int-to-float v4, v10

    .line 296
    const/16 v21, 0x7

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    move/from16 v20, v4

    .line 305
    .line 306
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v6, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 311
    .line 312
    const/16 v6, 0x30

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-static {v15, v4, v5, v6, v9}, Lcom/yandex/passport/internal/ui/a;->h(Lcom/yandex/passport/common/ui/progress/g;Lnfi;Llr5;II)V

    .line 316
    .line 317
    .line 318
    sget v4, Lcom/yandex/passport/R$string;->passport_webview_coonection_lost_error_text:I

    .line 319
    .line 320
    invoke-static {v4, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v7, Ltgt;->a:Ltir;

    .line 325
    .line 326
    invoke-virtual {v5, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lpgt;

    .line 331
    .line 332
    iget-object v7, v7, Lpgt;->k:Lchs;

    .line 333
    .line 334
    invoke-virtual {v5, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lja5;

    .line 339
    .line 340
    iget-wide v10, v8, Lja5;->a:J

    .line 341
    .line 342
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/4 v14, 0x1

    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const v23, 0xfff8

    .line 350
    .line 351
    .line 352
    move-object v15, v3

    .line 353
    move-object v3, v4

    .line 354
    move-object/from16 v19, v7

    .line 355
    .line 356
    move-object v4, v8

    .line 357
    const-wide/16 v7, 0x0

    .line 358
    .line 359
    move/from16 v17, v9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move-object/from16 v20, v5

    .line 363
    .line 364
    move/from16 v18, v6

    .line 365
    .line 366
    move-wide v5, v10

    .line 367
    const-wide/16 v10, 0x0

    .line 368
    .line 369
    move-object/from16 v21, v12

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    move-object/from16 v24, v13

    .line 373
    .line 374
    move/from16 v25, v14

    .line 375
    .line 376
    const-wide/16 v13, 0x0

    .line 377
    .line 378
    move-object/from16 v26, v15

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    move-object/from16 v27, v16

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    move/from16 v28, v17

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    move/from16 v29, v18

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    move-object/from16 v30, v21

    .line 394
    .line 395
    const/16 v21, 0x30

    .line 396
    .line 397
    move-object/from16 v0, v24

    .line 398
    .line 399
    move-object/from16 v31, v27

    .line 400
    .line 401
    move-object/from16 v2, v30

    .line 402
    .line 403
    invoke-static/range {v3 .. v23}, Lrfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v5, v20

    .line 407
    .line 408
    invoke-interface/range {v26 .. v26}, Llgr;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_f

    .line 419
    .line 420
    iget-boolean v3, v1, Lcom/yandex/passport/internal/ui/bouncer/model/t1;->a:Z

    .line 421
    .line 422
    if-nez v3, :cond_f

    .line 423
    .line 424
    const v3, -0x1f360c50

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v3}, Lsr5;->Z(I)V

    .line 428
    .line 429
    .line 430
    sget v3, Lcom/yandex/passport/R$string;->passport_webview_back_button_text:I

    .line 431
    .line 432
    invoke-static {v3, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-nez v3, :cond_d

    .line 445
    .line 446
    if-ne v4, v2, :cond_e

    .line 447
    .line 448
    :cond_d
    new-instance v4, Lcom/yandex/passport/internal/ui/bouncer/n;

    .line 449
    .line 450
    const/4 v2, 0x3

    .line 451
    invoke-direct {v4, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/n;-><init>(Lcom/yandex/passport/internal/ui/bouncer/s;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    move-object v8, v4

    .line 458
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 459
    .line 460
    const/16 v0, 0x30

    .line 461
    .line 462
    int-to-float v0, v0

    .line 463
    move-object/from16 v2, v31

    .line 464
    .line 465
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const/16 v3, 0x180

    .line 470
    .line 471
    const/16 v4, 0x8

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    invoke-static/range {v3 .. v9}, Lcom/yandex/plus/pay/ui/core/b;->e(IILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    :goto_5
    invoke-virtual {v5, v9}, Lsr5;->p(Z)V

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x1

    .line 482
    goto :goto_6

    .line 483
    :cond_f
    const/4 v9, 0x0

    .line 484
    const v0, -0x1f693592

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v0}, Lsr5;->Z(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :goto_6
    invoke-virtual {v5, v14}, Lsr5;->p(Z)V

    .line 492
    .line 493
    .line 494
    :goto_7
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_10

    .line 499
    .line 500
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 501
    .line 502
    const/4 v5, 0x4

    .line 503
    move-object/from16 v3, p0

    .line 504
    .line 505
    move/from16 v4, p3

    .line 506
    .line 507
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_10
    return-void
.end method
