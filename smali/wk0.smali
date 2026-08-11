.class public final Lwk0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwk0;->r:I

    iput-object p2, p0, Lwk0;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwk0;->r:I

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lkr5;->a:Luln;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    iget-object v13, v0, Lwk0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v1, Lnfi;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Llr5;

    .line 33
    .line 34
    move-object/from16 v2, p3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    check-cast v1, Lsr5;

    .line 42
    .line 43
    const v2, -0x5461a65a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 47
    .line 48
    .line 49
    check-cast v13, Lisv;

    .line 50
    .line 51
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    if-ne v3, v11, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v3, Lkpe;

    .line 64
    .line 65
    invoke-direct {v3, v13}, Lkpe;-><init>(Lisv;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    check-cast v3, Lkpe;

    .line 72
    .line 73
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_0
    check-cast v1, Lnfi;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Llr5;

    .line 82
    .line 83
    move-object/from16 v2, p3

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    check-cast v1, Lsr5;

    .line 91
    .line 92
    const v2, 0x6d618ae

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    check-cast v13, Ll3k;

    .line 99
    .line 100
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    if-ne v3, v11, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v3, Lk3k;

    .line 113
    .line 114
    invoke-direct {v3, v13}, Lk3k;-><init>(Ll3k;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v3, Lk3k;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_1
    check-cast v1, Lxjf;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    move-object/from16 v3, p3

    .line 133
    .line 134
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v13, Lcl;

    .line 146
    .line 147
    new-instance v1, Lind;

    .line 148
    .line 149
    invoke-direct {v1, v2, v3, v9}, Lind;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v1}, Lcl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_2
    check-cast v1, Lnfi;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Llr5;

    .line 163
    .line 164
    move-object/from16 v2, p3

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    check-cast v1, Lsr5;

    .line 172
    .line 173
    const v2, 0x5e56a525

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lit5;->h:Ltir;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lly7;

    .line 186
    .line 187
    sget-object v3, Lit5;->k:Ltir;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lqqc;

    .line 194
    .line 195
    sget-object v4, Lit5;->n:Ltir;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Liqf;

    .line 202
    .line 203
    check-cast v13, Lchs;

    .line 204
    .line 205
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v1, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    or-int/2addr v5, v6

    .line 214
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v5, :cond_4

    .line 219
    .line 220
    if-ne v6, v11, :cond_5

    .line 221
    .line 222
    :cond_4
    invoke-static {v13, v4}, Lxyg;->t(Lchs;Liqf;)Lchs;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    check-cast v6, Lchs;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v1, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    or-int/2addr v5, v7

    .line 240
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v5, :cond_6

    .line 245
    .line 246
    if-ne v7, v11, :cond_a

    .line 247
    .line 248
    :cond_6
    iget-object v5, v6, Lchs;->a:Lv6r;

    .line 249
    .line 250
    iget-object v7, v5, Lv6r;->f:Lrqc;

    .line 251
    .line 252
    iget-object v8, v5, Lv6r;->c:Lurc;

    .line 253
    .line 254
    if-nez v8, :cond_7

    .line 255
    .line 256
    sget-object v8, Lurc;->m:Lurc;

    .line 257
    .line 258
    :cond_7
    iget-object v9, v5, Lv6r;->d:Lprc;

    .line 259
    .line 260
    if-eqz v9, :cond_8

    .line 261
    .line 262
    iget v9, v9, Lprc;->a:I

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_8
    move v9, v12

    .line 266
    :goto_0
    iget-object v5, v5, Lv6r;->e:Lqrc;

    .line 267
    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    iget v5, v5, Lqrc;->a:I

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_9
    const v5, 0xffff

    .line 274
    .line 275
    .line 276
    :goto_1
    move-object v10, v3

    .line 277
    check-cast v10, Lsqc;

    .line 278
    .line 279
    invoke-virtual {v10, v7, v8, v9, v5}, Lsqc;->b(Lrqc;Lurc;II)Lmgt;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v7, Llgr;

    .line 287
    .line 288
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-ne v5, v11, :cond_b

    .line 293
    .line 294
    new-instance v5, Lpes;

    .line 295
    .line 296
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v4, v5, Lpes;->a:Liqf;

    .line 304
    .line 305
    iput-object v2, v5, Lpes;->b:Lly7;

    .line 306
    .line 307
    iput-object v3, v5, Lpes;->c:Lqqc;

    .line 308
    .line 309
    iput-object v13, v5, Lpes;->d:Lchs;

    .line 310
    .line 311
    iput-object v8, v5, Lpes;->e:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v13, v2, v3}, Lqds;->b(Lchs;Lly7;Lqqc;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    iput-wide v8, v5, Lpes;->f:J

    .line 318
    .line 319
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    check-cast v5, Lpes;

    .line 323
    .line 324
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iget-object v8, v5, Lpes;->a:Liqf;

    .line 329
    .line 330
    if-ne v4, v8, :cond_c

    .line 331
    .line 332
    iget-object v8, v5, Lpes;->b:Lly7;

    .line 333
    .line 334
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_c

    .line 339
    .line 340
    iget-object v8, v5, Lpes;->c:Lqqc;

    .line 341
    .line 342
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_c

    .line 347
    .line 348
    iget-object v8, v5, Lpes;->d:Lchs;

    .line 349
    .line 350
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_c

    .line 355
    .line 356
    iget-object v8, v5, Lpes;->e:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_d

    .line 363
    .line 364
    :cond_c
    iput-object v4, v5, Lpes;->a:Liqf;

    .line 365
    .line 366
    iput-object v2, v5, Lpes;->b:Lly7;

    .line 367
    .line 368
    iput-object v3, v5, Lpes;->c:Lqqc;

    .line 369
    .line 370
    iput-object v6, v5, Lpes;->d:Lchs;

    .line 371
    .line 372
    iput-object v7, v5, Lpes;->e:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v6, v2, v3}, Lqds;->b(Lchs;Lly7;Lqqc;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    iput-wide v2, v5, Lpes;->f:J

    .line 379
    .line 380
    :cond_d
    invoke-virtual {v1, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v2, :cond_e

    .line 389
    .line 390
    if-ne v3, v11, :cond_f

    .line 391
    .line 392
    :cond_e
    new-instance v3, Lwk0;

    .line 393
    .line 394
    const/16 v2, 0xc

    .line 395
    .line 396
    invoke-direct {v3, v2, v5}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    check-cast v3, Lpzc;

    .line 403
    .line 404
    sget-object v2, Lkfi;->a:Lkfi;

    .line 405
    .line 406
    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :pswitch_3
    check-cast v1, Lxhh;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Lqhh;

    .line 419
    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    check-cast v3, Lhb6;

    .line 423
    .line 424
    iget-wide v14, v3, Lhb6;->a:J

    .line 425
    .line 426
    check-cast v13, Lpes;

    .line 427
    .line 428
    iget-wide v3, v13, Lpes;->f:J

    .line 429
    .line 430
    shr-long v8, v3, v8

    .line 431
    .line 432
    long-to-int v5, v8

    .line 433
    invoke-static {v14, v15}, Lhb6;->k(J)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-static {v14, v15}, Lhb6;->i(J)I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-static {v5, v8, v9}, Likn;->d(III)I

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    and-long/2addr v3, v6

    .line 446
    long-to-int v3, v3

    .line 447
    invoke-static {v14, v15}, Lhb6;->j(J)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v14, v15}, Lhb6;->h(J)I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    invoke-static {v3, v4, v5}, Likn;->d(III)I

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0xa

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    invoke-static/range {v14 .. v20}, Lhb6;->b(JIIIII)J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    invoke-interface {v2, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget v3, v2, Lgvk;->a:I

    .line 474
    .line 475
    iget v4, v2, Lgvk;->b:I

    .line 476
    .line 477
    new-instance v5, Lai0;

    .line 478
    .line 479
    const/16 v6, 0x11

    .line 480
    .line 481
    invoke-direct {v5, v2, v6}, Lai0;-><init>(Lgvk;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    return-object v1

    .line 489
    :pswitch_4
    check-cast v1, Lnfi;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Llr5;

    .line 494
    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    check-cast v3, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    check-cast v13, Lles;

    .line 503
    .line 504
    check-cast v2, Lsr5;

    .line 505
    .line 506
    const v3, 0x760d4197

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 510
    .line 511
    .line 512
    sget-object v3, Lit5;->h:Ltir;

    .line 513
    .line 514
    invoke-virtual {v2, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lly7;

    .line 519
    .line 520
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-ne v6, v11, :cond_10

    .line 525
    .line 526
    new-instance v6, Lpre;

    .line 527
    .line 528
    invoke-direct {v6, v4, v5}, Lpre;-><init>(J)V

    .line 529
    .line 530
    .line 531
    invoke-static {v6}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v2, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_10
    check-cast v6, Lnsi;

    .line 539
    .line 540
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    if-nez v4, :cond_11

    .line 549
    .line 550
    if-ne v5, v11, :cond_12

    .line 551
    .line 552
    :cond_11
    new-instance v5, Ls7n;

    .line 553
    .line 554
    const/16 v4, 0xe

    .line 555
    .line 556
    invoke-direct {v5, v4, v13, v6}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-nez v4, :cond_13

    .line 573
    .line 574
    if-ne v7, v11, :cond_14

    .line 575
    .line 576
    :cond_13
    new-instance v7, Lqhp;

    .line 577
    .line 578
    invoke-direct {v7, v3, v6, v9}, Lqhp;-><init>(Lly7;Lnsi;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 585
    .line 586
    sget-object v3, Lkhp;->a:Lzm0;

    .line 587
    .line 588
    new-instance v3, Lyl0;

    .line 589
    .line 590
    invoke-direct {v3, v5, v7}, Lyl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v3}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_5
    check-cast v1, Lgko;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Llr5;

    .line 606
    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    and-int/lit8 v3, v2, 0x11

    .line 616
    .line 617
    const/16 v4, 0x10

    .line 618
    .line 619
    if-eq v3, v4, :cond_15

    .line 620
    .line 621
    move v12, v10

    .line 622
    :cond_15
    and-int/2addr v2, v10

    .line 623
    check-cast v1, Lsr5;

    .line 624
    .line 625
    invoke-virtual {v1, v2, v12}, Lsr5;->P(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_16

    .line 630
    .line 631
    move-object v14, v13

    .line 632
    check-cast v14, Ljava/lang/String;

    .line 633
    .line 634
    const/16 v35, 0x0

    .line 635
    .line 636
    const v36, 0x1fffe

    .line 637
    .line 638
    .line 639
    const/4 v15, 0x0

    .line 640
    const-wide/16 v16, 0x0

    .line 641
    .line 642
    const-wide/16 v18, 0x0

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const-wide/16 v21, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    const-wide/16 v25, 0x0

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v31, 0x0

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    const/16 v34, 0x0

    .line 667
    .line 668
    move-object/from16 v33, v1

    .line 669
    .line 670
    invoke-static/range {v14 .. v36}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 671
    .line 672
    .line 673
    goto :goto_2

    .line 674
    :cond_16
    move-object/from16 v33, v1

    .line 675
    .line 676
    invoke-virtual/range {v33 .. v33}, Lsr5;->S()V

    .line 677
    .line 678
    .line 679
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v1

    .line 682
    :pswitch_6
    check-cast v1, Lnfi;

    .line 683
    .line 684
    move-object/from16 v2, p2

    .line 685
    .line 686
    check-cast v2, Llr5;

    .line 687
    .line 688
    move-object/from16 v6, p3

    .line 689
    .line 690
    check-cast v6, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    check-cast v13, Lnhp;

    .line 696
    .line 697
    check-cast v2, Lsr5;

    .line 698
    .line 699
    const v6, -0x721d4498

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v6}, Lsr5;->Z(I)V

    .line 703
    .line 704
    .line 705
    sget-object v6, Lit5;->h:Ltir;

    .line 706
    .line 707
    invoke-virtual {v2, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, Lly7;

    .line 712
    .line 713
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-ne v7, v11, :cond_17

    .line 718
    .line 719
    new-instance v7, Lpre;

    .line 720
    .line 721
    invoke-direct {v7, v4, v5}, Lpre;-><init>(J)V

    .line 722
    .line 723
    .line 724
    invoke-static {v7}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_17
    check-cast v7, Lnsi;

    .line 732
    .line 733
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    if-nez v4, :cond_18

    .line 742
    .line 743
    if-ne v5, v11, :cond_19

    .line 744
    .line 745
    :cond_18
    new-instance v5, Ls7n;

    .line 746
    .line 747
    invoke-direct {v5, v3, v13, v7}, Ls7n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    invoke-virtual {v2, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    if-nez v3, :cond_1a

    .line 764
    .line 765
    if-ne v4, v11, :cond_1b

    .line 766
    .line 767
    :cond_1a
    new-instance v4, Lqhp;

    .line 768
    .line 769
    invoke-direct {v4, v6, v7, v10}, Lqhp;-><init>(Lly7;Lnsi;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 776
    .line 777
    sget-object v3, Lkhp;->a:Lzm0;

    .line 778
    .line 779
    new-instance v3, Lyl0;

    .line 780
    .line 781
    invoke-direct {v3, v5, v4}, Lyl0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v1, v3}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 789
    .line 790
    .line 791
    return-object v1

    .line 792
    :pswitch_7
    move-object/from16 v2, p2

    .line 793
    .line 794
    check-cast v2, Llr5;

    .line 795
    .line 796
    move-object/from16 v3, p3

    .line 797
    .line 798
    check-cast v3, Ljava/lang/Number;

    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    and-int/lit8 v4, v3, 0x6

    .line 805
    .line 806
    if-nez v4, :cond_1e

    .line 807
    .line 808
    and-int/lit8 v4, v3, 0x8

    .line 809
    .line 810
    if-nez v4, :cond_1c

    .line 811
    .line 812
    move-object v4, v2

    .line 813
    check-cast v4, Lsr5;

    .line 814
    .line 815
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    goto :goto_3

    .line 820
    :cond_1c
    move-object v4, v2

    .line 821
    check-cast v4, Lsr5;

    .line 822
    .line 823
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    :goto_3
    if-eqz v4, :cond_1d

    .line 828
    .line 829
    const/4 v4, 0x4

    .line 830
    goto :goto_4

    .line 831
    :cond_1d
    const/4 v4, 0x2

    .line 832
    :goto_4
    or-int/2addr v3, v4

    .line 833
    :cond_1e
    and-int/lit8 v4, v3, 0x13

    .line 834
    .line 835
    const/16 v5, 0x12

    .line 836
    .line 837
    if-eq v4, v5, :cond_1f

    .line 838
    .line 839
    move v4, v10

    .line 840
    goto :goto_5

    .line 841
    :cond_1f
    move v4, v12

    .line 842
    :goto_5
    and-int/2addr v3, v10

    .line 843
    check-cast v2, Lsr5;

    .line 844
    .line 845
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_20

    .line 850
    .line 851
    check-cast v13, Lyhi;

    .line 852
    .line 853
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v2, v13, v3, v1, v12}, Lsr5;->B(Lyhi;Landroidx/compose/runtime/internal/a;Ljava/lang/Object;Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_20
    invoke-virtual {v2}, Lsr5;->S()V

    .line 862
    .line 863
    .line 864
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v1

    .line 867
    :pswitch_8
    check-cast v1, Lxjf;

    .line 868
    .line 869
    move-object/from16 v2, p2

    .line 870
    .line 871
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 872
    .line 873
    move-object/from16 v3, p3

    .line 874
    .line 875
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    check-cast v13, Ltc1;

    .line 887
    .line 888
    iget-object v1, v13, Ltc1;->b:Landroid/content/Context;

    .line 889
    .line 890
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 898
    .line 899
    return-object v1

    .line 900
    :pswitch_9
    check-cast v1, Lztq;

    .line 901
    .line 902
    iget-object v1, v1, Lztq;->a:Llr5;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Llr5;

    .line 907
    .line 908
    move-object/from16 v3, p3

    .line 909
    .line 910
    check-cast v3, Ljava/lang/Number;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 913
    .line 914
    .line 915
    move-object v3, v2

    .line 916
    check-cast v3, Lsr5;

    .line 917
    .line 918
    iget v3, v3, Lsr5;->P:I

    .line 919
    .line 920
    check-cast v13, Lnfi;

    .line 921
    .line 922
    invoke-static {v2, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v1, Lsr5;

    .line 927
    .line 928
    const v4, 0x1e65194f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v4}, Lsr5;->a0(I)V

    .line 932
    .line 933
    .line 934
    sget-object v4, Lbr5;->T:Lar5;

    .line 935
    .line 936
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    sget-object v4, Lar5;->d:Lmc5;

    .line 940
    .line 941
    invoke-static {v1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    sget-object v2, Lar5;->g:Lmc5;

    .line 945
    .line 946
    iget-boolean v4, v1, Lsr5;->O:Z

    .line 947
    .line 948
    if-nez v4, :cond_21

    .line 949
    .line 950
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-nez v4, :cond_22

    .line 963
    .line 964
    :cond_21
    invoke-static {v3, v1, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 965
    .line 966
    .line 967
    :cond_22
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 968
    .line 969
    .line 970
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v1

    .line 973
    :pswitch_a
    check-cast v1, Lxjf;

    .line 974
    .line 975
    move-object/from16 v2, p2

    .line 976
    .line 977
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 978
    .line 979
    move-object/from16 v3, p3

    .line 980
    .line 981
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    check-cast v13, Liy1;

    .line 993
    .line 994
    invoke-virtual {v13}, Liy1;->run()V

    .line 995
    .line 996
    .line 997
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :pswitch_b
    check-cast v1, Lxjf;

    .line 1004
    .line 1005
    move-object/from16 v2, p2

    .line 1006
    .line 1007
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1008
    .line 1009
    move-object/from16 v3, p3

    .line 1010
    .line 1011
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    check-cast v13, Lsod;

    .line 1023
    .line 1024
    new-instance v1, Lkq3;

    .line 1025
    .line 1026
    const/4 v3, 0x5

    .line 1027
    invoke-direct {v1, v3, v2}, Lkq3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Lvnd;->e:Lvnd;

    .line 1031
    .line 1032
    iget-object v3, v13, Lsod;->a:Landroid/content/Context;

    .line 1033
    .line 1034
    sget v4, Lwnd;->a:I

    .line 1035
    .line 1036
    invoke-virtual {v2, v3, v4}, Lwnd;->b(Landroid/content/Context;I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    sget-object v3, Luod;->g:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_23

    .line 1051
    .line 1052
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Lkq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_8

    .line 1058
    :cond_23
    new-instance v2, La0f;

    .line 1059
    .line 1060
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    sget-object v3, Luod;->f:Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_25

    .line 1074
    .line 1075
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/lang/Number;

    .line 1080
    .line 1081
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    iget-object v5, v2, La0f;->d:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    if-nez v5, :cond_24

    .line 1088
    .line 1089
    new-instance v5, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    iput-object v5, v2, La0f;->d:Ljava/util/ArrayList;

    .line 1095
    .line 1096
    :cond_24
    iget-object v5, v2, La0f;->d:Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    goto :goto_7

    .line 1106
    :cond_25
    iget-object v3, v13, Lsod;->b:Lcac;

    .line 1107
    .line 1108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-instance v4, Lm0x;

    .line 1112
    .line 1113
    invoke-direct {v4, v2, v10}, Lm0x;-><init>(Lm9;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3, v12, v4}, Lund;->c(ILm0x;)Lppx;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v3, Ll4a;

    .line 1121
    .line 1122
    const/16 v4, 0x13

    .line 1123
    .line 1124
    invoke-direct {v3, v4, v1}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Lppx;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 1128
    .line 1129
    .line 1130
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    return-object v1

    .line 1133
    :pswitch_c
    check-cast v1, Lxjf;

    .line 1134
    .line 1135
    move-object/from16 v2, p2

    .line 1136
    .line 1137
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1138
    .line 1139
    move-object/from16 v3, p3

    .line 1140
    .line 1141
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    check-cast v13, La7b;

    .line 1153
    .line 1154
    iget-object v1, v13, La7b;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v1, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    if-eqz v1, :cond_26

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    goto :goto_9

    .line 1165
    :cond_26
    sget-object v1, Lx7c;->h:Lx7c;

    .line 1166
    .line 1167
    invoke-static {v1}, Llmd;->A(Lx7c;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :pswitch_d
    check-cast v1, Ltat;

    .line 1182
    .line 1183
    move-object/from16 v1, p2

    .line 1184
    .line 1185
    check-cast v1, Llr5;

    .line 1186
    .line 1187
    move-object/from16 v2, p3

    .line 1188
    .line 1189
    check-cast v2, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1192
    .line 1193
    .line 1194
    check-cast v1, Lsr5;

    .line 1195
    .line 1196
    const v2, 0x1a218d63

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1200
    .line 1201
    .line 1202
    check-cast v13, Lbfc;

    .line 1203
    .line 1204
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 1205
    .line 1206
    .line 1207
    return-object v13

    .line 1208
    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    move-object/from16 v2, p2

    .line 1215
    .line 1216
    check-cast v2, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    move-object/from16 v3, p3

    .line 1223
    .line 1224
    check-cast v3, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    check-cast v13, Lym6;

    .line 1231
    .line 1232
    if-eqz v3, :cond_27

    .line 1233
    .line 1234
    goto :goto_a

    .line 1235
    :cond_27
    iget-object v4, v13, Lym6;->u:Lgqj;

    .line 1236
    .line 1237
    invoke-interface {v4, v1}, Lgqj;->d(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    :goto_a
    if-eqz v3, :cond_28

    .line 1242
    .line 1243
    goto :goto_b

    .line 1244
    :cond_28
    iget-object v4, v13, Lym6;->u:Lgqj;

    .line 1245
    .line 1246
    invoke-interface {v4, v2}, Lgqj;->d(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    :goto_b
    iget-boolean v4, v13, Lym6;->t:Z

    .line 1251
    .line 1252
    if-nez v4, :cond_29

    .line 1253
    .line 1254
    :goto_c
    move v10, v12

    .line 1255
    goto :goto_f

    .line 1256
    :cond_29
    iget-object v4, v13, Lym6;->r:Ltes;

    .line 1257
    .line 1258
    iget-wide v4, v4, Ltes;->b:J

    .line 1259
    .line 1260
    sget v9, Lmgs;->c:I

    .line 1261
    .line 1262
    shr-long v8, v4, v8

    .line 1263
    .line 1264
    long-to-int v8, v8

    .line 1265
    if-ne v1, v8, :cond_2a

    .line 1266
    .line 1267
    and-long/2addr v4, v6

    .line 1268
    long-to-int v4, v4

    .line 1269
    if-ne v2, v4, :cond_2a

    .line 1270
    .line 1271
    goto :goto_c

    .line 1272
    :cond_2a
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    if-ltz v4, :cond_2d

    .line 1277
    .line 1278
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    iget-object v5, v13, Lym6;->r:Ltes;

    .line 1283
    .line 1284
    iget-object v5, v5, Ltes;->a:Lmn0;

    .line 1285
    .line 1286
    iget-object v5, v5, Lmn0;->b:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-gt v4, v5, :cond_2d

    .line 1293
    .line 1294
    if-nez v3, :cond_2c

    .line 1295
    .line 1296
    if-ne v1, v2, :cond_2b

    .line 1297
    .line 1298
    goto :goto_d

    .line 1299
    :cond_2b
    iget-object v3, v13, Lym6;->v:Lles;

    .line 1300
    .line 1301
    invoke-virtual {v3, v10}, Lles;->f(Z)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_e

    .line 1305
    :cond_2c
    :goto_d
    iget-object v3, v13, Lym6;->v:Lles;

    .line 1306
    .line 1307
    invoke-virtual {v3, v12}, Lles;->q(Z)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v4, Lgtd;->a:Lgtd;

    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Lles;->o(Lgtd;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_e
    iget-object v3, v13, Lym6;->s:Leyf;

    .line 1316
    .line 1317
    iget-object v3, v3, Leyf;->v:Lom6;

    .line 1318
    .line 1319
    new-instance v4, Ltes;

    .line 1320
    .line 1321
    iget-object v5, v13, Lym6;->r:Ltes;

    .line 1322
    .line 1323
    iget-object v5, v5, Ltes;->a:Lmn0;

    .line 1324
    .line 1325
    invoke-static {v1, v2}, Lbxg;->k(II)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v1

    .line 1329
    const/4 v6, 0x0

    .line 1330
    invoke-direct {v4, v5, v1, v2, v6}, Ltes;-><init>(Lmn0;JLmgs;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v4}, Lom6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    goto :goto_f

    .line 1337
    :cond_2d
    iget-object v1, v13, Lym6;->v:Lles;

    .line 1338
    .line 1339
    invoke-virtual {v1, v12}, Lles;->q(Z)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v2, Lgtd;->a:Lgtd;

    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Lles;->o(Lgtd;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_c

    .line 1348
    :goto_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    return-object v1

    .line 1353
    :pswitch_f
    check-cast v1, Lxhh;

    .line 1354
    .line 1355
    move-object/from16 v2, p2

    .line 1356
    .line 1357
    check-cast v2, Lqhh;

    .line 1358
    .line 1359
    move-object/from16 v4, p3

    .line 1360
    .line 1361
    check-cast v4, Lhb6;

    .line 1362
    .line 1363
    iget-wide v4, v4, Lhb6;->a:J

    .line 1364
    .line 1365
    invoke-interface {v2, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iget v4, v2, Lgvk;->a:I

    .line 1370
    .line 1371
    iget v5, v2, Lgvk;->b:I

    .line 1372
    .line 1373
    new-instance v6, Lcl;

    .line 1374
    .line 1375
    check-cast v13, Laf6;

    .line 1376
    .line 1377
    invoke-direct {v6, v3, v2, v13}, Lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v1, v4, v5, v6}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    return-object v1

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
