.class public final synthetic Lav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lav;->a:I

    iput-object p2, p0, Lav;->b:Ljava/lang/Object;

    iput-object p3, p0, Lav;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lav;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lav;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lnqn;

    .line 11
    .line 12
    iget-object v2, v0, Lav;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lkov;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lhko;

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    check-cast v4, Lxld;

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    check-cast v3, Lznv;

    .line 28
    .line 29
    move-object/from16 v8, p4

    .line 30
    .line 31
    check-cast v8, Llr5;

    .line 32
    .line 33
    move-object/from16 v6, p5

    .line 34
    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Luc6;->b()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v7, Lc5n;

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    invoke-direct {v7, v9, v1, v3, v5}, Lc5n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const v1, -0x4903bc9

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v7, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    and-int/lit8 v1, v6, 0x70

    .line 68
    .line 69
    or-int/lit16 v9, v1, 0x6000

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move v3, v2

    .line 73
    invoke-static/range {v3 .. v9}, Lstg;->m(FLxld;Lkov;ZLap5;Llr5;I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_0
    iget-object v1, v0, Lav;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v2, v0, Lav;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ls31;

    .line 86
    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move-object/from16 v4, p2

    .line 96
    .line 97
    check-cast v4, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    move-object/from16 v5, p3

    .line 104
    .line 105
    check-cast v5, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    check-cast v6, Llr5;

    .line 114
    .line 115
    move-object/from16 v7, p5

    .line 116
    .line 117
    check-cast v7, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    sget-object v8, Lkr5;->a:Luln;

    .line 124
    .line 125
    and-int/lit8 v9, v7, 0x6

    .line 126
    .line 127
    if-nez v9, :cond_1

    .line 128
    .line 129
    move-object v9, v6

    .line 130
    check-cast v9, Lsr5;

    .line 131
    .line 132
    invoke-virtual {v9, v3}, Lsr5;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_0

    .line 137
    .line 138
    const/4 v9, 0x4

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const/4 v9, 0x2

    .line 141
    :goto_0
    or-int/2addr v9, v7

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move v9, v7

    .line 144
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 145
    .line 146
    if-nez v10, :cond_3

    .line 147
    .line 148
    move-object v10, v6

    .line 149
    check-cast v10, Lsr5;

    .line 150
    .line 151
    invoke-virtual {v10, v4}, Lsr5;->d(I)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    const/16 v10, 0x20

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/16 v10, 0x10

    .line 161
    .line 162
    :goto_2
    or-int/2addr v9, v10

    .line 163
    :cond_3
    and-int/lit16 v7, v7, 0x180

    .line 164
    .line 165
    if-nez v7, :cond_5

    .line 166
    .line 167
    move-object v7, v6

    .line 168
    check-cast v7, Lsr5;

    .line 169
    .line 170
    invoke-virtual {v7, v5}, Lsr5;->d(I)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    const/16 v7, 0x100

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/16 v7, 0x80

    .line 180
    .line 181
    :goto_3
    or-int/2addr v9, v7

    .line 182
    :cond_5
    and-int/lit16 v7, v9, 0x493

    .line 183
    .line 184
    const/16 v9, 0x492

    .line 185
    .line 186
    if-ne v7, v9, :cond_7

    .line 187
    .line 188
    move-object v7, v6

    .line 189
    check-cast v7, Lsr5;

    .line 190
    .line 191
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    invoke-virtual {v7}, Lsr5;->S()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_7
    :goto_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v10, v1

    .line 208
    check-cast v10, Lr36;

    .line 209
    .line 210
    new-instance v1, Lyqd;

    .line 211
    .line 212
    invoke-direct {v1, v4, v5, v3}, Lyqd;-><init>(III)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v6, Lsr5;

    .line 222
    .line 223
    invoke-virtual {v6, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    or-int/2addr v4, v5

    .line 232
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-nez v4, :cond_8

    .line 237
    .line 238
    if-ne v5, v8, :cond_f

    .line 239
    .line 240
    :cond_8
    iget-object v4, v10, Lr36;->a:Lh16;

    .line 241
    .line 242
    invoke-static {v4, v1}, Lxv;->r(Lh16;Lyqd;)Ljkj;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v9, Lg31;

    .line 247
    .line 248
    iget-object v5, v2, Ls31;->a:Lp31;

    .line 249
    .line 250
    iget-object v11, v5, Lp31;->b:Li31;

    .line 251
    .line 252
    new-instance v12, Lcr;

    .line 253
    .line 254
    iget-object v7, v2, Ls31;->e:Landroid/content/Context;

    .line 255
    .line 256
    iget-object v13, v5, Lp31;->d:Ln5i;

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v13, Lyvr;->f:Lkxk;

    .line 262
    .line 263
    invoke-static {}, Ltrg;->C()Ljava/util/Locale;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    const/16 v15, 0xd60

    .line 282
    .line 283
    if-eq v13, v15, :cond_d

    .line 284
    .line 285
    const/16 v15, 0xe43

    .line 286
    .line 287
    if-eq v13, v15, :cond_b

    .line 288
    .line 289
    const/16 v15, 0xea5

    .line 290
    .line 291
    if-eq v13, v15, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    const-string v13, "uz"

    .line 295
    .line 296
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-nez v13, :cond_a

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    sget-object v13, Lyvr;->i:Lyvr;

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    const-string v13, "ru"

    .line 307
    .line 308
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-nez v13, :cond_c

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_c
    sget-object v13, Lyvr;->h:Lyvr;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    const-string v13, "kk"

    .line 319
    .line 320
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-nez v13, :cond_e

    .line 325
    .line 326
    :goto_5
    sget-object v13, Lyvr;->g:Lyvr;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_e
    sget-object v13, Lyvr;->j:Lyvr;

    .line 330
    .line 331
    :goto_6
    iget-object v13, v13, Lyvr;->c:Ljava/util/Locale;

    .line 332
    .line 333
    iget-object v5, v5, Lp31;->c:Lg6l;

    .line 334
    .line 335
    invoke-direct {v12, v7, v11, v13, v5}, Lcr;-><init>(Landroid/content/Context;Li31;Ljava/util/Locale;Lg6l;)V

    .line 336
    .line 337
    .line 338
    new-instance v13, Lr31;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-direct {v13, v2, v4, v10, v5}, Lr31;-><init>(Ls31;Ljkj;Lr36;I)V

    .line 342
    .line 343
    .line 344
    new-instance v14, Lr31;

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    invoke-direct {v14, v2, v4, v10, v5}, Lr31;-><init>(Ls31;Ljkj;Lr36;I)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lo28;->b:Lo28;

    .line 351
    .line 352
    const-class v5, Lfzb;

    .line 353
    .line 354
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lfzb;

    .line 368
    .line 369
    const-class v5, Lp46;

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lp46;

    .line 376
    .line 377
    invoke-virtual {v4}, Lin7;->d()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    invoke-direct/range {v9 .. v15}, Lg31;-><init>(Lr36;Li31;Lcr;Lr31;Lr31;Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object v5, v9

    .line 388
    :cond_f
    check-cast v5, Lg31;

    .line 389
    .line 390
    sget-object v4, Lkfi;->a:Lkfi;

    .line 391
    .line 392
    const-string v7, "concert_item"

    .line 393
    .line 394
    invoke-static {v4, v7}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v4, v3}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v6, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    or-int/2addr v3, v4

    .line 417
    invoke-virtual {v6, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    or-int/2addr v3, v4

    .line 422
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-nez v3, :cond_10

    .line 427
    .line 428
    if-ne v4, v8, :cond_11

    .line 429
    .line 430
    :cond_10
    new-instance v4, Ly3;

    .line 431
    .line 432
    const/16 v3, 0xc

    .line 433
    .line 434
    invoke-direct {v4, v3, v2, v10, v1}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_11
    move-object/from16 v17, v4

    .line 441
    .line 442
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    const/16 v18, 0xf

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const-wide/16 v13, 0x0

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    invoke-static/range {v11 .. v18}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static {v5, v1, v6, v2}, Ljxj;->Q(Lg31;Lnfi;Llr5;I)V

    .line 458
    .line 459
    .line 460
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1

    .line 463
    :pswitch_1
    iget-object v1, v0, Lav;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lj00;

    .line 466
    .line 467
    iget-object v2, v0, Lav;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lpbb;

    .line 470
    .line 471
    move-object/from16 v3, p1

    .line 472
    .line 473
    check-cast v3, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    move-object/from16 v4, p2

    .line 480
    .line 481
    check-cast v4, Lr8a;

    .line 482
    .line 483
    move-object/from16 v5, p3

    .line 484
    .line 485
    check-cast v5, Lina;

    .line 486
    .line 487
    move-object/from16 v6, p4

    .line 488
    .line 489
    check-cast v6, Llr5;

    .line 490
    .line 491
    move-object/from16 v7, p5

    .line 492
    .line 493
    check-cast v7, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    invoke-static {v4, v3, v8}, Lvq3;->j(Lr8a;II)Ljkj;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    move-object v13, v6

    .line 508
    check-cast v13, Lsr5;

    .line 509
    .line 510
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    sget-object v9, Lkr5;->a:Luln;

    .line 515
    .line 516
    if-ne v8, v9, :cond_12

    .line 517
    .line 518
    iget-object v8, v1, Lj00;->h:Lxnb;

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    invoke-virtual {v8, v2, v10}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    new-instance v10, Lcvh;

    .line 526
    .line 527
    invoke-direct {v10, v8, v3, v1}, Lcvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v8, Lv8a;

    .line 531
    .line 532
    invoke-direct {v8, v4, v10}, Lv8a;-><init>(Lr8a;Ls8a;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_12
    check-cast v8, Lu8a;

    .line 539
    .line 540
    invoke-interface {v8}, Lu8a;->getState()Logr;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4, v6}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lx8a;

    .line 553
    .line 554
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    if-nez v6, :cond_13

    .line 563
    .line 564
    if-ne v10, v9, :cond_14

    .line 565
    .line 566
    :cond_13
    new-instance v14, Lc3;

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x10

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    const-class v17, Lu8a;

    .line 574
    .line 575
    const-string v18, "onArtistClick"

    .line 576
    .line 577
    const-string v19, "onArtistClick()V"

    .line 578
    .line 579
    move-object/from16 v16, v8

    .line 580
    .line 581
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object v10, v14

    .line 588
    :cond_14
    check-cast v10, Lraf;

    .line 589
    .line 590
    invoke-virtual {v13, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    if-nez v6, :cond_15

    .line 599
    .line 600
    if-ne v11, v9, :cond_16

    .line 601
    .line 602
    :cond_15
    new-instance v14, Lc3;

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0x11

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    const-class v17, Lu8a;

    .line 610
    .line 611
    const-string v18, "onDonationClick"

    .line 612
    .line 613
    const-string v19, "onDonationClick()V"

    .line 614
    .line 615
    move-object/from16 v16, v8

    .line 616
    .line 617
    invoke-direct/range {v14 .. v21}, Lc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object v11, v14

    .line 624
    :cond_16
    check-cast v11, Lraf;

    .line 625
    .line 626
    sget-object v6, Lkfi;->a:Lkfi;

    .line 627
    .line 628
    const/high16 v8, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    or-int/2addr v6, v8

    .line 643
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    or-int/2addr v6, v8

    .line 648
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-nez v6, :cond_17

    .line 653
    .line 654
    if-ne v8, v9, :cond_18

    .line 655
    .line 656
    :cond_17
    new-instance v8, Lbv;

    .line 657
    .line 658
    const/4 v6, 0x2

    .line 659
    invoke-direct {v8, v1, v2, v3, v6}, Lbv;-><init>(Lj00;Lpbb;Ljkj;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_18
    move-object/from16 v20, v8

    .line 666
    .line 667
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    const/16 v21, 0xf

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    const-wide/16 v16, 0x0

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget v9, v5, Lina;->a:F

    .line 683
    .line 684
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    move-object v12, v10

    .line 687
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    shr-int/lit8 v2, v7, 0x3

    .line 690
    .line 691
    and-int/lit8 v14, v2, 0x70

    .line 692
    .line 693
    move-object v8, v4

    .line 694
    move-object v10, v11

    .line 695
    move-object v11, v1

    .line 696
    invoke-static/range {v8 .. v14}, Ltt0;->k(Lx8a;FLkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v1

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
