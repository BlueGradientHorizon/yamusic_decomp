.class public final synthetic Lsp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnwb;


# direct methods
.method public synthetic constructor <init>(Lnwb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsp5;->a:I

    iput-object p1, p0, Lsp5;->b:Lnwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsp5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lmwb;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Llr5;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    if-ne v3, v4, :cond_3

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    iget-object v3, v0, Lsp5;->b:Lnwb;

    .line 65
    .line 66
    invoke-static {v3}, Lowb;->a(Lnwb;)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0xd

    .line 72
    .line 73
    sget-object v4, Lkfi;->a:Lkfi;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1}, Lmwb;->b()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v2}, Lbxg;->Q(Llr5;)Lljo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-static {v1, v2, v3}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lmwb;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    check-cast v2, Llr5;

    .line 111
    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    and-int/lit8 v4, v3, 0x6

    .line 124
    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    move-object v4, v2

    .line 128
    check-cast v4, Lsr5;

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/4 v4, 0x2

    .line 139
    :goto_3
    or-int/2addr v3, v4

    .line 140
    :cond_5
    and-int/lit8 v3, v3, 0x13

    .line 141
    .line 142
    const/16 v4, 0x12

    .line 143
    .line 144
    if-ne v3, v4, :cond_7

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Lsr5;

    .line 148
    .line 149
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-virtual {v3}, Lsr5;->S()V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    :goto_4
    iget-object v3, v0, Lsp5;->b:Lnwb;

    .line 161
    .line 162
    invoke-static {v3}, Lowb;->a(Lnwb;)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/4 v8, 0x0

    .line 167
    const/16 v9, 0xd

    .line 168
    .line 169
    sget-object v4, Lkfi;->a:Lkfi;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v1}, Lmwb;->b()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v2}, Lbxg;->Q(Llr5;)Lljo;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v1, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-static {v1, v2, v3}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 195
    .line 196
    .line 197
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_1
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Llr5;

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    check-cast v3, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    and-int/lit8 v1, v3, 0x11

    .line 220
    .line 221
    const/16 v3, 0x10

    .line 222
    .line 223
    if-ne v1, v3, :cond_9

    .line 224
    .line 225
    move-object v1, v2

    .line 226
    check-cast v1, Lsr5;

    .line 227
    .line 228
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_8

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    :goto_6
    sget-object v1, Lkfi;->a:Lkfi;

    .line 240
    .line 241
    iget-object v3, v0, Lsp5;->b:Lnwb;

    .line 242
    .line 243
    invoke-static {v3}, Lowb;->b(Lnwb;)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 252
    .line 253
    .line 254
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_2
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 260
    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Llr5;

    .line 264
    .line 265
    move-object/from16 v3, p3

    .line 266
    .line 267
    check-cast v3, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    and-int/lit8 v1, v3, 0x11

    .line 277
    .line 278
    const/16 v3, 0x10

    .line 279
    .line 280
    if-ne v1, v3, :cond_b

    .line 281
    .line 282
    move-object v1, v2

    .line 283
    check-cast v1, Lsr5;

    .line 284
    .line 285
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_a

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    :goto_8
    sget-object v1, Lkfi;->a:Lkfi;

    .line 297
    .line 298
    iget-object v3, v0, Lsp5;->b:Lnwb;

    .line 299
    .line 300
    invoke-static {v3}, Lowb;->b(Lnwb;)F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 309
    .line 310
    .line 311
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_3
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    check-cast v2, Llr5;

    .line 321
    .line 322
    move-object/from16 v3, p3

    .line 323
    .line 324
    check-cast v3, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    and-int/lit8 v1, v3, 0x11

    .line 334
    .line 335
    const/16 v3, 0x10

    .line 336
    .line 337
    if-ne v1, v3, :cond_d

    .line 338
    .line 339
    move-object v1, v2

    .line 340
    check-cast v1, Lsr5;

    .line 341
    .line 342
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_c

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_c
    invoke-virtual {v1}, Lsr5;->S()V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_d
    :goto_a
    move-object v12, v2

    .line 354
    check-cast v12, Lsr5;

    .line 355
    .line 356
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v2, Lkr5;->a:Luln;

    .line 361
    .line 362
    if-ne v1, v2, :cond_e

    .line 363
    .line 364
    invoke-static {}, Loal;->e()Lpal;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    move-object v5, v1

    .line 376
    check-cast v5, Lnsi;

    .line 377
    .line 378
    new-instance v6, Ll8h;

    .line 379
    .line 380
    invoke-direct {v6}, Ll8h;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v2, :cond_f

    .line 388
    .line 389
    sget-wide v3, Lpb5;->a:J

    .line 390
    .line 391
    new-instance v1, Le95;

    .line 392
    .line 393
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    move-object v8, v1

    .line 404
    check-cast v8, Lnsi;

    .line 405
    .line 406
    new-instance v9, Ljyt;

    .line 407
    .line 408
    const/16 v1, 0xd

    .line 409
    .line 410
    invoke-direct {v9, v1}, Ljyt;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v2, :cond_10

    .line 418
    .line 419
    new-instance v1, Lifu;

    .line 420
    .line 421
    invoke-direct {v1}, Lifu;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    move-object v7, v1

    .line 428
    check-cast v7, Ljfu;

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/16 v13, 0x6030

    .line 432
    .line 433
    sget-object v4, Lm6h;->a:Lm6h;

    .line 434
    .line 435
    iget-object v10, v0, Lsp5;->b:Lnwb;

    .line 436
    .line 437
    invoke-static/range {v4 .. v13}, Lx8g;->d(Lr6h;Llgr;Ln8h;Ljfu;Llgr;Lab0;Lnwb;Lnfi;Llr5;I)V

    .line 438
    .line 439
    .line 440
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_4
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 446
    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    check-cast v2, Llr5;

    .line 450
    .line 451
    move-object/from16 v3, p3

    .line 452
    .line 453
    check-cast v3, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    and-int/lit8 v1, v3, 0x11

    .line 463
    .line 464
    const/16 v3, 0x10

    .line 465
    .line 466
    if-ne v1, v3, :cond_12

    .line 467
    .line 468
    move-object v1, v2

    .line 469
    check-cast v1, Lsr5;

    .line 470
    .line 471
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_11

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_11
    invoke-virtual {v1}, Lsr5;->S()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_f

    .line 482
    .line 483
    :cond_12
    :goto_c
    sget-object v1, Lkfi;->a:Lkfi;

    .line 484
    .line 485
    const/high16 v3, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v5, v0, Lsp5;->b:Lnwb;

    .line 492
    .line 493
    instance-of v6, v5, Llwb;

    .line 494
    .line 495
    if-eqz v6, :cond_13

    .line 496
    .line 497
    check-cast v5, Llwb;

    .line 498
    .line 499
    iget-object v5, v5, Llwb;->e:Lfnv;

    .line 500
    .line 501
    invoke-virtual {v5}, Lfnv;->a()F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    goto :goto_d

    .line 506
    :cond_13
    instance-of v6, v5, Lkwb;

    .line 507
    .line 508
    if-eqz v6, :cond_14

    .line 509
    .line 510
    sget v5, Lq3k;->a:F

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_14
    instance-of v5, v5, Ljwb;

    .line 514
    .line 515
    if-eqz v5, :cond_18

    .line 516
    .line 517
    sget v5, Lq3k;->c:F

    .line 518
    .line 519
    :goto_d
    const/4 v6, 0x2

    .line 520
    const/4 v7, 0x0

    .line 521
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-wide v5, Le95;->i:J

    .line 526
    .line 527
    sget-object v7, Ltye;->i:Ld2l;

    .line 528
    .line 529
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget-object v5, Lh3c;->b:Lg03;

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    invoke-static {v5, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    move-object v6, v2

    .line 541
    check-cast v6, Lsr5;

    .line 542
    .line 543
    iget v7, v6, Lsr5;->P:I

    .line 544
    .line 545
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    sget-object v9, Lbr5;->T:Lar5;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v9, Lar5;->b:Llsb;

    .line 559
    .line 560
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 561
    .line 562
    .line 563
    iget-boolean v10, v6, Lsr5;->O:Z

    .line 564
    .line 565
    if-eqz v10, :cond_15

    .line 566
    .line 567
    invoke-virtual {v6, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_15
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 572
    .line 573
    .line 574
    :goto_e
    sget-object v9, Lar5;->f:Lmc5;

    .line 575
    .line 576
    invoke-static {v2, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v5, Lar5;->e:Lmc5;

    .line 580
    .line 581
    invoke-static {v2, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    sget-object v5, Lar5;->g:Lmc5;

    .line 585
    .line 586
    iget-boolean v8, v6, Lsr5;->O:Z

    .line 587
    .line 588
    if-nez v8, :cond_16

    .line 589
    .line 590
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    if-nez v8, :cond_17

    .line 603
    .line 604
    :cond_16
    invoke-static {v7, v6, v7, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 605
    .line 606
    .line 607
    :cond_17
    sget-object v5, Lar5;->d:Lmc5;

    .line 608
    .line 609
    invoke-static {v2, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    sget-object v4, Leq0;->a:Ltir;

    .line 613
    .line 614
    move-object v5, v2

    .line 615
    check-cast v5, Lsr5;

    .line 616
    .line 617
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Ldq0;

    .line 622
    .line 623
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 624
    .line 625
    iget-wide v4, v4, Lcq0;->a:J

    .line 626
    .line 627
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v3, 0x12c

    .line 632
    .line 633
    int-to-float v3, v3

    .line 634
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v3, Lh3c;->c:Lg03;

    .line 639
    .line 640
    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 641
    .line 642
    invoke-virtual {v7, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const v24, 0x1fff8

    .line 649
    .line 650
    .line 651
    move-object/from16 v21, v2

    .line 652
    .line 653
    const-string v2, "Next peeking block"

    .line 654
    .line 655
    move-object v1, v6

    .line 656
    const-wide/16 v6, 0x0

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    const-wide/16 v9, 0x0

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    const/4 v12, 0x0

    .line 663
    const-wide/16 v13, 0x0

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const/16 v20, 0x0

    .line 675
    .line 676
    const/16 v22, 0x6

    .line 677
    .line 678
    invoke-static/range {v2 .. v24}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 679
    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    invoke-virtual {v1, v2}, Lsr5;->p(Z)V

    .line 683
    .line 684
    .line 685
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_18
    invoke-static {}, Lc6e;->r()V

    .line 689
    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    :goto_10
    return-object v1

    .line 693
    :pswitch_5
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 696
    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Llr5;

    .line 700
    .line 701
    move-object/from16 v3, p3

    .line 702
    .line 703
    check-cast v3, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    and-int/lit8 v1, v3, 0x11

    .line 713
    .line 714
    const/16 v3, 0x10

    .line 715
    .line 716
    if-ne v1, v3, :cond_1a

    .line 717
    .line 718
    move-object v1, v2

    .line 719
    check-cast v1, Lsr5;

    .line 720
    .line 721
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_19

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_19
    invoke-virtual {v1}, Lsr5;->S()V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1a
    :goto_11
    sget-object v1, Lkfi;->a:Lkfi;

    .line 733
    .line 734
    iget-object v3, v0, Lsp5;->b:Lnwb;

    .line 735
    .line 736
    invoke-static {v3}, Lowb;->b(Lnwb;)F

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 745
    .line 746
    .line 747
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v1

    .line 750
    :pswitch_6
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 753
    .line 754
    move-object/from16 v2, p2

    .line 755
    .line 756
    check-cast v2, Llr5;

    .line 757
    .line 758
    move-object/from16 v3, p3

    .line 759
    .line 760
    check-cast v3, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    and-int/lit8 v1, v3, 0x11

    .line 770
    .line 771
    const/16 v3, 0x10

    .line 772
    .line 773
    if-ne v1, v3, :cond_1c

    .line 774
    .line 775
    move-object v1, v2

    .line 776
    check-cast v1, Lsr5;

    .line 777
    .line 778
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-nez v3, :cond_1b

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_1b
    invoke-virtual {v1}, Lsr5;->S()V

    .line 786
    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_1c
    :goto_13
    move-object v12, v2

    .line 790
    check-cast v12, Lsr5;

    .line 791
    .line 792
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    sget-object v2, Lkr5;->a:Luln;

    .line 797
    .line 798
    if-ne v1, v2, :cond_1d

    .line 799
    .line 800
    invoke-static {}, Loal;->e()Lpal;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_1d
    move-object v5, v1

    .line 812
    check-cast v5, Lnsi;

    .line 813
    .line 814
    new-instance v6, Ll8h;

    .line 815
    .line 816
    invoke-direct {v6}, Ll8h;-><init>()V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-ne v1, v2, :cond_1e

    .line 824
    .line 825
    sget-wide v3, Lpb5;->a:J

    .line 826
    .line 827
    new-instance v1, Le95;

    .line 828
    .line 829
    invoke-direct {v1, v3, v4}, Le95;-><init>(J)V

    .line 830
    .line 831
    .line 832
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_1e
    move-object v8, v1

    .line 840
    check-cast v8, Lnsi;

    .line 841
    .line 842
    new-instance v9, Ljyt;

    .line 843
    .line 844
    const/16 v1, 0xd

    .line 845
    .line 846
    invoke-direct {v9, v1}, Ljyt;-><init>(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-ne v1, v2, :cond_1f

    .line 854
    .line 855
    new-instance v1, Lifu;

    .line 856
    .line 857
    invoke-direct {v1}, Lifu;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_1f
    move-object v7, v1

    .line 864
    check-cast v7, Ljfu;

    .line 865
    .line 866
    const/4 v11, 0x0

    .line 867
    const/16 v13, 0x6030

    .line 868
    .line 869
    sget-object v4, Lm6h;->a:Lm6h;

    .line 870
    .line 871
    iget-object v10, v0, Lsp5;->b:Lnwb;

    .line 872
    .line 873
    invoke-static/range {v4 .. v13}, Lz8h;->e(Lr6h;Llgr;Ln8h;Ljfu;Llgr;Lab0;Lnwb;Lnfi;Llr5;I)V

    .line 874
    .line 875
    .line 876
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v1

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
