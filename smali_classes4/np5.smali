.class public final synthetic Lnp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnp5;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const v4, 0x7f130362

    .line 10
    .line 11
    .line 12
    const v5, 0x7f080250

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x10

    .line 16
    .line 17
    const/16 v7, 0x18

    .line 18
    .line 19
    const/16 v8, 0x8

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    sget-object v10, Lkr5;->a:Luln;

    .line 23
    .line 24
    sget-object v11, Lkfi;->a:Lkfi;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x2

    .line 29
    const/4 v15, 0x3

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Llr5;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v3, v2, 0x3

    .line 46
    .line 47
    if-eq v3, v14, :cond_0

    .line 48
    .line 49
    move v3, v12

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v13

    .line 52
    :goto_0
    and-int/2addr v2, v12

    .line 53
    check-cast v1, Lsr5;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    sget-object v2, Lrx0;->c:Llx0;

    .line 62
    .line 63
    sget-object v3, Lh3c;->n:Le03;

    .line 64
    .line 65
    invoke-static {v2, v3, v1, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v3, v1, Lsr5;->P:I

    .line 70
    .line 71
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lbr5;->T:Lar5;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Lar5;->b:Llsb;

    .line 85
    .line 86
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 101
    .line 102
    invoke-static {v1, v2, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lar5;->e:Lmc5;

    .line 106
    .line 107
    invoke-static {v1, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lar5;->g:Lmc5;

    .line 111
    .line 112
    iget-boolean v4, v1, Lsr5;->O:Z

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v3, v1, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v2, Lar5;->d:Lmc5;

    .line 134
    .line 135
    invoke-static {v1, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "\u0412 \u0441\u0442\u0438\u043b\u0435"

    .line 143
    .line 144
    if-ne v2, v10, :cond_4

    .line 145
    .line 146
    new-instance v2, Lmjt;

    .line 147
    .line 148
    sget-object v4, Lqie;->a:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lhie;

    .line 155
    .line 156
    invoke-direct {v2, v3, v4, v5}, Lmjt;-><init>(Ljava/lang/String;Ljava/util/List;Lhie;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    check-cast v2, Lmjt;

    .line 163
    .line 164
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v10, :cond_5

    .line 169
    .line 170
    new-instance v4, Lzit;

    .line 171
    .line 172
    invoke-direct {v4, v3, v12}, Lzit;-><init>(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    check-cast v4, Lnsi;

    .line 183
    .line 184
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-ne v6, v10, :cond_6

    .line 191
    .line 192
    new-instance v6, Lyw4;

    .line 193
    .line 194
    invoke-direct {v6, v2, v4, v9, v8}, Lyw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v1, v5, v6}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lzit;

    .line 206
    .line 207
    invoke-direct {v2, v3, v12}, Lzit;-><init>(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Ltie;

    .line 211
    .line 212
    invoke-direct {v3, v2}, Ltie;-><init>(Lzjt;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v9, v1, v13}, Lqie;->a(Lrie;Lnfi;Llr5;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    invoke-virtual {v1}, Lsr5;->S()V

    .line 223
    .line 224
    .line 225
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1

    .line 228
    :pswitch_0
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Llr5;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    and-int/2addr v2, v15

    .line 241
    if-ne v2, v14, :cond_9

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    check-cast v2, Lsr5;

    .line 245
    .line 246
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_8

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-virtual {v2}, Lsr5;->S()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    :goto_3
    const v2, 0x7f131150

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {}, Lnu0;->i()Lchs;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const v24, 0xfffe

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const-wide/16 v13, 0x0

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move-object/from16 v21, v1

    .line 297
    .line 298
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 299
    .line 300
    .line 301
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_1
    move-object/from16 v7, p1

    .line 305
    .line 306
    check-cast v7, Llr5;

    .line 307
    .line 308
    move-object/from16 v1, p2

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    and-int/2addr v1, v15

    .line 317
    if-ne v1, v14, :cond_b

    .line 318
    .line 319
    move-object v1, v7

    .line 320
    check-cast v1, Lsr5;

    .line 321
    .line 322
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_a

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    :goto_5
    const v1, 0x7f080344

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v13, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const v1, 0x7f130b9f

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v1, Leq0;->a:Ltir;

    .line 348
    .line 349
    move-object v4, v7

    .line 350
    check-cast v4, Lsr5;

    .line 351
    .line 352
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ldq0;

    .line 357
    .line 358
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 359
    .line 360
    iget-wide v5, v1, Lbq0;->c:J

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x4

    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 366
    .line 367
    .line 368
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v1

    .line 371
    :pswitch_2
    move-object/from16 v7, p1

    .line 372
    .line 373
    check-cast v7, Llr5;

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    and-int/2addr v1, v15

    .line 384
    if-ne v1, v14, :cond_d

    .line 385
    .line 386
    move-object v1, v7

    .line 387
    check-cast v1, Lsr5;

    .line 388
    .line 389
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_c

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    :goto_7
    const v1, 0x7f080437

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v13, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const v1, 0x7f130a2a

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget-object v1, Leq0;->a:Ltir;

    .line 415
    .line 416
    move-object v4, v7

    .line 417
    check-cast v4, Lsr5;

    .line 418
    .line 419
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ldq0;

    .line 424
    .line 425
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 426
    .line 427
    iget-wide v5, v1, Lbq0;->c:J

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x4

    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 433
    .line 434
    .line 435
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_3
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Llr5;

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    and-int/lit8 v3, v2, 0x3

    .line 451
    .line 452
    if-eq v3, v14, :cond_e

    .line 453
    .line 454
    move v13, v12

    .line 455
    :cond_e
    and-int/2addr v2, v12

    .line 456
    check-cast v1, Lsr5;

    .line 457
    .line 458
    invoke-virtual {v1, v2, v13}, Lsr5;->P(IZ)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_13

    .line 463
    .line 464
    new-instance v16, Llfn;

    .line 465
    .line 466
    new-instance v6, Lp94;

    .line 467
    .line 468
    new-instance v2, Lc84;

    .line 469
    .line 470
    const v3, 0x7f080455

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, v3}, Lc84;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v6, v12, v2}, Lp94;-><init>(ZLc84;)V

    .line 477
    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    const/4 v8, 0x0

    .line 481
    const-string v4, "Now playing"

    .line 482
    .line 483
    const-string v5, "TestQueue with very very very very very long name"

    .line 484
    .line 485
    move-object/from16 v3, v16

    .line 486
    .line 487
    invoke-direct/range {v3 .. v8}, Llfn;-><init>(Ljava/lang/String;Ljava/lang/String;Lql3;ZLandroid/net/Uri;)V

    .line 488
    .line 489
    .line 490
    sget-object v17, Lxxo;->a:Lxxo;

    .line 491
    .line 492
    new-instance v2, Ll7b;

    .line 493
    .line 494
    sget-object v3, Lqth;->c:Lqth;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-direct {v2, v3}, Ll7b;-><init>(Lqth;)V

    .line 500
    .line 501
    .line 502
    sget-object v19, Lu94;->a:Lu94;

    .line 503
    .line 504
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    if-ne v3, v10, :cond_f

    .line 509
    .line 510
    new-instance v3, Lhp5;

    .line 511
    .line 512
    const/16 v4, 0x1b

    .line 513
    .line 514
    invoke-direct {v3, v4}, Lhp5;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_f
    move-object/from16 v20, v3

    .line 521
    .line 522
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 523
    .line 524
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-ne v3, v10, :cond_10

    .line 529
    .line 530
    new-instance v3, Lhp5;

    .line 531
    .line 532
    const/16 v4, 0x1c

    .line 533
    .line 534
    invoke-direct {v3, v4}, Lhp5;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_10
    move-object/from16 v21, v3

    .line 541
    .line 542
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v10, :cond_11

    .line 549
    .line 550
    new-instance v3, Lmp5;

    .line 551
    .line 552
    invoke-direct {v3, v14}, Lmp5;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_11
    move-object/from16 v22, v3

    .line 559
    .line 560
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 561
    .line 562
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-ne v3, v10, :cond_12

    .line 567
    .line 568
    new-instance v3, Lmp5;

    .line 569
    .line 570
    invoke-direct {v3, v15}, Lmp5;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_12
    move-object/from16 v23, v3

    .line 577
    .line 578
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    const v26, 0x6db6c30

    .line 581
    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    sget-object v24, Lkfi;->a:Lkfi;

    .line 586
    .line 587
    move-object/from16 v25, v1

    .line 588
    .line 589
    move-object/from16 v18, v2

    .line 590
    .line 591
    invoke-static/range {v16 .. v27}, Lyd4;->g(Llfn;Lxxo;Ll7b;Lu94;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;II)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_13
    move-object/from16 v25, v1

    .line 596
    .line 597
    invoke-virtual/range {v25 .. v25}, Lsr5;->S()V

    .line 598
    .line 599
    .line 600
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v1

    .line 603
    :pswitch_4
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Llr5;

    .line 606
    .line 607
    move-object/from16 v2, p2

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    and-int/lit8 v3, v2, 0x3

    .line 616
    .line 617
    if-eq v3, v14, :cond_14

    .line 618
    .line 619
    move v3, v12

    .line 620
    goto :goto_a

    .line 621
    :cond_14
    move v3, v13

    .line 622
    :goto_a
    and-int/2addr v2, v12

    .line 623
    check-cast v1, Lsr5;

    .line 624
    .line 625
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_15

    .line 630
    .line 631
    invoke-static {v5, v13, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    invoke-static {v4, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    sget-object v2, Leq0;->a:Ltir;

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ldq0;

    .line 646
    .line 647
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 648
    .line 649
    iget-wide v2, v2, Lbq0;->c:J

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x4

    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    move-object/from16 v19, v1

    .line 658
    .line 659
    move-wide/from16 v17, v2

    .line 660
    .line 661
    invoke-static/range {v14 .. v21}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 662
    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_15
    move-object/from16 v19, v1

    .line 666
    .line 667
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 668
    .line 669
    .line 670
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 671
    .line 672
    return-object v1

    .line 673
    :pswitch_5
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Llr5;

    .line 676
    .line 677
    move-object/from16 v2, p2

    .line 678
    .line 679
    check-cast v2, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    and-int/2addr v2, v15

    .line 686
    if-ne v2, v14, :cond_17

    .line 687
    .line 688
    move-object v2, v1

    .line 689
    check-cast v2, Lsr5;

    .line 690
    .line 691
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_16

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_16
    invoke-virtual {v2}, Lsr5;->S()V

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_17
    :goto_c
    const v2, 0x7f08042b

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v13, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v4, 0x7f131188

    .line 710
    .line 711
    .line 712
    invoke-static {v4, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    int-to-float v3, v3

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-static {v11, v3, v5, v14}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    int-to-float v5, v7

    .line 723
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    sget-object v5, Leq0;->a:Ltir;

    .line 728
    .line 729
    move-object v6, v1

    .line 730
    check-cast v6, Lsr5;

    .line 731
    .line 732
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Ldq0;

    .line 737
    .line 738
    iget-object v5, v5, Ldq0;->a:Lbq0;

    .line 739
    .line 740
    iget-wide v5, v5, Lbq0;->a:J

    .line 741
    .line 742
    const/16 v8, 0x180

    .line 743
    .line 744
    const/4 v9, 0x0

    .line 745
    move-object v7, v4

    .line 746
    move-object v4, v3

    .line 747
    move-object v3, v7

    .line 748
    move-object v7, v1

    .line 749
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 750
    .line 751
    .line 752
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_6
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Llr5;

    .line 758
    .line 759
    move-object/from16 v2, p2

    .line 760
    .line 761
    check-cast v2, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    and-int/2addr v2, v15

    .line 768
    if-ne v2, v14, :cond_19

    .line 769
    .line 770
    move-object v2, v1

    .line 771
    check-cast v2, Lsr5;

    .line 772
    .line 773
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_18

    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 781
    .line 782
    .line 783
    goto :goto_f

    .line 784
    :cond_19
    :goto_e
    new-instance v14, Lt1d;

    .line 785
    .line 786
    invoke-direct {v14}, Lt1d;-><init>()V

    .line 787
    .line 788
    .line 789
    new-instance v15, Le2d;

    .line 790
    .line 791
    sget-object v2, Lie6;->b:Lg98;

    .line 792
    .line 793
    invoke-direct {v15, v2, v13, v12}, Le2d;-><init>(Lke6;ZZ)V

    .line 794
    .line 795
    .line 796
    check-cast v1, Lsr5;

    .line 797
    .line 798
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-ne v2, v10, :cond_1a

    .line 803
    .line 804
    new-instance v2, Lhp5;

    .line 805
    .line 806
    const/16 v3, 0x1a

    .line 807
    .line 808
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_1a
    move-object/from16 v16, v2

    .line 815
    .line 816
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 817
    .line 818
    const/16 v19, 0x180

    .line 819
    .line 820
    const/16 v20, 0x8

    .line 821
    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    move-object/from16 v18, v1

    .line 825
    .line 826
    invoke-static/range {v14 .. v20}, Luq6;->s(Lr1d;Le2d;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 827
    .line 828
    .line 829
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v1

    .line 832
    :pswitch_7
    move-object/from16 v7, p1

    .line 833
    .line 834
    check-cast v7, Llr5;

    .line 835
    .line 836
    move-object/from16 v1, p2

    .line 837
    .line 838
    check-cast v1, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    and-int/2addr v1, v15

    .line 845
    if-ne v1, v14, :cond_1c

    .line 846
    .line 847
    move-object v1, v7

    .line 848
    check-cast v1, Lsr5;

    .line 849
    .line 850
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-nez v2, :cond_1b

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_1b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 858
    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_1c
    :goto_10
    const v1, 0x7f0802b5

    .line 862
    .line 863
    .line 864
    invoke-static {v1, v13, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const v1, 0x7f13045f

    .line 869
    .line 870
    .line 871
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    sget-object v1, Leq0;->a:Ltir;

    .line 876
    .line 877
    move-object v4, v7

    .line 878
    check-cast v4, Lsr5;

    .line 879
    .line 880
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Ldq0;

    .line 885
    .line 886
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 887
    .line 888
    iget-wide v5, v1, Lbq0;->a:J

    .line 889
    .line 890
    const/4 v8, 0x0

    .line 891
    const/4 v9, 0x4

    .line 892
    const/4 v4, 0x0

    .line 893
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 894
    .line 895
    .line 896
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_8
    move-object/from16 v7, p1

    .line 900
    .line 901
    check-cast v7, Llr5;

    .line 902
    .line 903
    move-object/from16 v1, p2

    .line 904
    .line 905
    check-cast v1, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    and-int/2addr v1, v15

    .line 912
    if-ne v1, v14, :cond_1e

    .line 913
    .line 914
    move-object v1, v7

    .line 915
    check-cast v1, Lsr5;

    .line 916
    .line 917
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_1d

    .line 922
    .line 923
    goto :goto_12

    .line 924
    :cond_1d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 925
    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_1e
    :goto_12
    invoke-static {v5, v13, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v4, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    sget-object v1, Leq0;->a:Ltir;

    .line 937
    .line 938
    move-object v4, v7

    .line 939
    check-cast v4, Lsr5;

    .line 940
    .line 941
    invoke-virtual {v4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Ldq0;

    .line 946
    .line 947
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 948
    .line 949
    iget-wide v5, v1, Lbq0;->c:J

    .line 950
    .line 951
    const/4 v8, 0x0

    .line 952
    const/4 v9, 0x4

    .line 953
    const/4 v4, 0x0

    .line 954
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 955
    .line 956
    .line 957
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v1

    .line 960
    :pswitch_9
    move-object/from16 v7, p1

    .line 961
    .line 962
    check-cast v7, Llr5;

    .line 963
    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    check-cast v1, Ljava/lang/Integer;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    and-int/2addr v1, v15

    .line 973
    if-ne v1, v14, :cond_20

    .line 974
    .line 975
    move-object v1, v7

    .line 976
    check-cast v1, Lsr5;

    .line 977
    .line 978
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    if-nez v2, :cond_1f

    .line 983
    .line 984
    goto :goto_14

    .line 985
    :cond_1f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 986
    .line 987
    .line 988
    goto :goto_15

    .line 989
    :cond_20
    :goto_14
    const-string v1, "open_queue_button"

    .line 990
    .line 991
    invoke-static {v11, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    const v1, 0x7f08041e

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v13, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    const v1, 0x7f130f9e

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    sget-object v1, Leq0;->a:Ltir;

    .line 1010
    .line 1011
    move-object v5, v7

    .line 1012
    check-cast v5, Lsr5;

    .line 1013
    .line 1014
    invoke-virtual {v5, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ldq0;

    .line 1019
    .line 1020
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1021
    .line 1022
    iget-wide v5, v1, Lbq0;->c:J

    .line 1023
    .line 1024
    const/16 v8, 0x180

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1028
    .line 1029
    .line 1030
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    return-object v1

    .line 1033
    :pswitch_a
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Llr5;

    .line 1036
    .line 1037
    move-object/from16 v2, p2

    .line 1038
    .line 1039
    check-cast v2, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    and-int/2addr v2, v15

    .line 1046
    if-ne v2, v14, :cond_22

    .line 1047
    .line 1048
    move-object v2, v1

    .line 1049
    check-cast v2, Lsr5;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-nez v3, :cond_21

    .line 1056
    .line 1057
    goto :goto_16

    .line 1058
    :cond_21
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_17

    .line 1062
    :cond_22
    :goto_16
    const v2, 0x7f1303ea

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    const/16 v23, 0x0

    .line 1070
    .line 1071
    const v24, 0x1fffe

    .line 1072
    .line 1073
    .line 1074
    const/4 v3, 0x0

    .line 1075
    const-wide/16 v4, 0x0

    .line 1076
    .line 1077
    const-wide/16 v6, 0x0

    .line 1078
    .line 1079
    const/4 v8, 0x0

    .line 1080
    const-wide/16 v9, 0x0

    .line 1081
    .line 1082
    const/4 v11, 0x0

    .line 1083
    const/4 v12, 0x0

    .line 1084
    const-wide/16 v13, 0x0

    .line 1085
    .line 1086
    const/4 v15, 0x0

    .line 1087
    const/16 v16, 0x0

    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v19, 0x0

    .line 1094
    .line 1095
    const/16 v20, 0x0

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    move-object/from16 v21, v1

    .line 1100
    .line 1101
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1102
    .line 1103
    .line 1104
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_b
    move-object/from16 v6, p1

    .line 1108
    .line 1109
    check-cast v6, Llr5;

    .line 1110
    .line 1111
    move-object/from16 v1, p2

    .line 1112
    .line 1113
    check-cast v1, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    and-int/2addr v1, v15

    .line 1120
    if-ne v1, v14, :cond_24

    .line 1121
    .line 1122
    move-object v1, v6

    .line 1123
    check-cast v1, Lsr5;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-nez v2, :cond_23

    .line 1130
    .line 1131
    goto :goto_18

    .line 1132
    :cond_23
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_19

    .line 1136
    :cond_24
    :goto_18
    sget-object v5, Ljxj;->b:Lap5;

    .line 1137
    .line 1138
    const/16 v7, 0xc00

    .line 1139
    .line 1140
    const/4 v8, 0x7

    .line 1141
    const/4 v2, 0x0

    .line 1142
    const/4 v3, 0x0

    .line 1143
    const/4 v4, 0x0

    .line 1144
    invoke-static/range {v2 .. v8}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 1145
    .line 1146
    .line 1147
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v1

    .line 1150
    :pswitch_c
    move-object/from16 v1, p1

    .line 1151
    .line 1152
    check-cast v1, Llr5;

    .line 1153
    .line 1154
    move-object/from16 v2, p2

    .line 1155
    .line 1156
    check-cast v2, Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    and-int/2addr v2, v15

    .line 1163
    if-ne v2, v14, :cond_26

    .line 1164
    .line 1165
    move-object v2, v1

    .line 1166
    check-cast v2, Lsr5;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-nez v3, :cond_25

    .line 1173
    .line 1174
    goto :goto_1a

    .line 1175
    :cond_25
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1b

    .line 1179
    :cond_26
    :goto_1a
    int-to-float v2, v6

    .line 1180
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v1

    .line 1190
    :pswitch_d
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Llr5;

    .line 1193
    .line 1194
    move-object/from16 v2, p2

    .line 1195
    .line 1196
    check-cast v2, Ljava/lang/Integer;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    and-int/lit8 v3, v2, 0x3

    .line 1203
    .line 1204
    if-eq v3, v14, :cond_27

    .line 1205
    .line 1206
    move v3, v12

    .line 1207
    goto :goto_1c

    .line 1208
    :cond_27
    move v3, v13

    .line 1209
    :goto_1c
    and-int/2addr v2, v12

    .line 1210
    check-cast v1, Lsr5;

    .line 1211
    .line 1212
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-eqz v2, :cond_2e

    .line 1217
    .line 1218
    const/16 v2, 0x168

    .line 1219
    .line 1220
    int-to-float v2, v2

    .line 1221
    const/16 v3, 0x1c2

    .line 1222
    .line 1223
    int-to-float v3, v3

    .line 1224
    invoke-static {v11, v2, v3}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    sget-object v3, Lh3c;->b:Lg03;

    .line 1229
    .line 1230
    invoke-static {v3, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    iget v4, v1, Lsr5;->P:I

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    sget-object v6, Lbr5;->T:Lar5;

    .line 1245
    .line 1246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    sget-object v6, Lar5;->b:Llsb;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 1252
    .line 1253
    .line 1254
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 1255
    .line 1256
    if-eqz v8, :cond_28

    .line 1257
    .line 1258
    invoke-virtual {v1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_1d

    .line 1262
    :cond_28
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 1263
    .line 1264
    .line 1265
    :goto_1d
    sget-object v6, Lar5;->f:Lmc5;

    .line 1266
    .line 1267
    invoke-static {v1, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v3, Lar5;->e:Lmc5;

    .line 1271
    .line 1272
    invoke-static {v1, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v3, Lar5;->g:Lmc5;

    .line 1276
    .line 1277
    iget-boolean v5, v1, Lsr5;->O:Z

    .line 1278
    .line 1279
    if-nez v5, :cond_29

    .line 1280
    .line 1281
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-nez v5, :cond_2a

    .line 1294
    .line 1295
    :cond_29
    invoke-static {v4, v1, v4, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_2a
    sget-object v3, Lar5;->d:Lmc5;

    .line 1299
    .line 1300
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v15, Lkvd;

    .line 1304
    .line 1305
    invoke-direct {v15, v13}, Lkvd;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v2, Lh3c;->f:Lg03;

    .line 1309
    .line 1310
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1311
    .line 1312
    invoke-virtual {v3, v11, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v19

    .line 1316
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    if-ne v2, v10, :cond_2b

    .line 1321
    .line 1322
    new-instance v2, Lhp5;

    .line 1323
    .line 1324
    const/16 v3, 0x17

    .line 1325
    .line 1326
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_2b
    move-object/from16 v16, v2

    .line 1333
    .line 1334
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-ne v2, v10, :cond_2c

    .line 1341
    .line 1342
    new-instance v2, Lhp5;

    .line 1343
    .line 1344
    invoke-direct {v2, v7}, Lhp5;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_2c
    move-object/from16 v17, v2

    .line 1351
    .line 1352
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    if-ne v2, v10, :cond_2d

    .line 1359
    .line 1360
    new-instance v2, Lhp5;

    .line 1361
    .line 1362
    const/16 v3, 0x19

    .line 1363
    .line 1364
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_2d
    move-object/from16 v18, v2

    .line 1371
    .line 1372
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1373
    .line 1374
    const/16 v21, 0x6d86

    .line 1375
    .line 1376
    const-string v14, "ASTROWORLD"

    .line 1377
    .line 1378
    move-object/from16 v20, v1

    .line 1379
    .line 1380
    invoke-static/range {v14 .. v21}, Ldzp;->m(Ljava/lang/String;Llvd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :cond_2e
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1388
    .line 1389
    .line 1390
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1391
    .line 1392
    return-object v1

    .line 1393
    :pswitch_e
    move-object/from16 v1, p1

    .line 1394
    .line 1395
    check-cast v1, Llr5;

    .line 1396
    .line 1397
    move-object/from16 v2, p2

    .line 1398
    .line 1399
    check-cast v2, Ljava/lang/Integer;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    and-int/lit8 v3, v2, 0x3

    .line 1406
    .line 1407
    if-eq v3, v14, :cond_2f

    .line 1408
    .line 1409
    move v3, v12

    .line 1410
    goto :goto_1f

    .line 1411
    :cond_2f
    move v3, v13

    .line 1412
    :goto_1f
    and-int/2addr v2, v12

    .line 1413
    check-cast v1, Lsr5;

    .line 1414
    .line 1415
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_30

    .line 1420
    .line 1421
    move v2, v13

    .line 1422
    :goto_20
    if-ge v2, v15, :cond_31

    .line 1423
    .line 1424
    invoke-static {v13, v1}, Ldzp;->j(ILlr5;)V

    .line 1425
    .line 1426
    .line 1427
    add-int/lit8 v2, v2, 0x1

    .line 1428
    .line 1429
    goto :goto_20

    .line 1430
    :cond_30
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1431
    .line 1432
    .line 1433
    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1434
    .line 1435
    return-object v1

    .line 1436
    :pswitch_f
    move-object/from16 v1, p1

    .line 1437
    .line 1438
    check-cast v1, Llr5;

    .line 1439
    .line 1440
    move-object/from16 v2, p2

    .line 1441
    .line 1442
    check-cast v2, Ljava/lang/Integer;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    and-int/lit8 v3, v2, 0x3

    .line 1449
    .line 1450
    if-eq v3, v14, :cond_32

    .line 1451
    .line 1452
    move v3, v12

    .line 1453
    goto :goto_21

    .line 1454
    :cond_32
    move v3, v13

    .line 1455
    :goto_21
    and-int/2addr v2, v12

    .line 1456
    check-cast v1, Lsr5;

    .line 1457
    .line 1458
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    if-eqz v2, :cond_33

    .line 1463
    .line 1464
    int-to-float v2, v8

    .line 1465
    invoke-static {v2}, Lmjo;->a(F)Lljo;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-static {v11, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    sget-wide v3, Le95;->f:J

    .line 1474
    .line 1475
    sget-object v5, Ltye;->i:Ld2l;

    .line 1476
    .line 1477
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-static {v2, v1, v13}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_22

    .line 1485
    :cond_33
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1486
    .line 1487
    .line 1488
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1489
    .line 1490
    return-object v1

    .line 1491
    :pswitch_10
    move-object/from16 v1, p1

    .line 1492
    .line 1493
    check-cast v1, Llr5;

    .line 1494
    .line 1495
    move-object/from16 v2, p2

    .line 1496
    .line 1497
    check-cast v2, Ljava/lang/Integer;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    and-int/lit8 v3, v2, 0x3

    .line 1504
    .line 1505
    if-eq v3, v14, :cond_34

    .line 1506
    .line 1507
    move v13, v12

    .line 1508
    :cond_34
    and-int/2addr v2, v12

    .line 1509
    check-cast v1, Lsr5;

    .line 1510
    .line 1511
    invoke-virtual {v1, v2, v13}, Lsr5;->P(IZ)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-eqz v2, :cond_35

    .line 1516
    .line 1517
    int-to-float v2, v7

    .line 1518
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-static {v1, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_23

    .line 1526
    :cond_35
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1527
    .line 1528
    .line 1529
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1530
    .line 1531
    return-object v1

    .line 1532
    :pswitch_11
    move-object/from16 v1, p1

    .line 1533
    .line 1534
    check-cast v1, Llr5;

    .line 1535
    .line 1536
    move-object/from16 v2, p2

    .line 1537
    .line 1538
    check-cast v2, Ljava/lang/Integer;

    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1541
    .line 1542
    .line 1543
    move-result v2

    .line 1544
    and-int/lit8 v3, v2, 0x3

    .line 1545
    .line 1546
    if-eq v3, v14, :cond_36

    .line 1547
    .line 1548
    move v3, v12

    .line 1549
    goto :goto_24

    .line 1550
    :cond_36
    move v3, v13

    .line 1551
    :goto_24
    and-int/2addr v2, v12

    .line 1552
    check-cast v1, Lsr5;

    .line 1553
    .line 1554
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-eqz v2, :cond_37

    .line 1559
    .line 1560
    const/16 v2, 0xbc

    .line 1561
    .line 1562
    int-to-float v2, v2

    .line 1563
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    int-to-float v3, v6

    .line 1568
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    const/16 v3, 0x32

    .line 1573
    .line 1574
    int-to-float v3, v3

    .line 1575
    invoke-static {v3}, Lmjo;->a(F)Lljo;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    sget-wide v3, Le95;->f:J

    .line 1584
    .line 1585
    sget-object v5, Ltye;->i:Ld2l;

    .line 1586
    .line 1587
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-static {v2, v1, v13}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_25

    .line 1595
    :cond_37
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1596
    .line 1597
    .line 1598
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1599
    .line 1600
    return-object v1

    .line 1601
    :pswitch_12
    move-object/from16 v1, p1

    .line 1602
    .line 1603
    check-cast v1, Llr5;

    .line 1604
    .line 1605
    move-object/from16 v3, p2

    .line 1606
    .line 1607
    check-cast v3, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    and-int/2addr v3, v15

    .line 1614
    if-ne v3, v14, :cond_39

    .line 1615
    .line 1616
    move-object v3, v1

    .line 1617
    check-cast v3, Lsr5;

    .line 1618
    .line 1619
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-nez v4, :cond_38

    .line 1624
    .line 1625
    goto :goto_26

    .line 1626
    :cond_38
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_39
    :goto_26
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-static {v2, v9, v15}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    const/4 v3, 0x6

    .line 1639
    invoke-static {v3, v13, v1, v2}, Lrxt;->b(IILlr5;Lnfi;)V

    .line 1640
    .line 1641
    .line 1642
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1643
    .line 1644
    return-object v1

    .line 1645
    :pswitch_13
    move-object/from16 v1, p1

    .line 1646
    .line 1647
    check-cast v1, Llr5;

    .line 1648
    .line 1649
    move-object/from16 v2, p2

    .line 1650
    .line 1651
    check-cast v2, Ljava/lang/Integer;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    and-int/lit8 v3, v2, 0x3

    .line 1658
    .line 1659
    if-eq v3, v14, :cond_3a

    .line 1660
    .line 1661
    move v13, v12

    .line 1662
    :cond_3a
    and-int/2addr v2, v12

    .line 1663
    check-cast v1, Lsr5;

    .line 1664
    .line 1665
    invoke-virtual {v1, v2, v13}, Lsr5;->P(IZ)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_3e

    .line 1670
    .line 1671
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    if-ne v2, v10, :cond_3b

    .line 1676
    .line 1677
    new-instance v2, Lhp5;

    .line 1678
    .line 1679
    const/16 v3, 0xd

    .line 1680
    .line 1681
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_3b
    move-object v14, v2

    .line 1688
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    if-ne v2, v10, :cond_3c

    .line 1695
    .line 1696
    new-instance v2, Lhp5;

    .line 1697
    .line 1698
    const/16 v3, 0xe

    .line 1699
    .line 1700
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_3c
    move-object v15, v2

    .line 1707
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    if-ne v2, v10, :cond_3d

    .line 1714
    .line 1715
    new-instance v2, Lhp5;

    .line 1716
    .line 1717
    const/16 v3, 0xf

    .line 1718
    .line 1719
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    :cond_3d
    move-object/from16 v16, v2

    .line 1726
    .line 1727
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1728
    .line 1729
    int-to-float v2, v6

    .line 1730
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v17

    .line 1734
    const/16 v19, 0xdb6

    .line 1735
    .line 1736
    move-object/from16 v18, v1

    .line 1737
    .line 1738
    invoke-static/range {v14 .. v19}, Lds5;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_28

    .line 1742
    :cond_3e
    move-object/from16 v18, v1

    .line 1743
    .line 1744
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 1745
    .line 1746
    .line 1747
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1748
    .line 1749
    return-object v1

    .line 1750
    :pswitch_14
    move-object/from16 v1, p1

    .line 1751
    .line 1752
    check-cast v1, Llr5;

    .line 1753
    .line 1754
    move-object/from16 v2, p2

    .line 1755
    .line 1756
    check-cast v2, Ljava/lang/Integer;

    .line 1757
    .line 1758
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    and-int/lit8 v4, v2, 0x3

    .line 1763
    .line 1764
    if-eq v4, v14, :cond_3f

    .line 1765
    .line 1766
    move v13, v12

    .line 1767
    :cond_3f
    and-int/2addr v2, v12

    .line 1768
    check-cast v1, Lsr5;

    .line 1769
    .line 1770
    invoke-virtual {v1, v2, v13}, Lsr5;->P(IZ)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    if-eqz v2, :cond_41

    .line 1775
    .line 1776
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    if-ne v2, v10, :cond_40

    .line 1781
    .line 1782
    new-instance v2, Lhp5;

    .line 1783
    .line 1784
    invoke-direct {v2, v3}, Lhp5;-><init>(I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1791
    .line 1792
    const/16 v3, 0x30

    .line 1793
    .line 1794
    const v4, 0x7f080320

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v2, v1, v4, v3}, Lkg7;->s(Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_29

    .line 1801
    :cond_41
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1802
    .line 1803
    .line 1804
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1805
    .line 1806
    return-object v1

    .line 1807
    :pswitch_15
    move-object/from16 v1, p1

    .line 1808
    .line 1809
    check-cast v1, Llr5;

    .line 1810
    .line 1811
    move-object/from16 v2, p2

    .line 1812
    .line 1813
    check-cast v2, Ljava/lang/Integer;

    .line 1814
    .line 1815
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    and-int/lit8 v3, v2, 0x3

    .line 1820
    .line 1821
    if-eq v3, v14, :cond_42

    .line 1822
    .line 1823
    move v3, v12

    .line 1824
    goto :goto_2a

    .line 1825
    :cond_42
    move v3, v13

    .line 1826
    :goto_2a
    and-int/2addr v2, v12

    .line 1827
    check-cast v1, Lsr5;

    .line 1828
    .line 1829
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v2

    .line 1833
    if-eqz v2, :cond_43

    .line 1834
    .line 1835
    new-instance v2, La0b;

    .line 1836
    .line 1837
    new-instance v3, Ls0b;

    .line 1838
    .line 1839
    const-string v4, ""

    .line 1840
    .line 1841
    invoke-direct {v3, v4}, Lki4;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v4, Lpp5;

    .line 1845
    .line 1846
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    invoke-direct {v2, v3, v4}, La0b;-><init>(Lki4;La2b;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v2, v9, v1, v13}, Lor2;->p(La0b;Lnfi;Llr5;I)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_2b

    .line 1856
    :cond_43
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1857
    .line 1858
    .line 1859
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1860
    .line 1861
    return-object v1

    .line 1862
    :pswitch_16
    move-object/from16 v1, p1

    .line 1863
    .line 1864
    check-cast v1, Llr5;

    .line 1865
    .line 1866
    move-object/from16 v2, p2

    .line 1867
    .line 1868
    check-cast v2, Ljava/lang/Integer;

    .line 1869
    .line 1870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    and-int/2addr v2, v15

    .line 1875
    if-ne v2, v14, :cond_45

    .line 1876
    .line 1877
    move-object v2, v1

    .line 1878
    check-cast v2, Lsr5;

    .line 1879
    .line 1880
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    if-nez v3, :cond_44

    .line 1885
    .line 1886
    goto :goto_2c

    .line 1887
    :cond_44
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_2d

    .line 1891
    :cond_45
    :goto_2c
    const/16 v2, 0x34

    .line 1892
    .line 1893
    int-to-float v2, v2

    .line 1894
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    int-to-float v3, v8

    .line 1899
    invoke-static {v3}, Lmjo;->a(F)Lljo;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    invoke-static {v2, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-static {v2, v1, v13}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 1908
    .line 1909
    .line 1910
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1911
    .line 1912
    return-object v1

    .line 1913
    :pswitch_17
    move-object/from16 v1, p1

    .line 1914
    .line 1915
    check-cast v1, Llr5;

    .line 1916
    .line 1917
    move-object/from16 v2, p2

    .line 1918
    .line 1919
    check-cast v2, Ljava/lang/Integer;

    .line 1920
    .line 1921
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    and-int/lit8 v3, v2, 0x3

    .line 1926
    .line 1927
    if-eq v3, v14, :cond_46

    .line 1928
    .line 1929
    move v3, v12

    .line 1930
    goto :goto_2e

    .line 1931
    :cond_46
    move v3, v13

    .line 1932
    :goto_2e
    and-int/2addr v2, v12

    .line 1933
    move-object v7, v1

    .line 1934
    check-cast v7, Lsr5;

    .line 1935
    .line 1936
    invoke-virtual {v7, v2, v3}, Lsr5;->P(IZ)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v1

    .line 1940
    if-eqz v1, :cond_47

    .line 1941
    .line 1942
    new-array v4, v13, [Lc2n;

    .line 1943
    .line 1944
    sget-object v6, Ljmd;->b:Lap5;

    .line 1945
    .line 1946
    const/4 v8, 0x0

    .line 1947
    const/4 v9, 0x2

    .line 1948
    const/4 v5, 0x0

    .line 1949
    invoke-static/range {v4 .. v9}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_2f

    .line 1953
    :cond_47
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1954
    .line 1955
    .line 1956
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1957
    .line 1958
    return-object v1

    .line 1959
    :pswitch_18
    move-object/from16 v1, p1

    .line 1960
    .line 1961
    check-cast v1, Llr5;

    .line 1962
    .line 1963
    move-object/from16 v2, p2

    .line 1964
    .line 1965
    check-cast v2, Ljava/lang/Integer;

    .line 1966
    .line 1967
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    and-int/lit8 v3, v2, 0x3

    .line 1972
    .line 1973
    if-eq v3, v14, :cond_48

    .line 1974
    .line 1975
    move v3, v12

    .line 1976
    goto :goto_30

    .line 1977
    :cond_48
    move v3, v13

    .line 1978
    :goto_30
    and-int/2addr v2, v12

    .line 1979
    check-cast v1, Lsr5;

    .line 1980
    .line 1981
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    if-eqz v2, :cond_49

    .line 1986
    .line 1987
    invoke-static {v13, v12, v1, v9}, Lrxt;->b(IILlr5;Lnfi;)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_31

    .line 1991
    :cond_49
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1992
    .line 1993
    .line 1994
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1995
    .line 1996
    return-object v1

    .line 1997
    :pswitch_19
    move-object/from16 v1, p1

    .line 1998
    .line 1999
    check-cast v1, Llr5;

    .line 2000
    .line 2001
    move-object/from16 v2, p2

    .line 2002
    .line 2003
    check-cast v2, Ljava/lang/Integer;

    .line 2004
    .line 2005
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    and-int/lit8 v3, v2, 0x3

    .line 2010
    .line 2011
    if-eq v3, v14, :cond_4a

    .line 2012
    .line 2013
    move v13, v12

    .line 2014
    :cond_4a
    and-int/2addr v2, v12

    .line 2015
    check-cast v1, Lsr5;

    .line 2016
    .line 2017
    invoke-virtual {v1, v2, v13}, Lsr5;->P(IZ)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v2

    .line 2021
    if-eqz v2, :cond_4b

    .line 2022
    .line 2023
    goto :goto_32

    .line 2024
    :cond_4b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2025
    .line 2026
    .line 2027
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2028
    .line 2029
    return-object v1

    .line 2030
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2031
    .line 2032
    check-cast v1, Llr5;

    .line 2033
    .line 2034
    move-object/from16 v2, p2

    .line 2035
    .line 2036
    check-cast v2, Ljava/lang/Integer;

    .line 2037
    .line 2038
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2039
    .line 2040
    .line 2041
    move-result v2

    .line 2042
    and-int/lit8 v3, v2, 0x3

    .line 2043
    .line 2044
    if-eq v3, v14, :cond_4c

    .line 2045
    .line 2046
    move v13, v12

    .line 2047
    :cond_4c
    and-int/2addr v2, v12

    .line 2048
    check-cast v1, Lsr5;

    .line 2049
    .line 2050
    invoke-virtual {v1, v2, v13}, Lsr5;->P(IZ)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v2

    .line 2054
    if-eqz v2, :cond_4d

    .line 2055
    .line 2056
    const v2, 0x7f1302bc

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v14

    .line 2063
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v32

    .line 2067
    sget-object v2, Leq0;->a:Ltir;

    .line 2068
    .line 2069
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    check-cast v2, Ldq0;

    .line 2074
    .line 2075
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 2076
    .line 2077
    iget-wide v2, v2, Lcq0;->a:J

    .line 2078
    .line 2079
    const/16 v35, 0x0

    .line 2080
    .line 2081
    const v36, 0xfffa

    .line 2082
    .line 2083
    .line 2084
    const/4 v15, 0x0

    .line 2085
    const-wide/16 v18, 0x0

    .line 2086
    .line 2087
    const/16 v20, 0x0

    .line 2088
    .line 2089
    const-wide/16 v21, 0x0

    .line 2090
    .line 2091
    const/16 v23, 0x0

    .line 2092
    .line 2093
    const/16 v24, 0x0

    .line 2094
    .line 2095
    const-wide/16 v25, 0x0

    .line 2096
    .line 2097
    const/16 v27, 0x0

    .line 2098
    .line 2099
    const/16 v28, 0x0

    .line 2100
    .line 2101
    const/16 v29, 0x0

    .line 2102
    .line 2103
    const/16 v30, 0x0

    .line 2104
    .line 2105
    const/16 v31, 0x0

    .line 2106
    .line 2107
    const/16 v34, 0x0

    .line 2108
    .line 2109
    move-object/from16 v33, v1

    .line 2110
    .line 2111
    move-wide/from16 v16, v2

    .line 2112
    .line 2113
    invoke-static/range {v14 .. v36}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_33

    .line 2117
    :cond_4d
    move-object/from16 v33, v1

    .line 2118
    .line 2119
    invoke-virtual/range {v33 .. v33}, Lsr5;->S()V

    .line 2120
    .line 2121
    .line 2122
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2123
    .line 2124
    return-object v1

    .line 2125
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2126
    .line 2127
    check-cast v1, Llr5;

    .line 2128
    .line 2129
    move-object/from16 v3, p2

    .line 2130
    .line 2131
    check-cast v3, Ljava/lang/Integer;

    .line 2132
    .line 2133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    and-int/lit8 v4, v3, 0x3

    .line 2138
    .line 2139
    if-eq v4, v14, :cond_4e

    .line 2140
    .line 2141
    move v13, v12

    .line 2142
    :cond_4e
    and-int/2addr v3, v12

    .line 2143
    check-cast v1, Lsr5;

    .line 2144
    .line 2145
    invoke-virtual {v1, v3, v13}, Lsr5;->P(IZ)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    if-eqz v3, :cond_4f

    .line 2150
    .line 2151
    const v3, 0x7f130543

    .line 2152
    .line 2153
    .line 2154
    invoke-static {v3, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v14

    .line 2158
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v30

    .line 2162
    sget-object v3, Leq0;->a:Ltir;

    .line 2163
    .line 2164
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    check-cast v3, Ldq0;

    .line 2169
    .line 2170
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 2171
    .line 2172
    iget-wide v3, v3, Lcq0;->a:J

    .line 2173
    .line 2174
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v15

    .line 2178
    const/16 v33, 0xc30

    .line 2179
    .line 2180
    const v34, 0xd7f8

    .line 2181
    .line 2182
    .line 2183
    const-wide/16 v18, 0x0

    .line 2184
    .line 2185
    const-wide/16 v20, 0x0

    .line 2186
    .line 2187
    const/16 v22, 0x0

    .line 2188
    .line 2189
    const-wide/16 v23, 0x0

    .line 2190
    .line 2191
    const/16 v25, 0x2

    .line 2192
    .line 2193
    const/16 v26, 0x0

    .line 2194
    .line 2195
    const/16 v27, 0x1

    .line 2196
    .line 2197
    const/16 v28, 0x0

    .line 2198
    .line 2199
    const/16 v29, 0x0

    .line 2200
    .line 2201
    const/16 v32, 0x30

    .line 2202
    .line 2203
    move-object/from16 v31, v1

    .line 2204
    .line 2205
    move-wide/from16 v16, v3

    .line 2206
    .line 2207
    invoke-static/range {v14 .. v34}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2208
    .line 2209
    .line 2210
    goto :goto_34

    .line 2211
    :cond_4f
    move-object/from16 v31, v1

    .line 2212
    .line 2213
    invoke-virtual/range {v31 .. v31}, Lsr5;->S()V

    .line 2214
    .line 2215
    .line 2216
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2217
    .line 2218
    return-object v1

    .line 2219
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2220
    .line 2221
    check-cast v1, Llr5;

    .line 2222
    .line 2223
    move-object/from16 v2, p2

    .line 2224
    .line 2225
    check-cast v2, Ljava/lang/Integer;

    .line 2226
    .line 2227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    and-int/2addr v2, v15

    .line 2232
    if-ne v2, v14, :cond_51

    .line 2233
    .line 2234
    move-object v2, v1

    .line 2235
    check-cast v2, Lsr5;

    .line 2236
    .line 2237
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v3

    .line 2241
    if-nez v3, :cond_50

    .line 2242
    .line 2243
    goto :goto_35

    .line 2244
    :cond_50
    invoke-virtual {v2}, Lsr5;->S()V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_36

    .line 2248
    :cond_51
    :goto_35
    const v2, 0x7f130b2b

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v20

    .line 2259
    const-string v3, "playlist_name_hint"

    .line 2260
    .line 2261
    invoke-static {v11, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    const/16 v23, 0x0

    .line 2266
    .line 2267
    const v24, 0xfffc

    .line 2268
    .line 2269
    .line 2270
    const-wide/16 v4, 0x0

    .line 2271
    .line 2272
    const-wide/16 v6, 0x0

    .line 2273
    .line 2274
    const/4 v8, 0x0

    .line 2275
    const-wide/16 v9, 0x0

    .line 2276
    .line 2277
    const/4 v11, 0x0

    .line 2278
    const/4 v12, 0x0

    .line 2279
    const-wide/16 v13, 0x0

    .line 2280
    .line 2281
    const/4 v15, 0x0

    .line 2282
    const/16 v16, 0x0

    .line 2283
    .line 2284
    const/16 v17, 0x0

    .line 2285
    .line 2286
    const/16 v18, 0x0

    .line 2287
    .line 2288
    const/16 v19, 0x0

    .line 2289
    .line 2290
    const/16 v22, 0x30

    .line 2291
    .line 2292
    move-object/from16 v21, v1

    .line 2293
    .line 2294
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2295
    .line 2296
    .line 2297
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2298
    .line 2299
    return-object v1

    .line 2300
    nop

    .line 2301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
