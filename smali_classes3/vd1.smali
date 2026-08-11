.class public final synthetic Lvd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llgr;


# direct methods
.method public synthetic constructor <init>(Llgr;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvd1;->a:I

    iput-object p1, p0, Lvd1;->b:Llgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvd1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lvd1;->b:Llgr;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Llr5;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    move-object v1, v11

    .line 30
    check-cast v1, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, v11

    .line 56
    check-cast v1, Lsr5;

    .line 57
    .line 58
    const v2, 0x7cab4f1d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lp8g;->K(Llr5;)Ldxv;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f08044c

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v11

    .line 75
    check-cast v1, Lsr5;

    .line 76
    .line 77
    const v2, 0x7cac909e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lp8g;->K(Llr5;)Ldxv;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f08044d

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-static {v1, v4, v11}, Lnwg;->J(IILlr5;)Ls7k;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    move-object v1, v11

    .line 109
    check-cast v1, Lsr5;

    .line 110
    .line 111
    const v2, 0x7caf6aef

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lp8g;->M(Llr5;)Lq5w;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 121
    .line 122
    .line 123
    const v1, 0x7f13136d

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v1, v11

    .line 128
    check-cast v1, Lsr5;

    .line 129
    .line 130
    const v2, 0x7cb0e291

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lp8g;->M(Llr5;)Lq5w;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f130af5

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-static {v1, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const/4 v12, 0x0

    .line 150
    const/16 v13, 0xc

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const-wide/16 v9, 0x0

    .line 154
    .line 155
    invoke-static/range {v6 .. v13}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Llr5;

    .line 164
    .line 165
    move-object/from16 v6, p2

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    and-int/lit8 v7, v6, 0x3

    .line 174
    .line 175
    if-eq v7, v3, :cond_4

    .line 176
    .line 177
    move v3, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move v3, v4

    .line 180
    :goto_4
    and-int/2addr v2, v6

    .line 181
    check-cast v1, Lsr5;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    const v2, -0x11193bfb

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-virtual {v1, v4}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    const v3, -0x11193bfa

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    sget-object v2, Leq0;->a:Ltir;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ldq0;

    .line 228
    .line 229
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 230
    .line 231
    iget-wide v8, v2, Lcq0;->b:J

    .line 232
    .line 233
    invoke-static {}, Lnu0;->l()Lchs;

    .line 234
    .line 235
    .line 236
    move-result-object v24

    .line 237
    const/16 v27, 0xc30

    .line 238
    .line 239
    const v28, 0xd7fa

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    const/16 v19, 0x2

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x1

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    move-object/from16 v25, v1

    .line 266
    .line 267
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 272
    .line 273
    .line 274
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_1
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Llr5;

    .line 280
    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    check-cast v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    and-int/lit8 v2, v2, 0x3

    .line 290
    .line 291
    if-ne v2, v3, :cond_8

    .line 292
    .line 293
    move-object v2, v1

    .line 294
    check-cast v2, Lsr5;

    .line 295
    .line 296
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_7

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_7
    invoke-virtual {v2}, Lsr5;->S()V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_8
    :goto_7
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Llei;

    .line 312
    .line 313
    invoke-virtual {v2, v4, v1}, Llei;->c(ILlr5;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_2
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Llr5;

    .line 322
    .line 323
    move-object/from16 v6, p2

    .line 324
    .line 325
    check-cast v6, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    and-int/lit8 v7, v6, 0x3

    .line 332
    .line 333
    if-eq v7, v3, :cond_9

    .line 334
    .line 335
    move v3, v2

    .line 336
    goto :goto_9

    .line 337
    :cond_9
    move v3, v4

    .line 338
    :goto_9
    and-int/2addr v2, v6

    .line 339
    check-cast v1, Lsr5;

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-static {v2, v1, v4}, Ldzp;->k(FLlr5;I)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 362
    .line 363
    .line 364
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1

    .line 367
    :pswitch_3
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Llr5;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    and-int/lit8 v2, v2, 0x3

    .line 380
    .line 381
    if-ne v2, v3, :cond_c

    .line 382
    .line 383
    move-object v2, v1

    .line 384
    check-cast v2, Lsr5;

    .line 385
    .line 386
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_b

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_c
    :goto_b
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v2, v1, v4}, Lb6x;->m(FLlr5;I)V

    .line 408
    .line 409
    .line 410
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_4
    sget-object v1, Luyw;->b:Lap5;

    .line 414
    .line 415
    move-object/from16 v6, p1

    .line 416
    .line 417
    check-cast v6, Llr5;

    .line 418
    .line 419
    move-object/from16 v7, p2

    .line 420
    .line 421
    check-cast v7, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    and-int/lit8 v7, v7, 0x3

    .line 428
    .line 429
    if-ne v7, v3, :cond_e

    .line 430
    .line 431
    move-object v3, v6

    .line 432
    check-cast v3, Lsr5;

    .line 433
    .line 434
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_d

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_d
    invoke-virtual {v3}, Lsr5;->S()V

    .line 442
    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_e
    :goto_d
    check-cast v6, Lsr5;

    .line 446
    .line 447
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-nez v3, :cond_f

    .line 456
    .line 457
    sget-object v3, Lkr5;->a:Luln;

    .line 458
    .line 459
    if-ne v7, v3, :cond_10

    .line 460
    .line 461
    :cond_f
    new-instance v7, Lma1;

    .line 462
    .line 463
    invoke-direct {v7, v5, v2}, Lma1;-><init>(Llgr;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    sget-object v3, Lkfi;->a:Lkfi;

    .line 472
    .line 473
    invoke-static {v3, v7}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    sget-object v5, Lh3c;->b:Lg03;

    .line 478
    .line 479
    invoke-static {v5, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iget v7, v6, Lsr5;->P:I

    .line 484
    .line 485
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v6, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget-object v9, Lbr5;->T:Lar5;

    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v9, Lar5;->b:Llsb;

    .line 499
    .line 500
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v10, v6, Lsr5;->O:Z

    .line 504
    .line 505
    if-eqz v10, :cond_11

    .line 506
    .line 507
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_11
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 512
    .line 513
    .line 514
    :goto_e
    sget-object v9, Lar5;->f:Lmc5;

    .line 515
    .line 516
    invoke-static {v6, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    sget-object v5, Lar5;->e:Lmc5;

    .line 520
    .line 521
    invoke-static {v6, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    sget-object v5, Lar5;->g:Lmc5;

    .line 525
    .line 526
    iget-boolean v8, v6, Lsr5;->O:Z

    .line 527
    .line 528
    if-nez v8, :cond_12

    .line 529
    .line 530
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-nez v8, :cond_13

    .line 543
    .line 544
    :cond_12
    invoke-static {v7, v6, v7, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 545
    .line 546
    .line 547
    :cond_13
    sget-object v5, Lar5;->d:Lmc5;

    .line 548
    .line 549
    invoke-static {v6, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v1, v6, v2}, Llua;->l(ILap5;Lsr5;Z)V

    .line 553
    .line 554
    .line 555
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
