.class public final synthetic Lz2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lz2g;->a:I

    iput-object p2, p0, Lz2g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz2g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lz2g;->a:I

    iput-object p1, p0, Lz2g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz2g;->c:Ljava/lang/Object;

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
    iget v1, v0, Lz2g;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/16 v5, 0x41

    .line 12
    .line 13
    sget-object v6, Lkfi;->a:Lkfi;

    .line 14
    .line 15
    sget-object v8, Lkr5;->a:Luln;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lz2g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lz2g;->b:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lffj;

    .line 27
    .line 28
    check-cast v12, Lqei;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Llr5;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lydg;->W(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v13, v12, v1, v2}, Lp8g;->c(Lffj;Lqei;Llr5;I)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    check-cast v13, Lone;

    .line 52
    .line 53
    check-cast v12, Lqei;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Llr5;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    and-int/lit8 v2, v2, 0x3

    .line 68
    .line 69
    if-ne v2, v10, :cond_1

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lsr5;

    .line 73
    .line 74
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object v2, v13, Lone;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lw4a;

    .line 89
    .line 90
    iget-object v3, v13, Lone;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lits;

    .line 93
    .line 94
    iget-object v4, v13, Lone;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lof3;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Lw4a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ldfj;

    .line 104
    .line 105
    iget-object v5, v2, Ldfj;->r:Lc1s;

    .line 106
    .line 107
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ll78;

    .line 112
    .line 113
    iget-object v6, v2, Ldfj;->s:Lc1s;

    .line 114
    .line 115
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lzcb;

    .line 120
    .line 121
    new-instance v13, Lefj;

    .line 122
    .line 123
    iget-object v14, v2, Ldfj;->g:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v15, v2, Ldfj;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 126
    .line 127
    iget-object v10, v2, Ldfj;->k:Ljea;

    .line 128
    .line 129
    iget-object v11, v2, Ldfj;->l:Lfz7;

    .line 130
    .line 131
    iget-object v7, v2, Ldfj;->h:Landroidx/fragment/app/y;

    .line 132
    .line 133
    iget-object v9, v2, Ldfj;->m:Lc1s;

    .line 134
    .line 135
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    check-cast v19, Ldbw;

    .line 142
    .line 143
    iget-object v2, v2, Ldfj;->q:Lc1s;

    .line 144
    .line 145
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v20, v2

    .line 150
    .line 151
    check-cast v20, Lof3;

    .line 152
    .line 153
    move-object/from16 v18, v7

    .line 154
    .line 155
    move-object/from16 v16, v10

    .line 156
    .line 157
    move-object/from16 v17, v11

    .line 158
    .line 159
    invoke-direct/range {v13 .. v20}, Lefj;-><init>(Landroid/content/Context;Lru/yandex/music/common/media/context/PlaybackScope;Ljea;Lfz7;Landroidx/fragment/app/y;Ldbw;Lof3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object v2, v1

    .line 169
    check-cast v2, Lsr5;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v2, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    or-int/2addr v7, v9

    .line 180
    invoke-virtual {v2, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    or-int/2addr v7, v9

    .line 185
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-nez v7, :cond_2

    .line 190
    .line 191
    if-ne v9, v8, :cond_3

    .line 192
    .line 193
    :cond_2
    new-instance v9, Lw4e;

    .line 194
    .line 195
    invoke-direct {v9, v3, v5, v6}, Lw4e;-><init>(Lits;Ll78;Lzcb;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    const v5, 0x18ff324a

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Lsr5;->a0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Larg;->a(Llr5;)Liiu;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-eqz v15, :cond_6

    .line 214
    .line 215
    const-class v5, Lnfj;

    .line 216
    .line 217
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    new-instance v6, Lune;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-direct {v6, v7}, Lune;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v6, v9}, Lc8r;->g(Ljava/lang/Class;Lune;Lkotlin/jvm/functions/Function1;)Ltne;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    instance-of v5, v15, Lztd;

    .line 232
    .line 233
    if-eqz v5, :cond_4

    .line 234
    .line 235
    move-object v5, v15

    .line 236
    check-cast v5, Lztd;

    .line 237
    .line 238
    invoke-interface {v5}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :goto_1
    move-object/from16 v18, v5

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    sget-object v5, Lgt6;->b:Lgt6;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :goto_2
    const/16 v16, 0x0

    .line 249
    .line 250
    move-object/from16 v19, v2

    .line 251
    .line 252
    invoke-static/range {v14 .. v19}, Lv8g;->W(Lon4;Liiu;Ljava/lang/String;Leiu;Lit6;Llr5;)Lzhu;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v5, v19

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Lsr5;->p(Z)V

    .line 259
    .line 260
    .line 261
    check-cast v2, Lnfj;

    .line 262
    .line 263
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-ne v6, v8, :cond_5

    .line 268
    .line 269
    new-instance v6, Lffj;

    .line 270
    .line 271
    invoke-direct {v6, v3, v4, v13, v2}, Lffj;-><init>(Lits;Lof3;Lefj;Lnfj;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    check-cast v6, Lffj;

    .line 278
    .line 279
    const/16 v2, 0x40

    .line 280
    .line 281
    invoke-static {v6, v12, v1, v2}, Lp8g;->c(Lffj;Lqei;Llr5;I)V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 288
    .line 289
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    :goto_4
    return-object v7

    .line 294
    :pswitch_1
    check-cast v13, Lcej;

    .line 295
    .line 296
    check-cast v12, Lmag;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Llr5;

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    and-int/lit8 v2, v2, 0x3

    .line 311
    .line 312
    if-ne v2, v10, :cond_8

    .line 313
    .line 314
    move-object v2, v1

    .line 315
    check-cast v2, Lsr5;

    .line 316
    .line 317
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_7

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_7
    invoke-virtual {v2}, Lsr5;->S()V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_8
    :goto_5
    iget-object v14, v13, Lcej;->a:Ljava/lang/String;

    .line 329
    .line 330
    sget-object v15, Lqp6;->g:Lqp6;

    .line 331
    .line 332
    invoke-static {v12}, Lnag;->K(Lmag;)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    const/16 v2, 0x30

    .line 341
    .line 342
    invoke-static {v12, v15, v1, v2}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    const/16 v23, 0x30

    .line 347
    .line 348
    const/16 v24, 0x78

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move-object/from16 v22, v1

    .line 359
    .line 360
    invoke-static/range {v14 .. v24}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 361
    .line 362
    .line 363
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_2
    check-cast v13, Lscj;

    .line 367
    .line 368
    check-cast v12, Ltc1;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Llr5;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    and-int/lit8 v3, v2, 0x3

    .line 383
    .line 384
    if-eq v3, v10, :cond_9

    .line 385
    .line 386
    move v3, v11

    .line 387
    goto :goto_7

    .line 388
    :cond_9
    const/4 v3, 0x0

    .line 389
    :goto_7
    and-int/2addr v2, v11

    .line 390
    check-cast v1, Lsr5;

    .line 391
    .line 392
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_c

    .line 397
    .line 398
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v1, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    or-int/2addr v2, v3

    .line 407
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-nez v2, :cond_a

    .line 412
    .line 413
    if-ne v3, v8, :cond_b

    .line 414
    .line 415
    :cond_a
    new-instance v3, Lucj;

    .line 416
    .line 417
    invoke-direct {v3, v13, v12}, Lucj;-><init>(Lscj;Ltc1;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    check-cast v3, Lucj;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static {v3, v2, v1, v7}, Lqyg;->d(Lucj;Lnfi;Llr5;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 432
    .line 433
    .line 434
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_3
    check-cast v13, Lucj;

    .line 438
    .line 439
    check-cast v12, Ljjt;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    move-object/from16 v7, p2

    .line 450
    .line 451
    check-cast v7, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v2, v13, Lucj;->a:Lscj;

    .line 460
    .line 461
    iget-object v8, v2, Lscj;->e:Ln53;

    .line 462
    .line 463
    new-instance v3, Ld70;

    .line 464
    .line 465
    iget-object v2, v2, Lscj;->d:Lpcj;

    .line 466
    .line 467
    iget-object v2, v2, Lpcj;->d:Ljava/lang/String;

    .line 468
    .line 469
    sget-object v4, Lc70;->c:Lc70;

    .line 470
    .line 471
    iget-object v5, v12, Ljjt;->a:Ljava/lang/String;

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    move-object/from16 v36, v3

    .line 475
    .line 476
    move-object v3, v2

    .line 477
    move-object/from16 v2, v36

    .line 478
    .line 479
    invoke-direct/range {v2 .. v7}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v2, v1}, Ln53;->h(Ld70;Z)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_4
    check-cast v13, Lucj;

    .line 489
    .line 490
    check-cast v12, Lnfi;

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Llr5;

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v11}, Lydg;->W(I)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v13, v12, v1, v2}, Lqyg;->d(Lucj;Lnfi;Llr5;I)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1

    .line 513
    :pswitch_5
    check-cast v13, Ln9j;

    .line 514
    .line 515
    check-cast v12, Lnfi;

    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Llr5;

    .line 520
    .line 521
    move-object/from16 v2, p2

    .line 522
    .line 523
    check-cast v2, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v11}, Lydg;->W(I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {v13, v12, v1, v2}, Lkug;->a(Ln9j;Lnfi;Llr5;I)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v1

    .line 538
    :pswitch_6
    check-cast v13, Lx7j;

    .line 539
    .line 540
    check-cast v12, Lnfi;

    .line 541
    .line 542
    move-object/from16 v1, p1

    .line 543
    .line 544
    check-cast v1, Llr5;

    .line 545
    .line 546
    move-object/from16 v2, p2

    .line 547
    .line 548
    check-cast v2, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v4}, Lydg;->W(I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-static {v13, v12, v1, v2}, Lptg;->o(Lx7j;Lnfi;Llr5;I)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_7
    move-object v2, v13

    .line 564
    check-cast v2, Lu7j;

    .line 565
    .line 566
    check-cast v12, Ly6j;

    .line 567
    .line 568
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Llr5;

    .line 571
    .line 572
    move-object/from16 v3, p2

    .line 573
    .line 574
    check-cast v3, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    and-int/lit8 v4, v3, 0x3

    .line 581
    .line 582
    if-eq v4, v10, :cond_d

    .line 583
    .line 584
    move v9, v11

    .line 585
    goto :goto_9

    .line 586
    :cond_d
    const/4 v9, 0x0

    .line 587
    :goto_9
    and-int/2addr v3, v11

    .line 588
    move-object v6, v1

    .line 589
    check-cast v6, Lsr5;

    .line 590
    .line 591
    invoke-virtual {v6, v3, v9}, Lsr5;->P(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_e

    .line 596
    .line 597
    iget-object v4, v12, Ly6j;->d:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v5, v12, Ly6j;->e:Ljava/lang/String;

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-static/range {v2 .. v7}, Ljh3;->w(Lu7j;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;I)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_e
    invoke-virtual {v6}, Lsr5;->S()V

    .line 608
    .line 609
    .line 610
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_8
    check-cast v13, La5j;

    .line 614
    .line 615
    check-cast v12, Lnfi;

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Llr5;

    .line 620
    .line 621
    move-object/from16 v2, p2

    .line 622
    .line 623
    check-cast v2, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v11}, Lydg;->W(I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-static {v13, v12, v1, v2}, Ltrg;->b(La5j;Lnfi;Llr5;I)V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v1

    .line 638
    :pswitch_9
    check-cast v13, Ld5j;

    .line 639
    .line 640
    check-cast v12, Lzzi;

    .line 641
    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Llr5;

    .line 645
    .line 646
    move-object/from16 v2, p2

    .line 647
    .line 648
    check-cast v2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    and-int/lit8 v3, v2, 0x3

    .line 655
    .line 656
    if-eq v3, v10, :cond_f

    .line 657
    .line 658
    move v3, v11

    .line 659
    goto :goto_b

    .line 660
    :cond_f
    const/4 v3, 0x0

    .line 661
    :goto_b
    and-int/2addr v2, v11

    .line 662
    check-cast v1, Lsr5;

    .line 663
    .line 664
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_12

    .line 669
    .line 670
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    if-nez v2, :cond_10

    .line 679
    .line 680
    if-ne v3, v8, :cond_11

    .line 681
    .line 682
    :cond_10
    new-instance v3, La5j;

    .line 683
    .line 684
    invoke-direct {v3, v13, v12}, La5j;-><init>(Ld5j;Lzzi;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_11
    check-cast v3, La5j;

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-static {v3, v2, v1, v7}, Ltrg;->b(La5j;Lnfi;Llr5;I)V

    .line 695
    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_12
    invoke-virtual {v1}, Lsr5;->S()V

    .line 699
    .line 700
    .line 701
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_a
    move-object v4, v13

    .line 705
    check-cast v4, Lk86;

    .line 706
    .line 707
    move-object v14, v12

    .line 708
    check-cast v14, Lxnb;

    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    check-cast v1, Llr5;

    .line 713
    .line 714
    move-object/from16 v2, p2

    .line 715
    .line 716
    check-cast v2, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    and-int/lit8 v5, v2, 0x3

    .line 723
    .line 724
    if-eq v5, v10, :cond_13

    .line 725
    .line 726
    move v9, v11

    .line 727
    goto :goto_d

    .line 728
    :cond_13
    const/4 v9, 0x0

    .line 729
    :goto_d
    and-int/2addr v2, v11

    .line 730
    check-cast v1, Lsr5;

    .line 731
    .line 732
    invoke-virtual {v1, v2, v9}, Lsr5;->P(IZ)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_16

    .line 737
    .line 738
    sget-object v18, Lwoj;->b:Lwoj;

    .line 739
    .line 740
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    invoke-virtual {v1, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-nez v2, :cond_14

    .line 753
    .line 754
    if-ne v3, v8, :cond_15

    .line 755
    .line 756
    :cond_14
    new-instance v2, Lxff;

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    const/16 v9, 0xf

    .line 760
    .line 761
    const/4 v3, 0x1

    .line 762
    const-class v5, Lk86;

    .line 763
    .line 764
    const-string v6, "onRefresh"

    .line 765
    .line 766
    const-string v7, "onRefresh(Z)V"

    .line 767
    .line 768
    invoke-direct/range {v2 .. v9}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    move-object v3, v2

    .line 775
    :cond_15
    check-cast v3, Lraf;

    .line 776
    .line 777
    move-object v13, v3

    .line 778
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 779
    .line 780
    const v20, 0x301c0

    .line 781
    .line 782
    .line 783
    const/16 v21, 0x18

    .line 784
    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    move-object/from16 v19, v1

    .line 790
    .line 791
    invoke-static/range {v13 .. v21}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_16
    move-object/from16 v19, v1

    .line 796
    .line 797
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 798
    .line 799
    .line 800
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v1

    .line 803
    :pswitch_b
    check-cast v13, Lyvi;

    .line 804
    .line 805
    check-cast v12, Lxnb;

    .line 806
    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    check-cast v1, Llr5;

    .line 810
    .line 811
    move-object/from16 v2, p2

    .line 812
    .line 813
    check-cast v2, Ljava/lang/Integer;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v5}, Lydg;->W(I)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-static {v13, v12, v1, v2}, Lz8g;->b(Lyvi;Lxnb;Llr5;I)V

    .line 823
    .line 824
    .line 825
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v1

    .line 828
    :pswitch_c
    check-cast v13, Ll2b;

    .line 829
    .line 830
    check-cast v12, Lh04;

    .line 831
    .line 832
    move-object/from16 v1, p1

    .line 833
    .line 834
    check-cast v1, Llr5;

    .line 835
    .line 836
    move-object/from16 v2, p2

    .line 837
    .line 838
    check-cast v2, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v4}, Lydg;->W(I)I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-virtual {v13, v12, v1, v2}, Ll2b;->g(Lh04;Llr5;I)V

    .line 848
    .line 849
    .line 850
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 851
    .line 852
    return-object v1

    .line 853
    :pswitch_d
    check-cast v13, Lzpi;

    .line 854
    .line 855
    check-cast v12, Li50;

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Ljava/lang/Throwable;

    .line 860
    .line 861
    move-object/from16 v2, p2

    .line 862
    .line 863
    check-cast v2, Li6o;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v4, "error: response="

    .line 871
    .line 872
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    const/4 v4, 0x6

    .line 883
    const-string v5, "MusicMatchRecognitionService"

    .line 884
    .line 885
    invoke-static {v4, v5, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    if-eqz v2, :cond_17

    .line 889
    .line 890
    iget v1, v2, Li6o;->d:I

    .line 891
    .line 892
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    goto :goto_f

    .line 897
    :cond_17
    const/4 v7, 0x0

    .line 898
    :goto_f
    if-eqz v7, :cond_18

    .line 899
    .line 900
    new-instance v1, Lnve;

    .line 901
    .line 902
    iget v2, v2, Li6o;->d:I

    .line 903
    .line 904
    invoke-direct {v1, v2}, Lnve;-><init>(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_18
    new-instance v1, Love;

    .line 909
    .line 910
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    :goto_10
    new-instance v2, Leqi;

    .line 914
    .line 915
    invoke-direct {v2, v1}, Leqi;-><init>(Lrve;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13, v2, v12}, Lzpi;->a(Liqi;Lkotlin/jvm/functions/Function1;)V

    .line 919
    .line 920
    .line 921
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    return-object v1

    .line 924
    :pswitch_e
    check-cast v13, Luoi;

    .line 925
    .line 926
    check-cast v12, Ljava/util/ArrayList;

    .line 927
    .line 928
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 931
    .line 932
    move-object/from16 v2, p2

    .line 933
    .line 934
    check-cast v2, Ljava/util/List;

    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iget-object v3, v13, Luoi;->s:Lone;

    .line 943
    .line 944
    invoke-virtual {v3, v2}, Lone;->E(Ljava/util/List;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;)I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eq v3, v4, :cond_19

    .line 956
    .line 957
    const-string v1, "Unexpected behaviour, loadedItems.size != loadedItemsCounts"

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    invoke-static {v10, v2, v1, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    iget v3, v1, Lkotlin/ranges/a;->a:I

    .line 971
    .line 972
    iget v1, v1, Lkotlin/ranges/a;->b:I

    .line 973
    .line 974
    if-gt v3, v1, :cond_1a

    .line 975
    .line 976
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v12, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    if-eq v3, v1, :cond_1a

    .line 984
    .line 985
    add-int/lit8 v3, v3, 0x1

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 989
    .line 990
    :goto_12
    return-object v1

    .line 991
    :pswitch_f
    check-cast v13, Lgoi;

    .line 992
    .line 993
    check-cast v12, Lnfi;

    .line 994
    .line 995
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Llr5;

    .line 998
    .line 999
    move-object/from16 v2, p2

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v11}, Lydg;->W(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-static {v13, v12, v1, v2}, La3h;->h(Lgoi;Lnfi;Llr5;I)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v1

    .line 1016
    :pswitch_10
    check-cast v13, Llgr;

    .line 1017
    .line 1018
    check-cast v12, Lzki;

    .line 1019
    .line 1020
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    check-cast v1, Llr5;

    .line 1023
    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    check-cast v2, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    sget v4, Lzki;->p:I

    .line 1033
    .line 1034
    and-int/lit8 v4, v2, 0x3

    .line 1035
    .line 1036
    if-eq v4, v10, :cond_1b

    .line 1037
    .line 1038
    move v4, v11

    .line 1039
    goto :goto_13

    .line 1040
    :cond_1b
    const/4 v4, 0x0

    .line 1041
    :goto_13
    and-int/2addr v2, v11

    .line 1042
    check-cast v1, Lsr5;

    .line 1043
    .line 1044
    invoke-virtual {v1, v2, v4}, Lsr5;->P(IZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    if-eqz v2, :cond_20

    .line 1049
    .line 1050
    invoke-static {v6}, Ljug;->H(Lnfi;)Lnfi;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const/16 v3, 0x38

    .line 1059
    .line 1060
    int-to-float v3, v3

    .line 1061
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    if-nez v3, :cond_1c

    .line 1074
    .line 1075
    if-ne v4, v8, :cond_1d

    .line 1076
    .line 1077
    :cond_1c
    new-instance v4, Lzp;

    .line 1078
    .line 1079
    const/16 v3, 0xd

    .line 1080
    .line 1081
    invoke-direct {v4, v13, v3}, Lzp;-><init>(Llgr;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1088
    .line 1089
    const/4 v7, 0x0

    .line 1090
    invoke-static {v2, v7, v4}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v23

    .line 1094
    sget-object v27, Lrx0;->h:Lmx0;

    .line 1095
    .line 1096
    sget-object v28, Lh3c;->l:Lf03;

    .line 1097
    .line 1098
    invoke-virtual {v1, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v1, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    or-int/2addr v2, v3

    .line 1107
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    if-nez v2, :cond_1e

    .line 1112
    .line 1113
    if-ne v3, v8, :cond_1f

    .line 1114
    .line 1115
    :cond_1e
    new-instance v3, Llbe;

    .line 1116
    .line 1117
    const/16 v2, 0x1a

    .line 1118
    .line 1119
    invoke-direct {v3, v2, v13, v12}, Llbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_1f
    move-object/from16 v32, v3

    .line 1126
    .line 1127
    check-cast v32, Lkotlin/jvm/functions/Function1;

    .line 1128
    .line 1129
    const v34, 0xc36000

    .line 1130
    .line 1131
    .line 1132
    const/16 v35, 0x14e

    .line 1133
    .line 1134
    const/16 v24, 0x0

    .line 1135
    .line 1136
    const/16 v25, 0x0

    .line 1137
    .line 1138
    const/16 v26, 0x0

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    const/16 v30, 0x0

    .line 1143
    .line 1144
    const/16 v31, 0x0

    .line 1145
    .line 1146
    move-object/from16 v33, v1

    .line 1147
    .line 1148
    invoke-static/range {v23 .. v35}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_20
    move-object/from16 v33, v1

    .line 1153
    .line 1154
    invoke-virtual/range {v33 .. v33}, Lsr5;->S()V

    .line 1155
    .line 1156
    .line 1157
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :pswitch_11
    check-cast v13, Lpzc;

    .line 1161
    .line 1162
    check-cast v12, Lqei;

    .line 1163
    .line 1164
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Llr5;

    .line 1167
    .line 1168
    move-object/from16 v3, p2

    .line 1169
    .line 1170
    check-cast v3, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    and-int/lit8 v3, v3, 0x3

    .line 1177
    .line 1178
    if-ne v3, v10, :cond_22

    .line 1179
    .line 1180
    move-object v3, v1

    .line 1181
    check-cast v3, Lsr5;

    .line 1182
    .line 1183
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v4

    .line 1187
    if-nez v4, :cond_21

    .line 1188
    .line 1189
    goto :goto_15

    .line 1190
    :cond_21
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_16

    .line 1194
    :cond_22
    :goto_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-interface {v13, v12, v1, v2}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object v1

    .line 1204
    :pswitch_12
    check-cast v13, Lnai;

    .line 1205
    .line 1206
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1207
    .line 1208
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, Llr5;

    .line 1211
    .line 1212
    move-object/from16 v2, p2

    .line 1213
    .line 1214
    check-cast v2, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v11}, Lydg;->W(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-static {v13, v12, v1, v2}, Ljig;->e(Lnai;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    .line 1228
    return-object v1

    .line 1229
    :pswitch_13
    move-object v3, v13

    .line 1230
    check-cast v3, Lj3k;

    .line 1231
    .line 1232
    move-object v4, v12

    .line 1233
    check-cast v4, Lduf;

    .line 1234
    .line 1235
    move-object/from16 v1, p1

    .line 1236
    .line 1237
    check-cast v1, Llr5;

    .line 1238
    .line 1239
    move-object/from16 v2, p2

    .line 1240
    .line 1241
    check-cast v2, Ljava/lang/Integer;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    and-int/lit8 v5, v2, 0x3

    .line 1248
    .line 1249
    if-eq v5, v10, :cond_23

    .line 1250
    .line 1251
    move v9, v11

    .line 1252
    goto :goto_17

    .line 1253
    :cond_23
    const/4 v9, 0x0

    .line 1254
    :goto_17
    and-int/2addr v2, v11

    .line 1255
    check-cast v1, Lsr5;

    .line 1256
    .line 1257
    invoke-virtual {v1, v2, v9}, Lsr5;->P(IZ)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-eqz v2, :cond_25

    .line 1262
    .line 1263
    const-string v2, "mixes_screen_loading"

    .line 1264
    .line 1265
    invoke-static {v6, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    if-ne v5, v8, :cond_24

    .line 1274
    .line 1275
    new-instance v5, Lrvh;

    .line 1276
    .line 1277
    const/16 v6, 0x17

    .line 1278
    .line 1279
    invoke-direct {v5, v6}, Lrvh;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1286
    .line 1287
    const/16 v7, 0xc06

    .line 1288
    .line 1289
    move-object v6, v1

    .line 1290
    invoke-static/range {v2 .. v7}, Lzhg;->c(Lnfi;Lj3k;Lduf;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_18

    .line 1294
    :cond_25
    move-object v6, v1

    .line 1295
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1296
    .line 1297
    .line 1298
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v1

    .line 1301
    :pswitch_14
    check-cast v13, Lhbi;

    .line 1302
    .line 1303
    check-cast v12, Lxnb;

    .line 1304
    .line 1305
    move-object/from16 v1, p1

    .line 1306
    .line 1307
    check-cast v1, Llr5;

    .line 1308
    .line 1309
    move-object/from16 v2, p2

    .line 1310
    .line 1311
    check-cast v2, Ljava/lang/Integer;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v5}, Lydg;->W(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    invoke-static {v13, v12, v1, v2}, Lzhg;->d(Lhbi;Lxnb;Llr5;I)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1324
    .line 1325
    return-object v1

    .line 1326
    :pswitch_15
    check-cast v13, Lwai;

    .line 1327
    .line 1328
    check-cast v12, Ldai;

    .line 1329
    .line 1330
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Llr5;

    .line 1333
    .line 1334
    move-object/from16 v2, p2

    .line 1335
    .line 1336
    check-cast v2, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v11}, Lydg;->W(I)I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    invoke-static {v13, v12, v1, v2}, Lwfg;->h(Lwai;Ldai;Llr5;I)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v1

    .line 1351
    :pswitch_16
    check-cast v13, Lwai;

    .line 1352
    .line 1353
    check-cast v12, Laai;

    .line 1354
    .line 1355
    move-object/from16 v1, p1

    .line 1356
    .line 1357
    check-cast v1, Llr5;

    .line 1358
    .line 1359
    move-object/from16 v2, p2

    .line 1360
    .line 1361
    check-cast v2, Ljava/lang/Integer;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v11}, Lydg;->W(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-static {v13, v12, v1, v2}, Lffg;->a(Lwai;Laai;Llr5;I)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1374
    .line 1375
    return-object v1

    .line 1376
    :pswitch_17
    check-cast v13, Lv9i;

    .line 1377
    .line 1378
    check-cast v12, Lyai;

    .line 1379
    .line 1380
    move-object/from16 v1, p1

    .line 1381
    .line 1382
    check-cast v1, Llr5;

    .line 1383
    .line 1384
    move-object/from16 v2, p2

    .line 1385
    .line 1386
    check-cast v2, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    and-int/lit8 v3, v2, 0x3

    .line 1393
    .line 1394
    if-eq v3, v10, :cond_26

    .line 1395
    .line 1396
    move v3, v11

    .line 1397
    goto :goto_19

    .line 1398
    :cond_26
    const/4 v3, 0x0

    .line 1399
    :goto_19
    and-int/2addr v2, v11

    .line 1400
    check-cast v1, Lsr5;

    .line 1401
    .line 1402
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_28

    .line 1407
    .line 1408
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    if-ne v2, v8, :cond_27

    .line 1413
    .line 1414
    new-instance v2, Lwai;

    .line 1415
    .line 1416
    invoke-direct {v2, v13, v12}, Lwai;-><init>(Lv9i;Lyai;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_27
    check-cast v2, Lwai;

    .line 1423
    .line 1424
    const/4 v7, 0x0

    .line 1425
    invoke-static {v2, v1, v7}, Lqeg;->d(Lwai;Llr5;I)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1a

    .line 1429
    :cond_28
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1430
    .line 1431
    .line 1432
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1433
    .line 1434
    return-object v1

    .line 1435
    :pswitch_18
    check-cast v13, Llyg;

    .line 1436
    .line 1437
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1438
    .line 1439
    move-object/from16 v1, p1

    .line 1440
    .line 1441
    check-cast v1, Llr5;

    .line 1442
    .line 1443
    move-object/from16 v2, p2

    .line 1444
    .line 1445
    check-cast v2, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    and-int/lit8 v3, v2, 0x3

    .line 1452
    .line 1453
    if-eq v3, v10, :cond_29

    .line 1454
    .line 1455
    move v3, v11

    .line 1456
    goto :goto_1b

    .line 1457
    :cond_29
    const/4 v3, 0x0

    .line 1458
    :goto_1b
    and-int/2addr v2, v11

    .line 1459
    check-cast v1, Lsr5;

    .line 1460
    .line 1461
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_2a

    .line 1466
    .line 1467
    const/4 v2, 0x0

    .line 1468
    const/4 v7, 0x0

    .line 1469
    invoke-static {v13, v12, v2, v1, v7}, Lcyg;->c(Llyg;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_1c

    .line 1473
    :cond_2a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1474
    .line 1475
    .line 1476
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1477
    .line 1478
    return-object v1

    .line 1479
    :pswitch_19
    check-cast v13, Lzxg;

    .line 1480
    .line 1481
    check-cast v12, Ljp0;

    .line 1482
    .line 1483
    move-object/from16 v1, p1

    .line 1484
    .line 1485
    check-cast v1, Llr5;

    .line 1486
    .line 1487
    move-object/from16 v2, p2

    .line 1488
    .line 1489
    check-cast v2, Ljava/lang/Integer;

    .line 1490
    .line 1491
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    and-int/lit8 v3, v2, 0x3

    .line 1496
    .line 1497
    if-eq v3, v10, :cond_2b

    .line 1498
    .line 1499
    move v9, v11

    .line 1500
    goto :goto_1d

    .line 1501
    :cond_2b
    const/4 v9, 0x0

    .line 1502
    :goto_1d
    and-int/2addr v2, v11

    .line 1503
    check-cast v1, Lsr5;

    .line 1504
    .line 1505
    invoke-virtual {v1, v2, v9}, Lsr5;->P(IZ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    if-eqz v2, :cond_30

    .line 1510
    .line 1511
    iget-object v2, v13, Lzxg;->c:Lqgr;

    .line 1512
    .line 1513
    invoke-static {v2, v1}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    iget-object v3, v13, Lzxg;->d:Lqgr;

    .line 1518
    .line 1519
    invoke-static {v3, v1}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    move-object v15, v2

    .line 1528
    check-cast v15, Ljava/util/List;

    .line 1529
    .line 1530
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Ljyg;

    .line 1535
    .line 1536
    iget-object v14, v2, Ljyg;->a:Llyg;

    .line 1537
    .line 1538
    invoke-virtual {v1, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v4

    .line 1546
    or-int/2addr v2, v4

    .line 1547
    invoke-virtual {v1, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    or-int/2addr v2, v4

    .line 1552
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    if-nez v2, :cond_2c

    .line 1557
    .line 1558
    if-ne v4, v8, :cond_2d

    .line 1559
    .line 1560
    :cond_2c
    new-instance v4, Ly58;

    .line 1561
    .line 1562
    const/16 v2, 0x1b

    .line 1563
    .line 1564
    invoke-direct {v4, v2, v13, v3, v12}, Ly58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_2d
    move-object/from16 v16, v4

    .line 1571
    .line 1572
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 1573
    .line 1574
    invoke-virtual {v1, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    or-int/2addr v2, v4

    .line 1583
    invoke-virtual {v1, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    or-int/2addr v2, v4

    .line 1588
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    if-nez v2, :cond_2e

    .line 1593
    .line 1594
    if-ne v4, v8, :cond_2f

    .line 1595
    .line 1596
    :cond_2e
    new-instance v4, Lkue;

    .line 1597
    .line 1598
    invoke-direct {v4, v10, v13, v12, v3}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_2f
    move-object/from16 v17, v4

    .line 1605
    .line 1606
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1607
    .line 1608
    const/16 v19, 0x0

    .line 1609
    .line 1610
    move-object/from16 v18, v1

    .line 1611
    .line 1612
    invoke-static/range {v14 .. v19}, Lcyg;->b(Llyg;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1e

    .line 1616
    :cond_30
    move-object/from16 v18, v1

    .line 1617
    .line 1618
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 1619
    .line 1620
    .line 1621
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1622
    .line 1623
    return-object v1

    .line 1624
    :pswitch_1a
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    .line 1625
    .line 1626
    check-cast v12, Lwug;

    .line 1627
    .line 1628
    move-object/from16 v1, p1

    .line 1629
    .line 1630
    check-cast v1, Llr5;

    .line 1631
    .line 1632
    move-object/from16 v2, p2

    .line 1633
    .line 1634
    check-cast v2, Ljava/lang/Integer;

    .line 1635
    .line 1636
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1637
    .line 1638
    .line 1639
    move-result v2

    .line 1640
    and-int/lit8 v3, v2, 0x3

    .line 1641
    .line 1642
    if-eq v3, v10, :cond_31

    .line 1643
    .line 1644
    move v7, v11

    .line 1645
    goto :goto_1f

    .line 1646
    :cond_31
    const/4 v7, 0x0

    .line 1647
    :goto_1f
    and-int/2addr v2, v11

    .line 1648
    check-cast v1, Lsr5;

    .line 1649
    .line 1650
    invoke-virtual {v1, v2, v7}, Lsr5;->P(IZ)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    if-eqz v2, :cond_32

    .line 1655
    .line 1656
    new-instance v2, Lq5o;

    .line 1657
    .line 1658
    invoke-virtual {v12}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v3}, Lzzf;->getLifecycle()Lnzf;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    const/16 v4, 0xe

    .line 1670
    .line 1671
    invoke-direct {v2, v4, v3}, Lq5o;-><init>(ILjava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v13, v2}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v7, 0x0

    .line 1678
    new-array v14, v7, [Lc2n;

    .line 1679
    .line 1680
    sget-object v16, Lgaw;->c:Lap5;

    .line 1681
    .line 1682
    const/16 v18, 0x0

    .line 1683
    .line 1684
    const/16 v19, 0x2

    .line 1685
    .line 1686
    const/4 v15, 0x0

    .line 1687
    move-object/from16 v17, v1

    .line 1688
    .line 1689
    invoke-static/range {v14 .. v19}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_20

    .line 1693
    :cond_32
    move-object/from16 v17, v1

    .line 1694
    .line 1695
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1696
    .line 1697
    .line 1698
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1699
    .line 1700
    return-object v1

    .line 1701
    :pswitch_1b
    check-cast v13, Lqei;

    .line 1702
    .line 1703
    check-cast v12, Lhdi;

    .line 1704
    .line 1705
    move-object/from16 v1, p1

    .line 1706
    .line 1707
    check-cast v1, Llr5;

    .line 1708
    .line 1709
    move-object/from16 v3, p2

    .line 1710
    .line 1711
    check-cast v3, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    and-int/lit8 v3, v3, 0x3

    .line 1718
    .line 1719
    if-ne v3, v10, :cond_34

    .line 1720
    .line 1721
    move-object v3, v1

    .line 1722
    check-cast v3, Lsr5;

    .line 1723
    .line 1724
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    if-nez v4, :cond_33

    .line 1729
    .line 1730
    goto :goto_21

    .line 1731
    :cond_33
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_22

    .line 1735
    :cond_34
    :goto_21
    check-cast v1, Lsr5;

    .line 1736
    .line 1737
    invoke-virtual {v1, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    if-nez v3, :cond_35

    .line 1746
    .line 1747
    if-ne v4, v8, :cond_36

    .line 1748
    .line 1749
    :cond_35
    new-instance v14, Lcgf;

    .line 1750
    .line 1751
    const/16 v20, 0x0

    .line 1752
    .line 1753
    const/16 v21, 0x15

    .line 1754
    .line 1755
    const/4 v15, 0x0

    .line 1756
    const-class v17, Lhdi;

    .line 1757
    .line 1758
    const-string v18, "hide"

    .line 1759
    .line 1760
    const-string v19, "hide()V"

    .line 1761
    .line 1762
    move-object/from16 v16, v12

    .line 1763
    .line 1764
    invoke-direct/range {v14 .. v21}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    move-object v4, v14

    .line 1771
    :cond_36
    check-cast v4, Lraf;

    .line 1772
    .line 1773
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1774
    .line 1775
    invoke-static {v13, v4, v1, v2}, Lrxt;->k(Lqei;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 1776
    .line 1777
    .line 1778
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1779
    .line 1780
    return-object v1

    .line 1781
    :pswitch_1c
    check-cast v13, Lw2g;

    .line 1782
    .line 1783
    check-cast v12, Lnfi;

    .line 1784
    .line 1785
    move-object/from16 v1, p1

    .line 1786
    .line 1787
    check-cast v1, Llr5;

    .line 1788
    .line 1789
    move-object/from16 v2, p2

    .line 1790
    .line 1791
    check-cast v2, Ljava/lang/Integer;

    .line 1792
    .line 1793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v11}, Lydg;->W(I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    invoke-static {v13, v12, v1, v2}, Lh3x;->r(Lw2g;Lnfi;Llr5;I)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1804
    .line 1805
    return-object v1

    .line 1806
    nop

    .line 1807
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
