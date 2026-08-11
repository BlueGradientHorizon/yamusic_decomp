.class public final synthetic Lli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxi1;


# direct methods
.method public synthetic constructor <init>(Lxi1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lli1;->a:I

    iput-object p1, p0, Lli1;->b:Lxi1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lli1;->a:I

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lkfi;->a:Lkfi;

    .line 10
    .line 11
    sget-object v5, Lkr5;->a:Luln;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v12, p1

    .line 19
    .line 20
    check-cast v12, Llr5;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v1, v1, 0x3

    .line 31
    .line 32
    if-ne v1, v6, :cond_1

    .line 33
    .line 34
    move-object v1, v12

    .line 35
    check-cast v1, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    :goto_0
    move-object v1, v12

    .line 50
    check-cast v1, Lsr5;

    .line 51
    .line 52
    const v8, -0x4a03c81e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 56
    .line 57
    .line 58
    iget-object v8, v0, Lli1;->b:Lxi1;

    .line 59
    .line 60
    iget-object v9, v8, Lxi1;->i:Lc1s;

    .line 61
    .line 62
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object v13, v9

    .line 67
    check-cast v13, Lcpj;

    .line 68
    .line 69
    iget-object v9, v8, Lxi1;->a:Lbqq;

    .line 70
    .line 71
    iget-object v15, v9, Lbqq;->b:Llo5;

    .line 72
    .line 73
    iget-object v9, v8, Lxi1;->d:Lxnb;

    .line 74
    .line 75
    invoke-virtual {v1, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v10, :cond_2

    .line 84
    .line 85
    if-ne v11, v5, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v11, Lsi1;

    .line 88
    .line 89
    invoke-direct {v11, v7, v8}, Lsi1;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v14, v11

    .line 96
    check-cast v14, Lsoj;

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    const v19, 0x8e00

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v1

    .line 104
    .line 105
    move-object/from16 v16, v9

    .line 106
    .line 107
    invoke-virtual/range {v13 .. v19}, Lcpj;->b(Lsoj;Landroid/app/Activity;Lxnb;ILlr5;I)Lyoj;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object/from16 v15, v18

    .line 112
    .line 113
    invoke-virtual {v15, v7}, Lsr5;->p(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Lbu4;->g(Llr5;)Ll3k;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v12}, Lfag;->I(Llr5;)Llzo;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v3, v9, v7, v2}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lh3c;->f:Lg03;

    .line 137
    .line 138
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/16 v13, 0x180

    .line 143
    .line 144
    const/16 v14, 0x8

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    const/4 v11, 0x0

    .line 148
    move-object/from16 v22, v8

    .line 149
    .line 150
    move-object v8, v1

    .line 151
    move-object/from16 v1, v22

    .line 152
    .line 153
    invoke-static/range {v8 .. v14}, Lwfg;->k(Lyoj;Lnfi;ZLwoj;Llr5;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    if-ne v3, v5, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-object v12, v15

    .line 170
    move-object v15, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    :goto_1
    new-instance v13, Lni1;

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const-class v16, Lxi1;

    .line 180
    .line 181
    const-string v17, "onBackClick"

    .line 182
    .line 183
    const-string v18, "onBackClick()V"

    .line 184
    .line 185
    move-object v12, v15

    .line 186
    move-object v15, v1

    .line 187
    invoke-direct/range {v13 .. v20}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v13

    .line 194
    :goto_2
    check-cast v3, Lraf;

    .line 195
    .line 196
    invoke-virtual {v12, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    if-ne v2, v5, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v13, Lni1;

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x1

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const-class v16, Lxi1;

    .line 216
    .line 217
    const-string v17, "onSearchClick"

    .line 218
    .line 219
    const-string v18, "onSearchClick()V"

    .line 220
    .line 221
    invoke-direct/range {v13 .. v20}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v13

    .line 228
    :cond_7
    check-cast v2, Lraf;

    .line 229
    .line 230
    invoke-virtual {v12, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    if-ne v6, v5, :cond_9

    .line 241
    .line 242
    :cond_8
    new-instance v13, Lni1;

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x2

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const-class v16, Lxi1;

    .line 250
    .line 251
    const-string v17, "onOverflowClick"

    .line 252
    .line 253
    const-string v18, "onOverflowClick()V"

    .line 254
    .line 255
    invoke-direct/range {v13 .. v20}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v6, v13

    .line 262
    :cond_9
    check-cast v6, Lraf;

    .line 263
    .line 264
    invoke-static {v4}, Ljug;->M(Lnfi;)Lnfi;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    move-object v14, v3

    .line 269
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    move-object v15, v2

    .line 272
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    move-object/from16 v16, v6

    .line 275
    .line 276
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v12

    .line 283
    .line 284
    invoke-static/range {v13 .. v19}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 285
    .line 286
    .line 287
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_0
    move-object/from16 v11, p1

    .line 291
    .line 292
    check-cast v11, Llr5;

    .line 293
    .line 294
    move-object/from16 v1, p2

    .line 295
    .line 296
    check-cast v1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    and-int/lit8 v1, v1, 0x3

    .line 303
    .line 304
    if-ne v1, v6, :cond_b

    .line 305
    .line 306
    move-object v1, v11

    .line 307
    check-cast v1, Lsr5;

    .line 308
    .line 309
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_a

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_b
    :goto_4
    iget-object v14, v0, Lli1;->b:Lxi1;

    .line 322
    .line 323
    iget-object v1, v14, Lxi1;->c:Llj1;

    .line 324
    .line 325
    iget-object v1, v1, Llj1;->D:Lu51;

    .line 326
    .line 327
    iget-object v1, v1, Lu51;->b:Ljava/lang/String;

    .line 328
    .line 329
    const v8, 0x7f130299

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v11}, Lbu4;->g(Llr5;)Ll3k;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v9, Lh3c;->f:Lg03;

    .line 349
    .line 350
    invoke-static {v3, v9, v6}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {v11}, Lfag;->I(Llr5;)Llzo;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v3, v6, v7, v2}, Lfag;->Y(Lnfi;Llzo;ZI)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "artist_unavailable_screen"

    .line 363
    .line 364
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/4 v12, 0x0

    .line 369
    const/16 v13, 0x10

    .line 370
    .line 371
    move-object v7, v8

    .line 372
    const v8, 0x7f080260

    .line 373
    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    move-object v6, v1

    .line 377
    invoke-static/range {v6 .. v13}, Le9g;->p(Ljava/lang/String;Ljava/lang/String;ILnfi;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 378
    .line 379
    .line 380
    check-cast v11, Lsr5;

    .line 381
    .line 382
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-nez v1, :cond_c

    .line 391
    .line 392
    if-ne v2, v5, :cond_d

    .line 393
    .line 394
    :cond_c
    new-instance v12, Ln71;

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x1b

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const-class v15, Lxi1;

    .line 402
    .line 403
    const-string v16, "onBackClick"

    .line 404
    .line 405
    const-string v17, "onBackClick()V"

    .line 406
    .line 407
    invoke-direct/range {v12 .. v19}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v2, v12

    .line 414
    :cond_d
    check-cast v2, Lraf;

    .line 415
    .line 416
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-nez v1, :cond_e

    .line 425
    .line 426
    if-ne v3, v5, :cond_f

    .line 427
    .line 428
    :cond_e
    new-instance v12, Ln71;

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x1c

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const-class v15, Lxi1;

    .line 436
    .line 437
    const-string v16, "onSearchClick"

    .line 438
    .line 439
    const-string v17, "onSearchClick()V"

    .line 440
    .line 441
    invoke-direct/range {v12 .. v19}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v3, v12

    .line 448
    :cond_f
    check-cast v3, Lraf;

    .line 449
    .line 450
    invoke-virtual {v11, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-nez v1, :cond_10

    .line 459
    .line 460
    if-ne v6, v5, :cond_11

    .line 461
    .line 462
    :cond_10
    new-instance v12, Ln71;

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x1d

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    const-class v15, Lxi1;

    .line 470
    .line 471
    const-string v16, "onOverflowClick"

    .line 472
    .line 473
    const-string v17, "onOverflowClick()V"

    .line 474
    .line 475
    invoke-direct/range {v12 .. v19}, Ln71;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v6, v12

    .line 482
    :cond_11
    check-cast v6, Lraf;

    .line 483
    .line 484
    invoke-static {v4}, Ljug;->M(Lnfi;)Lnfi;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    move-object/from16 v16, v2

    .line 489
    .line 490
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    move-object/from16 v17, v3

    .line 493
    .line 494
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move-object/from16 v18, v6

    .line 497
    .line 498
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    move-object/from16 v19, v11

    .line 505
    .line 506
    invoke-static/range {v15 .. v21}, Lkyg;->E(Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 507
    .line 508
    .line 509
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_1
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Llr5;

    .line 515
    .line 516
    move-object/from16 v2, p2

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    and-int/lit8 v2, v2, 0x3

    .line 525
    .line 526
    if-ne v2, v6, :cond_13

    .line 527
    .line 528
    move-object v2, v1

    .line 529
    check-cast v2, Lsr5;

    .line 530
    .line 531
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_12

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_12
    invoke-virtual {v2}, Lsr5;->S()V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_13
    :goto_6
    iget-object v2, v0, Lli1;->b:Lxi1;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static {v2, v3, v1, v7}, Ltt0;->d(Lxi1;Lnfi;Llr5;I)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v2, Lxi1;->p:Lx2q;

    .line 549
    .line 550
    invoke-static {v2, v3, v1, v7, v6}, Ljig;->m(Lrkc;Lnfi;Llr5;II)V

    .line 551
    .line 552
    .line 553
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
