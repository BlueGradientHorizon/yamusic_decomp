.class public final synthetic Lvp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvp5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvp5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x18

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/16 v7, 0x40

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0xe

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x10

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lbi3;

    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    check-cast v7, Llr5;

    .line 32
    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v2, 0x11

    .line 45
    .line 46
    if-ne v1, v12, :cond_1

    .line 47
    .line 48
    move-object v1, v7

    .line 49
    check-cast v1, Lsr5;

    .line 50
    .line 51
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    const v1, 0x7f0803f3

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v11, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v8, 0x30

    .line 70
    .line 71
    const/16 v9, 0xc

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lbi3;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    check-cast v7, Llr5;

    .line 90
    .line 91
    move-object/from16 v2, p3

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    and-int/lit8 v1, v2, 0x11

    .line 103
    .line 104
    if-ne v1, v12, :cond_3

    .line 105
    .line 106
    move-object v1, v7

    .line 107
    check-cast v1, Lsr5;

    .line 108
    .line 109
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v1}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    :goto_2
    const v1, 0x7f080436

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v11, v7}, Lnwg;->J(IILlr5;)Ls7k;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-wide v5, Le95;->f:J

    .line 128
    .line 129
    const/16 v8, 0xc30

    .line 130
    .line 131
    const/4 v9, 0x4

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v2 .. v9}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_1
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ljava/util/List;

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, Llr5;

    .line 147
    .line 148
    move-object/from16 v3, p3

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v1, v3, 0x11

    .line 160
    .line 161
    if-eq v1, v12, :cond_4

    .line 162
    .line 163
    move v11, v10

    .line 164
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 165
    .line 166
    check-cast v2, Lsr5;

    .line 167
    .line 168
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v2}, Lsr5;->S()V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/util/List;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, Llr5;

    .line 188
    .line 189
    move-object/from16 v3, p3

    .line 190
    .line 191
    check-cast v3, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v3, 0x11

    .line 201
    .line 202
    if-ne v1, v12, :cond_7

    .line 203
    .line 204
    check-cast v2, Lsr5;

    .line 205
    .line 206
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 214
    .line 215
    .line 216
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_3
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Llr5;

    .line 226
    .line 227
    move-object/from16 v3, p3

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v3, 0x11

    .line 239
    .line 240
    if-eq v1, v12, :cond_8

    .line 241
    .line 242
    move v11, v10

    .line 243
    :cond_8
    and-int/lit8 v1, v3, 0x1

    .line 244
    .line 245
    check-cast v2, Lsr5;

    .line 246
    .line 247
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    sget-object v1, Lkfi;->a:Lkfi;

    .line 254
    .line 255
    int-to-float v3, v7

    .line 256
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    invoke-virtual {v2}, Lsr5;->S()V

    .line 265
    .line 266
    .line 267
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_4
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lbi3;

    .line 273
    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    check-cast v2, Llr5;

    .line 277
    .line 278
    move-object/from16 v3, p3

    .line 279
    .line 280
    check-cast v3, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    and-int/lit8 v1, v3, 0x11

    .line 290
    .line 291
    if-eq v1, v12, :cond_a

    .line 292
    .line 293
    move v11, v10

    .line 294
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 295
    .line 296
    check-cast v2, Lsr5;

    .line 297
    .line 298
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 306
    .line 307
    .line 308
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_5
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lbi3;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Llr5;

    .line 318
    .line 319
    move-object/from16 v3, p3

    .line 320
    .line 321
    check-cast v3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    and-int/lit8 v1, v3, 0x11

    .line 331
    .line 332
    if-eq v1, v12, :cond_c

    .line 333
    .line 334
    move v11, v10

    .line 335
    :cond_c
    and-int/lit8 v1, v3, 0x1

    .line 336
    .line 337
    check-cast v2, Lsr5;

    .line 338
    .line 339
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_d
    invoke-virtual {v2}, Lsr5;->S()V

    .line 347
    .line 348
    .line 349
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_6
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lkotlin/Unit;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Llr5;

    .line 359
    .line 360
    move-object/from16 v3, p3

    .line 361
    .line 362
    check-cast v3, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 v1, v3, 0x11

    .line 372
    .line 373
    if-eq v1, v12, :cond_e

    .line 374
    .line 375
    move v11, v10

    .line 376
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 377
    .line 378
    move-object v6, v2

    .line 379
    check-cast v6, Lsr5;

    .line 380
    .line 381
    invoke-virtual {v6, v1, v11}, Lsr5;->P(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    sget-object v4, Lfrd;->k:Lfrd;

    .line 388
    .line 389
    const/16 v7, 0x36

    .line 390
    .line 391
    const/4 v8, 0x4

    .line 392
    const/4 v3, 0x1

    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-static/range {v3 .. v8}, Lqeg;->b(ZLfrd;Lnfi;Llr5;II)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_f
    invoke-virtual {v6}, Lsr5;->S()V

    .line 399
    .line 400
    .line 401
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_7
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    check-cast v2, Llr5;

    .line 411
    .line 412
    move-object/from16 v3, p3

    .line 413
    .line 414
    check-cast v3, Ljava/lang/Integer;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    and-int/lit8 v1, v3, 0x11

    .line 424
    .line 425
    if-eq v1, v12, :cond_10

    .line 426
    .line 427
    move v11, v10

    .line 428
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 429
    .line 430
    check-cast v2, Lsr5;

    .line 431
    .line 432
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_11

    .line 437
    .line 438
    sget-object v1, Lkfi;->a:Lkfi;

    .line 439
    .line 440
    int-to-float v3, v7

    .line 441
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    invoke-virtual {v2}, Lsr5;->S()V

    .line 450
    .line 451
    .line 452
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v1

    .line 455
    :pswitch_8
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 458
    .line 459
    move-object/from16 v2, p2

    .line 460
    .line 461
    check-cast v2, Llr5;

    .line 462
    .line 463
    move-object/from16 v3, p3

    .line 464
    .line 465
    check-cast v3, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    and-int/lit8 v1, v3, 0x11

    .line 475
    .line 476
    if-eq v1, v12, :cond_12

    .line 477
    .line 478
    move v11, v10

    .line 479
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 480
    .line 481
    check-cast v2, Lsr5;

    .line 482
    .line 483
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_13

    .line 488
    .line 489
    sget-object v1, Lkfi;->a:Lkfi;

    .line 490
    .line 491
    int-to-float v3, v12

    .line 492
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_13
    invoke-virtual {v2}, Lsr5;->S()V

    .line 501
    .line 502
    .line 503
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_9
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Ljava/util/List;

    .line 509
    .line 510
    move-object/from16 v2, p2

    .line 511
    .line 512
    check-cast v2, Llr5;

    .line 513
    .line 514
    move-object/from16 v3, p3

    .line 515
    .line 516
    check-cast v3, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    and-int/lit8 v1, v3, 0x11

    .line 526
    .line 527
    if-ne v1, v12, :cond_15

    .line 528
    .line 529
    check-cast v2, Lsr5;

    .line 530
    .line 531
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_14

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_14
    invoke-virtual {v2}, Lsr5;->S()V

    .line 539
    .line 540
    .line 541
    :cond_15
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    return-object v1

    .line 544
    :pswitch_a
    move-object/from16 v1, p1

    .line 545
    .line 546
    check-cast v1, Lgko;

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    check-cast v2, Llr5;

    .line 551
    .line 552
    move-object/from16 v3, p3

    .line 553
    .line 554
    check-cast v3, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    and-int/lit8 v1, v3, 0x11

    .line 564
    .line 565
    if-eq v1, v12, :cond_16

    .line 566
    .line 567
    move v11, v10

    .line 568
    :cond_16
    and-int/lit8 v1, v3, 0x1

    .line 569
    .line 570
    check-cast v2, Lsr5;

    .line 571
    .line 572
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_17

    .line 577
    .line 578
    const v1, 0x7f130392

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const/16 v33, 0x0

    .line 595
    .line 596
    const v34, 0x1fffe

    .line 597
    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const-wide/16 v14, 0x0

    .line 601
    .line 602
    const-wide/16 v16, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const-wide/16 v19, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const-wide/16 v23, 0x0

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    const/16 v30, 0x0

    .line 625
    .line 626
    const/16 v32, 0x0

    .line 627
    .line 628
    move-object/from16 v31, v2

    .line 629
    .line 630
    invoke-static/range {v12 .. v34}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_17
    move-object/from16 v31, v2

    .line 635
    .line 636
    invoke-virtual/range {v31 .. v31}, Lsr5;->S()V

    .line 637
    .line 638
    .line 639
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v1

    .line 642
    :pswitch_b
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Lgko;

    .line 645
    .line 646
    move-object/from16 v2, p2

    .line 647
    .line 648
    check-cast v2, Llr5;

    .line 649
    .line 650
    move-object/from16 v3, p3

    .line 651
    .line 652
    check-cast v3, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    and-int/lit8 v1, v3, 0x11

    .line 662
    .line 663
    if-eq v1, v12, :cond_18

    .line 664
    .line 665
    move v11, v10

    .line 666
    :cond_18
    and-int/lit8 v1, v3, 0x1

    .line 667
    .line 668
    check-cast v2, Lsr5;

    .line 669
    .line 670
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_19

    .line 675
    .line 676
    const v1, 0x7f13055e

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 684
    .line 685
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    const/16 v33, 0x0

    .line 693
    .line 694
    const v34, 0x1fffe

    .line 695
    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const-wide/16 v14, 0x0

    .line 699
    .line 700
    const-wide/16 v16, 0x0

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const-wide/16 v19, 0x0

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const-wide/16 v23, 0x0

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const/16 v26, 0x0

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    const/16 v32, 0x0

    .line 725
    .line 726
    move-object/from16 v31, v2

    .line 727
    .line 728
    invoke-static/range {v12 .. v34}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_19
    move-object/from16 v31, v2

    .line 733
    .line 734
    invoke-virtual/range {v31 .. v31}, Lsr5;->S()V

    .line 735
    .line 736
    .line 737
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    return-object v1

    .line 740
    :pswitch_c
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lgko;

    .line 743
    .line 744
    move-object/from16 v2, p2

    .line 745
    .line 746
    check-cast v2, Llr5;

    .line 747
    .line 748
    move-object/from16 v3, p3

    .line 749
    .line 750
    check-cast v3, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    and-int/lit8 v1, v3, 0x11

    .line 760
    .line 761
    if-eq v1, v12, :cond_1a

    .line 762
    .line 763
    move v11, v10

    .line 764
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 765
    .line 766
    check-cast v2, Lsr5;

    .line 767
    .line 768
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_1b

    .line 773
    .line 774
    invoke-static {}, Lnu0;->l()Lchs;

    .line 775
    .line 776
    .line 777
    move-result-object v28

    .line 778
    const v1, 0x7f130f79

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    const v32, 0xfffe

    .line 788
    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    const-wide/16 v14, 0x0

    .line 792
    .line 793
    const-wide/16 v16, 0x0

    .line 794
    .line 795
    const-wide/16 v18, 0x0

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const-wide/16 v21, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    const/16 v26, 0x0

    .line 808
    .line 809
    const/16 v27, 0x0

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    move-object/from16 v29, v2

    .line 814
    .line 815
    invoke-static/range {v12 .. v32}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 816
    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_1b
    move-object/from16 v29, v2

    .line 820
    .line 821
    invoke-virtual/range {v29 .. v29}, Lsr5;->S()V

    .line 822
    .line 823
    .line 824
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    return-object v1

    .line 827
    :pswitch_d
    move-object/from16 v1, p1

    .line 828
    .line 829
    check-cast v1, Lgko;

    .line 830
    .line 831
    move-object/from16 v2, p2

    .line 832
    .line 833
    check-cast v2, Llr5;

    .line 834
    .line 835
    move-object/from16 v3, p3

    .line 836
    .line 837
    check-cast v3, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    and-int/lit8 v1, v3, 0x11

    .line 847
    .line 848
    if-eq v1, v12, :cond_1c

    .line 849
    .line 850
    move v11, v10

    .line 851
    :cond_1c
    and-int/lit8 v1, v3, 0x1

    .line 852
    .line 853
    check-cast v2, Lsr5;

    .line 854
    .line 855
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_1d

    .line 860
    .line 861
    invoke-static {}, Lnu0;->l()Lchs;

    .line 862
    .line 863
    .line 864
    move-result-object v28

    .line 865
    const v1, 0x7f130f75

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    const/16 v31, 0x0

    .line 873
    .line 874
    const v32, 0xfffe

    .line 875
    .line 876
    .line 877
    const/4 v13, 0x0

    .line 878
    const-wide/16 v14, 0x0

    .line 879
    .line 880
    const-wide/16 v16, 0x0

    .line 881
    .line 882
    const-wide/16 v18, 0x0

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    const-wide/16 v21, 0x0

    .line 887
    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x0

    .line 891
    .line 892
    const/16 v25, 0x0

    .line 893
    .line 894
    const/16 v26, 0x0

    .line 895
    .line 896
    const/16 v27, 0x0

    .line 897
    .line 898
    const/16 v30, 0x0

    .line 899
    .line 900
    move-object/from16 v29, v2

    .line 901
    .line 902
    invoke-static/range {v12 .. v32}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 903
    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_1d
    move-object/from16 v29, v2

    .line 907
    .line 908
    invoke-virtual/range {v29 .. v29}, Lsr5;->S()V

    .line 909
    .line 910
    .line 911
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    return-object v1

    .line 914
    :pswitch_e
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Lbi3;

    .line 917
    .line 918
    move-object/from16 v2, p2

    .line 919
    .line 920
    check-cast v2, Llr5;

    .line 921
    .line 922
    move-object/from16 v3, p3

    .line 923
    .line 924
    check-cast v3, Ljava/lang/Integer;

    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    and-int/lit8 v1, v3, 0x11

    .line 934
    .line 935
    if-eq v1, v12, :cond_1e

    .line 936
    .line 937
    move v1, v10

    .line 938
    goto :goto_11

    .line 939
    :cond_1e
    move v1, v11

    .line 940
    :goto_11
    and-int/2addr v3, v10

    .line 941
    check-cast v2, Lsr5;

    .line 942
    .line 943
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_1f

    .line 948
    .line 949
    const v1, 0x7f0802b4

    .line 950
    .line 951
    .line 952
    invoke-static {v1, v11, v2}, Lnwg;->J(IILlr5;)Ls7k;

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    const/16 v18, 0x30

    .line 957
    .line 958
    const/16 v19, 0xc

    .line 959
    .line 960
    const/4 v13, 0x0

    .line 961
    const/4 v14, 0x0

    .line 962
    const-wide/16 v15, 0x0

    .line 963
    .line 964
    move-object/from16 v17, v2

    .line 965
    .line 966
    invoke-static/range {v12 .. v19}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_1f
    move-object/from16 v17, v2

    .line 971
    .line 972
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 973
    .line 974
    .line 975
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 976
    .line 977
    return-object v1

    .line 978
    :pswitch_f
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 981
    .line 982
    move-object/from16 v2, p2

    .line 983
    .line 984
    check-cast v2, Llr5;

    .line 985
    .line 986
    move-object/from16 v3, p3

    .line 987
    .line 988
    check-cast v3, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    and-int/lit8 v1, v3, 0x11

    .line 998
    .line 999
    if-eq v1, v12, :cond_20

    .line 1000
    .line 1001
    move v11, v10

    .line 1002
    :cond_20
    and-int/lit8 v1, v3, 0x1

    .line 1003
    .line 1004
    check-cast v2, Lsr5;

    .line 1005
    .line 1006
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_21

    .line 1011
    .line 1012
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1013
    .line 1014
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    int-to-float v3, v12

    .line 1019
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    sget-object v1, Leq0;->a:Ltir;

    .line 1024
    .line 1025
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Ldq0;

    .line 1030
    .line 1031
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 1032
    .line 1033
    iget-wide v14, v1, Lzp0;->a:J

    .line 1034
    .line 1035
    const/16 v19, 0x6

    .line 1036
    .line 1037
    const/16 v20, 0xc

    .line 1038
    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    move-object/from16 v18, v2

    .line 1044
    .line 1045
    invoke-static/range {v13 .. v20}, Lgud;->a(Lnfi;JFFLlr5;II)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :cond_21
    move-object/from16 v18, v2

    .line 1050
    .line 1051
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 1052
    .line 1053
    .line 1054
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1055
    .line 1056
    return-object v1

    .line 1057
    :pswitch_10
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1060
    .line 1061
    move-object/from16 v2, p2

    .line 1062
    .line 1063
    check-cast v2, Llr5;

    .line 1064
    .line 1065
    move-object/from16 v3, p3

    .line 1066
    .line 1067
    check-cast v3, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    and-int/lit8 v1, v3, 0x11

    .line 1077
    .line 1078
    if-eq v1, v12, :cond_22

    .line 1079
    .line 1080
    move v11, v10

    .line 1081
    :cond_22
    and-int/lit8 v1, v3, 0x1

    .line 1082
    .line 1083
    check-cast v2, Lsr5;

    .line 1084
    .line 1085
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_23

    .line 1090
    .line 1091
    const v1, 0x7f131032

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v1, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    int-to-float v1, v5

    .line 1099
    invoke-static {v9, v1}, Lzab;->a(IF)Ll3k;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v16

    .line 1103
    const/16 v18, 0x0

    .line 1104
    .line 1105
    const/16 v19, 0xe

    .line 1106
    .line 1107
    const/4 v13, 0x0

    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    move-object/from16 v17, v2

    .line 1111
    .line 1112
    invoke-static/range {v12 .. v19}, Ldvg;->k(Ljava/lang/String;Lnfi;ILg40;Lj3k;Llr5;II)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :cond_23
    move-object/from16 v17, v2

    .line 1117
    .line 1118
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1119
    .line 1120
    .line 1121
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v1

    .line 1124
    :pswitch_11
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1127
    .line 1128
    move-object/from16 v2, p2

    .line 1129
    .line 1130
    check-cast v2, Llr5;

    .line 1131
    .line 1132
    move-object/from16 v3, p3

    .line 1133
    .line 1134
    check-cast v3, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    and-int/lit8 v1, v3, 0x11

    .line 1144
    .line 1145
    if-eq v1, v12, :cond_24

    .line 1146
    .line 1147
    move v11, v10

    .line 1148
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1149
    .line 1150
    move-object v8, v2

    .line 1151
    check-cast v8, Lsr5;

    .line 1152
    .line 1153
    invoke-virtual {v8, v1, v11}, Lsr5;->P(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_25

    .line 1158
    .line 1159
    const v1, 0x7f13126c

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1167
    .line 1168
    const-string v2, "similar_playlist_title"

    .line 1169
    .line 1170
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    const/16 v9, 0x30

    .line 1175
    .line 1176
    const/16 v10, 0x1c

    .line 1177
    .line 1178
    const/4 v5, 0x0

    .line 1179
    const/4 v6, 0x0

    .line 1180
    const/4 v7, 0x0

    .line 1181
    invoke-static/range {v3 .. v10}, Ldvg;->k(Ljava/lang/String;Lnfi;ILg40;Lj3k;Llr5;II)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_15

    .line 1185
    :cond_25
    invoke-virtual {v8}, Lsr5;->S()V

    .line 1186
    .line 1187
    .line 1188
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v1

    .line 1191
    :pswitch_12
    move-object/from16 v1, p1

    .line 1192
    .line 1193
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1194
    .line 1195
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, Llr5;

    .line 1198
    .line 1199
    move-object/from16 v3, p3

    .line 1200
    .line 1201
    check-cast v3, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    and-int/lit8 v1, v3, 0x11

    .line 1211
    .line 1212
    if-eq v1, v12, :cond_26

    .line 1213
    .line 1214
    move v11, v10

    .line 1215
    :cond_26
    and-int/lit8 v1, v3, 0x1

    .line 1216
    .line 1217
    check-cast v2, Lsr5;

    .line 1218
    .line 1219
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_27

    .line 1224
    .line 1225
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1226
    .line 1227
    int-to-float v3, v5

    .line 1228
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_16

    .line 1236
    :cond_27
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1237
    .line 1238
    .line 1239
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v1

    .line 1242
    :pswitch_13
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    check-cast v1, Lyvb;

    .line 1245
    .line 1246
    move-object/from16 v2, p2

    .line 1247
    .line 1248
    check-cast v2, Llr5;

    .line 1249
    .line 1250
    move-object/from16 v3, p3

    .line 1251
    .line 1252
    check-cast v3, Ljava/lang/Integer;

    .line 1253
    .line 1254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    and-int/2addr v3, v9

    .line 1262
    invoke-static {v1, v8, v2, v3}, Lriq;->p(Lyvb;Lnfi;Llr5;I)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1266
    .line 1267
    return-object v1

    .line 1268
    :pswitch_14
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Lyvb;

    .line 1271
    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Llr5;

    .line 1275
    .line 1276
    move-object/from16 v3, p3

    .line 1277
    .line 1278
    check-cast v3, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    and-int/2addr v3, v9

    .line 1288
    invoke-static {v1, v8, v2, v3}, Lriq;->p(Lyvb;Lnfi;Llr5;I)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    return-object v1

    .line 1294
    :pswitch_15
    move-object/from16 v1, p1

    .line 1295
    .line 1296
    check-cast v1, Lhjq;

    .line 1297
    .line 1298
    move-object/from16 v2, p2

    .line 1299
    .line 1300
    check-cast v2, Llr5;

    .line 1301
    .line 1302
    move-object/from16 v3, p3

    .line 1303
    .line 1304
    check-cast v3, Ljava/lang/Integer;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    sget-object v4, Lo28;->b:Lo28;

    .line 1314
    .line 1315
    const-class v5, Lq24;

    .line 1316
    .line 1317
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 1322
    .line 1323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    check-cast v4, Lq24;

    .line 1331
    .line 1332
    and-int/2addr v3, v9

    .line 1333
    invoke-static {v1, v4, v8, v2, v3}, Lydg;->f(Lhjq;Lq24;Lnfi;Llr5;I)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1337
    .line 1338
    return-object v1

    .line 1339
    :pswitch_16
    move-object/from16 v1, p1

    .line 1340
    .line 1341
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 1342
    .line 1343
    move-object/from16 v5, p2

    .line 1344
    .line 1345
    check-cast v5, Llr5;

    .line 1346
    .line 1347
    move-object/from16 v6, p3

    .line 1348
    .line 1349
    check-cast v6, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v6

    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    and-int/lit8 v7, v6, 0x6

    .line 1359
    .line 1360
    if-nez v7, :cond_29

    .line 1361
    .line 1362
    move-object v7, v5

    .line 1363
    check-cast v7, Lsr5;

    .line 1364
    .line 1365
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    if-eqz v7, :cond_28

    .line 1370
    .line 1371
    move v3, v4

    .line 1372
    :cond_28
    or-int/2addr v6, v3

    .line 1373
    :cond_29
    and-int/lit8 v3, v6, 0x13

    .line 1374
    .line 1375
    if-ne v3, v2, :cond_2b

    .line 1376
    .line 1377
    move-object v2, v5

    .line 1378
    check-cast v2, Lsr5;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    if-nez v3, :cond_2a

    .line 1385
    .line 1386
    goto :goto_17

    .line 1387
    :cond_2a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_18

    .line 1391
    :cond_2b
    :goto_17
    sget-object v2, Lkfi;->a:Lkfi;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    sget-object v3, Lmjo;->a:Lljo;

    .line 1410
    .line 1411
    invoke-static {v1, v3}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    sget-object v3, Ls6v;->a:Lrt5;

    .line 1416
    .line 1417
    move-object v4, v5

    .line 1418
    check-cast v4, Lsr5;

    .line 1419
    .line 1420
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    check-cast v3, Lr6v;

    .line 1425
    .line 1426
    iget-object v3, v3, Lr6v;->b:Lcbn;

    .line 1427
    .line 1428
    iget-wide v8, v3, Lcbn;->c:J

    .line 1429
    .line 1430
    sget v3, Ltcl;->a:F

    .line 1431
    .line 1432
    sget-wide v10, Le95;->m:J

    .line 1433
    .line 1434
    new-instance v6, Lscl;

    .line 1435
    .line 1436
    const/4 v7, 0x0

    .line 1437
    invoke-direct/range {v6 .. v11}, Lscl;-><init>(IJJ)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v2, v6}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-interface {v1, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-static {v5, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1449
    .line 1450
    .line 1451
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1452
    .line 1453
    return-object v1

    .line 1454
    :pswitch_17
    move-object/from16 v2, p1

    .line 1455
    .line 1456
    check-cast v2, Ls7k;

    .line 1457
    .line 1458
    move-object/from16 v1, p2

    .line 1459
    .line 1460
    check-cast v1, Llr5;

    .line 1461
    .line 1462
    move-object/from16 v3, p3

    .line 1463
    .line 1464
    check-cast v3, Ljava/lang/Integer;

    .line 1465
    .line 1466
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    sget-object v6, Lie6;->b:Lg98;

    .line 1474
    .line 1475
    sget-object v5, Lh3c;->f:Lg03;

    .line 1476
    .line 1477
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1478
    .line 1479
    check-cast v1, Lsr5;

    .line 1480
    .line 1481
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    sget-object v8, Lkr5;->a:Luln;

    .line 1486
    .line 1487
    if-ne v7, v8, :cond_2c

    .line 1488
    .line 1489
    new-instance v7, Lmp5;

    .line 1490
    .line 1491
    const/4 v8, 0x6

    .line 1492
    invoke-direct {v7, v8}, Lmp5;-><init>(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1499
    .line 1500
    invoke-static {v4, v7}, Landroidx/compose/ui/draw/a;->b(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    and-int/2addr v3, v9

    .line 1505
    or-int/lit16 v10, v3, 0x6c30

    .line 1506
    .line 1507
    const/16 v11, 0x60

    .line 1508
    .line 1509
    const/4 v3, 0x0

    .line 1510
    const/4 v7, 0x0

    .line 1511
    const/4 v8, 0x0

    .line 1512
    move-object v9, v1

    .line 1513
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1517
    .line 1518
    return-object v1

    .line 1519
    :pswitch_18
    move-object/from16 v1, p1

    .line 1520
    .line 1521
    check-cast v1, Lnfi;

    .line 1522
    .line 1523
    move-object/from16 v5, p2

    .line 1524
    .line 1525
    check-cast v5, Llr5;

    .line 1526
    .line 1527
    move-object/from16 v6, p3

    .line 1528
    .line 1529
    check-cast v6, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v6

    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    and-int/lit8 v7, v6, 0x6

    .line 1539
    .line 1540
    if-nez v7, :cond_2e

    .line 1541
    .line 1542
    move-object v7, v5

    .line 1543
    check-cast v7, Lsr5;

    .line 1544
    .line 1545
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v7

    .line 1549
    if-eqz v7, :cond_2d

    .line 1550
    .line 1551
    move v3, v4

    .line 1552
    :cond_2d
    or-int/2addr v6, v3

    .line 1553
    :cond_2e
    and-int/lit8 v3, v6, 0x13

    .line 1554
    .line 1555
    if-ne v3, v2, :cond_30

    .line 1556
    .line 1557
    move-object v2, v5

    .line 1558
    check-cast v2, Lsr5;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-nez v3, :cond_2f

    .line 1565
    .line 1566
    goto :goto_19

    .line 1567
    :cond_2f
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_1a

    .line 1571
    :cond_30
    :goto_19
    and-int/lit8 v2, v6, 0xe

    .line 1572
    .line 1573
    invoke-static {v2, v11, v5, v1}, Lrxt;->b(IILlr5;Lnfi;)V

    .line 1574
    .line 1575
    .line 1576
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1577
    .line 1578
    return-object v1

    .line 1579
    :pswitch_19
    move-object/from16 v1, p1

    .line 1580
    .line 1581
    check-cast v1, Lbi3;

    .line 1582
    .line 1583
    move-object/from16 v2, p2

    .line 1584
    .line 1585
    check-cast v2, Llr5;

    .line 1586
    .line 1587
    move-object/from16 v3, p3

    .line 1588
    .line 1589
    check-cast v3, Ljava/lang/Integer;

    .line 1590
    .line 1591
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    and-int/lit8 v1, v3, 0x11

    .line 1599
    .line 1600
    if-eq v1, v12, :cond_31

    .line 1601
    .line 1602
    move v1, v10

    .line 1603
    goto :goto_1b

    .line 1604
    :cond_31
    move v1, v11

    .line 1605
    :goto_1b
    and-int/2addr v3, v10

    .line 1606
    check-cast v2, Lsr5;

    .line 1607
    .line 1608
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v1

    .line 1612
    if-eqz v1, :cond_32

    .line 1613
    .line 1614
    invoke-static {v11, v2}, Lnwg;->c(ILlr5;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_1c

    .line 1618
    :cond_32
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1619
    .line 1620
    .line 1621
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1622
    .line 1623
    return-object v1

    .line 1624
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1625
    .line 1626
    check-cast v1, Lbi3;

    .line 1627
    .line 1628
    move-object/from16 v2, p2

    .line 1629
    .line 1630
    check-cast v2, Llr5;

    .line 1631
    .line 1632
    move-object/from16 v3, p3

    .line 1633
    .line 1634
    check-cast v3, Ljava/lang/Integer;

    .line 1635
    .line 1636
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    and-int/lit8 v1, v3, 0x11

    .line 1644
    .line 1645
    if-eq v1, v12, :cond_33

    .line 1646
    .line 1647
    move v1, v10

    .line 1648
    goto :goto_1d

    .line 1649
    :cond_33
    move v1, v11

    .line 1650
    :goto_1d
    and-int/2addr v3, v10

    .line 1651
    check-cast v2, Lsr5;

    .line 1652
    .line 1653
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-eqz v1, :cond_34

    .line 1658
    .line 1659
    invoke-static {v11, v2}, Lnwg;->c(ILlr5;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1e

    .line 1663
    :cond_34
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1664
    .line 1665
    .line 1666
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1667
    .line 1668
    return-object v1

    .line 1669
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1670
    .line 1671
    check-cast v1, Ljava/lang/String;

    .line 1672
    .line 1673
    move-object/from16 v2, p2

    .line 1674
    .line 1675
    check-cast v2, Llr5;

    .line 1676
    .line 1677
    move-object/from16 v3, p3

    .line 1678
    .line 1679
    check-cast v3, Ljava/lang/Integer;

    .line 1680
    .line 1681
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    and-int/lit8 v1, v3, 0x11

    .line 1689
    .line 1690
    if-eq v1, v12, :cond_35

    .line 1691
    .line 1692
    move v11, v10

    .line 1693
    :cond_35
    and-int/lit8 v1, v3, 0x1

    .line 1694
    .line 1695
    check-cast v2, Lsr5;

    .line 1696
    .line 1697
    invoke-virtual {v2, v1, v11}, Lsr5;->P(IZ)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    if-eqz v1, :cond_36

    .line 1702
    .line 1703
    goto :goto_1f

    .line 1704
    :cond_36
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1705
    .line 1706
    .line 1707
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1708
    .line 1709
    return-object v1

    .line 1710
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1711
    .line 1712
    check-cast v1, Ljava/lang/String;

    .line 1713
    .line 1714
    move-object/from16 v2, p2

    .line 1715
    .line 1716
    check-cast v2, Llr5;

    .line 1717
    .line 1718
    move-object/from16 v3, p3

    .line 1719
    .line 1720
    check-cast v3, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    and-int/lit8 v1, v3, 0x11

    .line 1730
    .line 1731
    if-eq v1, v12, :cond_37

    .line 1732
    .line 1733
    move v1, v10

    .line 1734
    goto :goto_20

    .line 1735
    :cond_37
    move v1, v11

    .line 1736
    :goto_20
    and-int/2addr v3, v10

    .line 1737
    check-cast v2, Lsr5;

    .line 1738
    .line 1739
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    if-eqz v1, :cond_38

    .line 1744
    .line 1745
    const v1, 0x7f08048f

    .line 1746
    .line 1747
    .line 1748
    invoke-static {v1, v11, v2}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v12

    .line 1752
    sget-object v1, Leq0;->a:Ltir;

    .line 1753
    .line 1754
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    check-cast v1, Ldq0;

    .line 1759
    .line 1760
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 1761
    .line 1762
    iget-wide v3, v1, Lcq0;->d:J

    .line 1763
    .line 1764
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1765
    .line 1766
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v14

    .line 1770
    const/16 v18, 0x1b0

    .line 1771
    .line 1772
    const/16 v19, 0x0

    .line 1773
    .line 1774
    const/4 v13, 0x0

    .line 1775
    move-object/from16 v17, v2

    .line 1776
    .line 1777
    move-wide v15, v3

    .line 1778
    invoke-static/range {v12 .. v19}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_21

    .line 1782
    :cond_38
    move-object/from16 v17, v2

    .line 1783
    .line 1784
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1785
    .line 1786
    .line 1787
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1788
    .line 1789
    return-object v1

    .line 1790
    nop

    .line 1791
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
