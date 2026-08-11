.class public final synthetic Lfq5;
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
    iput p1, p0, Lfq5;->a:I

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
    iget v1, v0, Lfq5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const v3, 0x7f130b9f

    .line 8
    .line 9
    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const v6, 0x7f080344

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x74

    .line 17
    .line 18
    const v8, 0x7f0808df

    .line 19
    .line 20
    .line 21
    sget-object v9, Lkr5;->a:Luln;

    .line 22
    .line 23
    sget-object v10, Lkfi;->a:Lkfi;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x2

    .line 28
    const/4 v14, 0x3

    .line 29
    const/4 v15, 0x0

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
    and-int/2addr v2, v14

    .line 46
    if-ne v2, v13, :cond_1

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lsr5;

    .line 50
    .line 51
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    const v2, 0x7f1313e4

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v15, v1, v11, v2}, Lrwg;->z(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Llr5;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/2addr v2, v14

    .line 88
    if-ne v2, v13, :cond_3

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lsr5;

    .line 92
    .line 93
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v2}, Lsr5;->S()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    invoke-static {v15, v12, v1, v11}, Lrwg;->a(IILlr5;Lnfi;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_1
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Llr5;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    and-int/2addr v2, v14

    .line 123
    if-ne v2, v13, :cond_5

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Lsr5;

    .line 127
    .line 128
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    invoke-virtual {v2}, Lsr5;->S()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    :goto_4
    const v2, 0x7f1313eb    # 1.9549994E38f

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v15, v1, v11, v2}, Lrwg;->y(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Llr5;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    and-int/2addr v2, v14

    .line 165
    if-ne v2, v13, :cond_7

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Lsr5;

    .line 169
    .line 170
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    :goto_6
    const v2, 0x7f1313ec    # 1.9549996E38f

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v15, v1, v11, v2}, Lrwg;->z(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_3
    move-object/from16 v9, p1

    .line 195
    .line 196
    check-cast v9, Llr5;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    and-int/2addr v1, v14

    .line 207
    if-ne v1, v13, :cond_9

    .line 208
    .line 209
    move-object v1, v9

    .line 210
    check-cast v1, Lsr5;

    .line 211
    .line 212
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_9
    :goto_8
    invoke-static {v8, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    int-to-float v1, v4

    .line 228
    invoke-static {v10, v5, v1, v12}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    int-to-float v3, v7

    .line 233
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v10, 0x1b0

    .line 238
    .line 239
    const/16 v11, 0x78

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_4
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Llr5;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    and-int/2addr v2, v14

    .line 265
    if-ne v2, v13, :cond_b

    .line 266
    .line 267
    move-object v2, v1

    .line 268
    check-cast v2, Lsr5;

    .line 269
    .line 270
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_a

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_b
    :goto_a
    invoke-static {v15, v12, v1, v11}, Lrwg;->a(IILlr5;Lnfi;)V

    .line 282
    .line 283
    .line 284
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_5
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Llr5;

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    and-int/2addr v2, v14

    .line 300
    if-ne v2, v13, :cond_d

    .line 301
    .line 302
    move-object v2, v1

    .line 303
    check-cast v2, Lsr5;

    .line 304
    .line 305
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_c

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_c
    invoke-virtual {v2}, Lsr5;->S()V

    .line 313
    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_d
    :goto_c
    const v2, 0x7f1313e6

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v15, v1, v11, v2}, Lrwg;->y(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v1

    .line 329
    :pswitch_6
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Llr5;

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    and-int/2addr v2, v14

    .line 342
    if-ne v2, v13, :cond_f

    .line 343
    .line 344
    move-object v2, v1

    .line 345
    check-cast v2, Lsr5;

    .line 346
    .line 347
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_e

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_e
    invoke-virtual {v2}, Lsr5;->S()V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_f
    :goto_e
    invoke-static {v15, v12, v1, v11}, Lrwg;->a(IILlr5;Lnfi;)V

    .line 359
    .line 360
    .line 361
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_7
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Llr5;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    and-int/2addr v2, v14

    .line 377
    if-ne v2, v13, :cond_11

    .line 378
    .line 379
    move-object v2, v1

    .line 380
    check-cast v2, Lsr5;

    .line 381
    .line 382
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_10

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_10
    invoke-virtual {v2}, Lsr5;->S()V

    .line 390
    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_11
    :goto_10
    const v2, 0x7f1313e1

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v15, v1, v11, v2}, Lrwg;->y(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_8
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Llr5;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    and-int/2addr v2, v14

    .line 419
    if-ne v2, v13, :cond_13

    .line 420
    .line 421
    move-object v2, v1

    .line 422
    check-cast v2, Lsr5;

    .line 423
    .line 424
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_12

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_12
    invoke-virtual {v2}, Lsr5;->S()V

    .line 432
    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_13
    :goto_12
    const v2, 0x7f1313e2

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v15, v1, v11, v2}, Lrwg;->z(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_9
    move-object/from16 v9, p1

    .line 449
    .line 450
    check-cast v9, Llr5;

    .line 451
    .line 452
    move-object/from16 v1, p2

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    and-int/2addr v1, v14

    .line 461
    if-ne v1, v13, :cond_15

    .line 462
    .line 463
    move-object v1, v9

    .line 464
    check-cast v1, Lsr5;

    .line 465
    .line 466
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_14

    .line 471
    .line 472
    goto :goto_14

    .line 473
    :cond_14
    invoke-virtual {v1}, Lsr5;->S()V

    .line 474
    .line 475
    .line 476
    goto :goto_15

    .line 477
    :cond_15
    :goto_14
    invoke-static {v8, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {}, Lmgp;->v()[F

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Lmgp;->I([F)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Lv95;

    .line 489
    .line 490
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 491
    .line 492
    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v8, v3}, Ln95;-><init>(Landroid/graphics/ColorFilter;)V

    .line 496
    .line 497
    .line 498
    iput-object v1, v8, Lv95;->b:[F

    .line 499
    .line 500
    int-to-float v1, v4

    .line 501
    invoke-static {v10, v5, v1, v12}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    int-to-float v3, v7

    .line 506
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const/16 v10, 0x1b0

    .line 511
    .line 512
    const/16 v11, 0x38

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 519
    .line 520
    .line 521
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_a
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Llr5;

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    and-int/2addr v2, v14

    .line 537
    if-ne v2, v13, :cond_17

    .line 538
    .line 539
    move-object v2, v1

    .line 540
    check-cast v2, Lsr5;

    .line 541
    .line 542
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_16

    .line 547
    .line 548
    goto :goto_16

    .line 549
    :cond_16
    invoke-virtual {v2}, Lsr5;->S()V

    .line 550
    .line 551
    .line 552
    goto :goto_17

    .line 553
    :cond_17
    :goto_16
    const v2, 0x7f1313d9

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v15, v1, v11, v2}, Lrwg;->y(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_b
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Llr5;

    .line 569
    .line 570
    move-object/from16 v2, p2

    .line 571
    .line 572
    check-cast v2, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    and-int/2addr v2, v14

    .line 579
    if-ne v2, v13, :cond_19

    .line 580
    .line 581
    move-object v2, v1

    .line 582
    check-cast v2, Lsr5;

    .line 583
    .line 584
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_18

    .line 589
    .line 590
    goto :goto_18

    .line 591
    :cond_18
    invoke-virtual {v2}, Lsr5;->S()V

    .line 592
    .line 593
    .line 594
    goto :goto_19

    .line 595
    :cond_19
    :goto_18
    const v2, 0x7f1313da

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v15, v1, v11, v2}, Lrwg;->z(ILlr5;Lnfi;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v1

    .line 608
    :pswitch_c
    move-object/from16 v9, p1

    .line 609
    .line 610
    check-cast v9, Llr5;

    .line 611
    .line 612
    move-object/from16 v1, p2

    .line 613
    .line 614
    check-cast v1, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    and-int/2addr v1, v14

    .line 621
    if-ne v1, v13, :cond_1b

    .line 622
    .line 623
    move-object v1, v9

    .line 624
    check-cast v1, Lsr5;

    .line 625
    .line 626
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-nez v2, :cond_1a

    .line 631
    .line 632
    goto :goto_1a

    .line 633
    :cond_1a
    invoke-virtual {v1}, Lsr5;->S()V

    .line 634
    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :cond_1b
    :goto_1a
    invoke-static {v8, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    int-to-float v1, v7

    .line 642
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const/16 v10, 0x1b0

    .line 647
    .line 648
    const/16 v11, 0x78

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    invoke-static/range {v2 .. v11}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 656
    .line 657
    .line 658
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_d
    move-object/from16 v1, p1

    .line 662
    .line 663
    check-cast v1, Llr5;

    .line 664
    .line 665
    move-object/from16 v2, p2

    .line 666
    .line 667
    check-cast v2, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    and-int/lit8 v3, v2, 0x3

    .line 674
    .line 675
    if-eq v3, v13, :cond_1c

    .line 676
    .line 677
    move v15, v12

    .line 678
    :cond_1c
    and-int/2addr v2, v12

    .line 679
    check-cast v1, Lsr5;

    .line 680
    .line 681
    invoke-virtual {v1, v2, v15}, Lsr5;->P(IZ)Z

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_22

    .line 686
    .line 687
    sget-object v19, Lh9u;->b:Li9u;

    .line 688
    .line 689
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-ne v2, v9, :cond_1d

    .line 694
    .line 695
    new-instance v2, Lgq5;

    .line 696
    .line 697
    const/16 v3, 0x9

    .line 698
    .line 699
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1d
    move-object/from16 v20, v2

    .line 706
    .line 707
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-ne v2, v9, :cond_1e

    .line 714
    .line 715
    new-instance v2, Lgq5;

    .line 716
    .line 717
    const/16 v3, 0xa

    .line 718
    .line 719
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1e
    move-object/from16 v21, v2

    .line 726
    .line 727
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 728
    .line 729
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-ne v2, v9, :cond_1f

    .line 734
    .line 735
    new-instance v2, Lmp5;

    .line 736
    .line 737
    const/16 v3, 0x12

    .line 738
    .line 739
    invoke-direct {v2, v3}, Lmp5;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1f
    move-object/from16 v22, v2

    .line 746
    .line 747
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 748
    .line 749
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    if-ne v2, v9, :cond_20

    .line 754
    .line 755
    new-instance v2, Lgq5;

    .line 756
    .line 757
    const/16 v3, 0xb

    .line 758
    .line 759
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_20
    move-object/from16 v23, v2

    .line 766
    .line 767
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 768
    .line 769
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    if-ne v2, v9, :cond_21

    .line 774
    .line 775
    new-instance v2, Lrp5;

    .line 776
    .line 777
    const/16 v3, 0x19

    .line 778
    .line 779
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_21
    move-object/from16 v24, v2

    .line 786
    .line 787
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    const v26, 0x6db6db6

    .line 790
    .line 791
    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    const/16 v17, 0x1

    .line 795
    .line 796
    const/16 v18, 0x0

    .line 797
    .line 798
    move-object/from16 v25, v1

    .line 799
    .line 800
    invoke-static/range {v16 .. v26}, Ltbu;->a(ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v21, v25

    .line 804
    .line 805
    new-instance v16, Lwcu;

    .line 806
    .line 807
    sget-object v9, Lp0c;->d:Lp0c;

    .line 808
    .line 809
    const/4 v10, 0x1

    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v2, 0x0

    .line 812
    const-string v3, ""

    .line 813
    .line 814
    const-string v4, ""

    .line 815
    .line 816
    const-string v5, ""

    .line 817
    .line 818
    const-string v6, ""

    .line 819
    .line 820
    const-string v7, ""

    .line 821
    .line 822
    const-string v8, "0:00"

    .line 823
    .line 824
    move-object/from16 v1, v16

    .line 825
    .line 826
    invoke-direct/range {v1 .. v11}, Lwcu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZLjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    const/16 v20, 0x0

    .line 830
    .line 831
    const/16 v22, 0xdb0

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    const/16 v18, 0x1

    .line 836
    .line 837
    invoke-static/range {v16 .. v22}, Ltbu;->b(Lwcu;ZZLi9u;Lnfi;Llr5;I)V

    .line 838
    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_22
    move-object/from16 v21, v1

    .line 842
    .line 843
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 844
    .line 845
    .line 846
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 847
    .line 848
    return-object v1

    .line 849
    :pswitch_e
    move-object/from16 v1, p1

    .line 850
    .line 851
    check-cast v1, Llr5;

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    and-int/lit8 v3, v2, 0x3

    .line 862
    .line 863
    if-eq v3, v13, :cond_23

    .line 864
    .line 865
    move v15, v12

    .line 866
    :cond_23
    and-int/2addr v2, v12

    .line 867
    check-cast v1, Lsr5;

    .line 868
    .line 869
    invoke-virtual {v1, v2, v15}, Lsr5;->P(IZ)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_29

    .line 874
    .line 875
    sget-object v19, Lh9u;->b:Li9u;

    .line 876
    .line 877
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-ne v2, v9, :cond_24

    .line 882
    .line 883
    new-instance v2, Lrp5;

    .line 884
    .line 885
    const/16 v3, 0x1a

    .line 886
    .line 887
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_24
    move-object/from16 v20, v2

    .line 894
    .line 895
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-ne v2, v9, :cond_25

    .line 902
    .line 903
    new-instance v2, Lrp5;

    .line 904
    .line 905
    const/16 v3, 0x1b

    .line 906
    .line 907
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_25
    move-object/from16 v21, v2

    .line 914
    .line 915
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-ne v2, v9, :cond_26

    .line 922
    .line 923
    new-instance v2, Lmp5;

    .line 924
    .line 925
    const/16 v3, 0x10

    .line 926
    .line 927
    invoke-direct {v2, v3}, Lmp5;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_26
    move-object/from16 v22, v2

    .line 934
    .line 935
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 936
    .line 937
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-ne v2, v9, :cond_27

    .line 942
    .line 943
    new-instance v2, Lrp5;

    .line 944
    .line 945
    const/16 v3, 0x1c

    .line 946
    .line 947
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_27
    move-object/from16 v23, v2

    .line 954
    .line 955
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 956
    .line 957
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-ne v2, v9, :cond_28

    .line 962
    .line 963
    new-instance v2, Lrp5;

    .line 964
    .line 965
    const/16 v3, 0x1d

    .line 966
    .line 967
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    :cond_28
    move-object/from16 v24, v2

    .line 974
    .line 975
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 976
    .line 977
    const v26, 0x6db6db6

    .line 978
    .line 979
    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const/16 v17, 0x1

    .line 983
    .line 984
    const/16 v18, 0x1

    .line 985
    .line 986
    move-object/from16 v25, v1

    .line 987
    .line 988
    invoke-static/range {v16 .. v26}, Ltbu;->a(ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v21, v25

    .line 992
    .line 993
    new-instance v16, Lwcu;

    .line 994
    .line 995
    sget-object v9, Lp0c;->c:Lp0c;

    .line 996
    .line 997
    const/4 v10, 0x1

    .line 998
    const/4 v11, 0x0

    .line 999
    const/4 v2, 0x0

    .line 1000
    const-string v3, ""

    .line 1001
    .line 1002
    const-string v4, ""

    .line 1003
    .line 1004
    const-string v5, ""

    .line 1005
    .line 1006
    const-string v6, ""

    .line 1007
    .line 1008
    const-string v7, ""

    .line 1009
    .line 1010
    const-string v8, "0:00"

    .line 1011
    .line 1012
    move-object/from16 v1, v16

    .line 1013
    .line 1014
    invoke-direct/range {v1 .. v11}, Lwcu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp0c;ZLjava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v22, 0xdb0

    .line 1020
    .line 1021
    invoke-static/range {v16 .. v22}, Ltbu;->b(Lwcu;ZZLi9u;Lnfi;Llr5;I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1d

    .line 1025
    :cond_29
    move-object/from16 v21, v1

    .line 1026
    .line 1027
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 1028
    .line 1029
    .line 1030
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    return-object v1

    .line 1033
    :pswitch_f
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
    and-int/lit8 v3, v2, 0x3

    .line 1046
    .line 1047
    if-eq v3, v13, :cond_2a

    .line 1048
    .line 1049
    move v3, v12

    .line 1050
    goto :goto_1e

    .line 1051
    :cond_2a
    move v3, v15

    .line 1052
    :goto_1e
    and-int/2addr v2, v12

    .line 1053
    check-cast v1, Lsr5;

    .line 1054
    .line 1055
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_35

    .line 1060
    .line 1061
    sget-object v2, Lh9u;->a:Ljava/util/List;

    .line 1062
    .line 1063
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    move-object/from16 v16, v2

    .line 1068
    .line 1069
    check-cast v16, Li7u;

    .line 1070
    .line 1071
    sget-object v18, Lh9u;->b:Li9u;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    if-ne v2, v9, :cond_2b

    .line 1078
    .line 1079
    new-instance v2, Lgq5;

    .line 1080
    .line 1081
    invoke-direct {v2, v15}, Lgq5;-><init>(I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_2b
    move-object/from16 v23, v2

    .line 1088
    .line 1089
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-ne v2, v9, :cond_2c

    .line 1096
    .line 1097
    new-instance v2, Lgq5;

    .line 1098
    .line 1099
    invoke-direct {v2, v12}, Lgq5;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_2c
    move-object/from16 v24, v2

    .line 1106
    .line 1107
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    if-ne v2, v9, :cond_2d

    .line 1114
    .line 1115
    new-instance v2, Lgq5;

    .line 1116
    .line 1117
    invoke-direct {v2, v13}, Lgq5;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_2d
    move-object/from16 v25, v2

    .line 1124
    .line 1125
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    if-ne v2, v9, :cond_2e

    .line 1132
    .line 1133
    new-instance v2, Lgq5;

    .line 1134
    .line 1135
    invoke-direct {v2, v14}, Lgq5;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_2e
    move-object/from16 v26, v2

    .line 1142
    .line 1143
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    if-ne v2, v9, :cond_2f

    .line 1150
    .line 1151
    new-instance v2, Lgq5;

    .line 1152
    .line 1153
    const/4 v3, 0x4

    .line 1154
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_2f
    move-object/from16 v27, v2

    .line 1161
    .line 1162
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    if-ne v2, v9, :cond_30

    .line 1169
    .line 1170
    new-instance v2, Lmp5;

    .line 1171
    .line 1172
    const/16 v3, 0x11

    .line 1173
    .line 1174
    invoke-direct {v2, v3}, Lmp5;-><init>(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_30
    move-object/from16 v28, v2

    .line 1181
    .line 1182
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    if-ne v2, v9, :cond_31

    .line 1189
    .line 1190
    new-instance v2, Lgq5;

    .line 1191
    .line 1192
    const/4 v3, 0x5

    .line 1193
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_31
    move-object/from16 v29, v2

    .line 1200
    .line 1201
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    if-ne v2, v9, :cond_32

    .line 1208
    .line 1209
    new-instance v2, Lgq5;

    .line 1210
    .line 1211
    const/4 v3, 0x6

    .line 1212
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_32
    move-object/from16 v30, v2

    .line 1219
    .line 1220
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    if-ne v2, v9, :cond_33

    .line 1227
    .line 1228
    new-instance v2, Lgq5;

    .line 1229
    .line 1230
    const/4 v3, 0x7

    .line 1231
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_33
    move-object/from16 v32, v2

    .line 1238
    .line 1239
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    if-ne v2, v9, :cond_34

    .line 1246
    .line 1247
    new-instance v2, Lgq5;

    .line 1248
    .line 1249
    const/16 v3, 0x8

    .line 1250
    .line 1251
    invoke-direct {v2, v3}, Lgq5;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_34
    move-object/from16 v33, v2

    .line 1258
    .line 1259
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 1260
    .line 1261
    const v35, 0x36db6db0

    .line 1262
    .line 1263
    .line 1264
    const v36, 0xdb6db6

    .line 1265
    .line 1266
    .line 1267
    const/16 v17, 0x0

    .line 1268
    .line 1269
    const/16 v19, 0x0

    .line 1270
    .line 1271
    const/16 v20, 0x1

    .line 1272
    .line 1273
    const/16 v21, 0x1

    .line 1274
    .line 1275
    const/16 v22, 0x1

    .line 1276
    .line 1277
    const/16 v31, 0x0

    .line 1278
    .line 1279
    move-object/from16 v34, v1

    .line 1280
    .line 1281
    invoke-static/range {v16 .. v36}, Ltbu;->c(Li7u;Lgub;Li9u;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1f

    .line 1285
    :cond_35
    move-object/from16 v34, v1

    .line 1286
    .line 1287
    invoke-virtual/range {v34 .. v34}, Lsr5;->S()V

    .line 1288
    .line 1289
    .line 1290
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1291
    .line 1292
    return-object v1

    .line 1293
    :pswitch_10
    move-object/from16 v1, p1

    .line 1294
    .line 1295
    check-cast v1, Llr5;

    .line 1296
    .line 1297
    move-object/from16 v2, p2

    .line 1298
    .line 1299
    check-cast v2, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    and-int/lit8 v3, v2, 0x3

    .line 1306
    .line 1307
    if-eq v3, v13, :cond_36

    .line 1308
    .line 1309
    move v15, v12

    .line 1310
    :cond_36
    and-int/2addr v2, v12

    .line 1311
    move-object v6, v1

    .line 1312
    check-cast v6, Lsr5;

    .line 1313
    .line 1314
    invoke-virtual {v6, v2, v15}, Lsr5;->P(IZ)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-eqz v1, :cond_37

    .line 1319
    .line 1320
    sget-object v3, Lh9u;->a:Ljava/util/List;

    .line 1321
    .line 1322
    sget-object v4, Lztm;->a:Lztm;

    .line 1323
    .line 1324
    const/4 v7, 0x6

    .line 1325
    const/4 v8, 0x4

    .line 1326
    const/4 v5, 0x0

    .line 1327
    invoke-static/range {v3 .. v8}, Ltbu;->d(Ljava/util/List;Lvbu;Lnfi;Llr5;II)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_20

    .line 1331
    :cond_37
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1332
    .line 1333
    .line 1334
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1335
    .line 1336
    return-object v1

    .line 1337
    :pswitch_11
    move-object/from16 v1, p1

    .line 1338
    .line 1339
    check-cast v1, Llr5;

    .line 1340
    .line 1341
    move-object/from16 v2, p2

    .line 1342
    .line 1343
    check-cast v2, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    and-int/lit8 v3, v2, 0x3

    .line 1350
    .line 1351
    if-eq v3, v13, :cond_38

    .line 1352
    .line 1353
    move v3, v12

    .line 1354
    goto :goto_21

    .line 1355
    :cond_38
    move v3, v15

    .line 1356
    :goto_21
    and-int/2addr v2, v12

    .line 1357
    move-object v9, v1

    .line 1358
    check-cast v9, Lsr5;

    .line 1359
    .line 1360
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_39

    .line 1365
    .line 1366
    const v1, 0x7f0802e6

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v1, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    sget-object v1, Leq0;->a:Ltir;

    .line 1374
    .line 1375
    invoke-virtual {v9, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    check-cast v1, Ldq0;

    .line 1380
    .line 1381
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1382
    .line 1383
    iget-wide v7, v1, Lbq0;->a:J

    .line 1384
    .line 1385
    const/16 v10, 0x30

    .line 1386
    .line 1387
    const/4 v11, 0x4

    .line 1388
    const/4 v5, 0x0

    .line 1389
    const/4 v6, 0x0

    .line 1390
    invoke-static/range {v4 .. v11}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_22

    .line 1394
    :cond_39
    invoke-virtual {v9}, Lsr5;->S()V

    .line 1395
    .line 1396
    .line 1397
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1398
    .line 1399
    return-object v1

    .line 1400
    :pswitch_12
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    check-cast v1, Llr5;

    .line 1403
    .line 1404
    move-object/from16 v2, p2

    .line 1405
    .line 1406
    check-cast v2, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    and-int/lit8 v4, v2, 0x3

    .line 1413
    .line 1414
    if-eq v4, v13, :cond_3a

    .line 1415
    .line 1416
    move v4, v12

    .line 1417
    goto :goto_23

    .line 1418
    :cond_3a
    move v4, v15

    .line 1419
    :goto_23
    and-int/2addr v2, v12

    .line 1420
    check-cast v1, Lsr5;

    .line 1421
    .line 1422
    invoke-virtual {v1, v2, v4}, Lsr5;->P(IZ)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    if-eqz v2, :cond_3b

    .line 1427
    .line 1428
    invoke-static {v6, v15, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v16

    .line 1432
    invoke-static {v3, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v17

    .line 1436
    sget-object v2, Leq0;->a:Ltir;

    .line 1437
    .line 1438
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Ldq0;

    .line 1443
    .line 1444
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 1445
    .line 1446
    iget-wide v2, v2, Lbq0;->c:J

    .line 1447
    .line 1448
    const-string v4, "video_clip_show_overflow"

    .line 1449
    .line 1450
    invoke-static {v10, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v18

    .line 1454
    const/16 v22, 0x180

    .line 1455
    .line 1456
    const/16 v23, 0x0

    .line 1457
    .line 1458
    move-object/from16 v21, v1

    .line 1459
    .line 1460
    move-wide/from16 v19, v2

    .line 1461
    .line 1462
    invoke-static/range {v16 .. v23}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_24

    .line 1466
    :cond_3b
    move-object/from16 v21, v1

    .line 1467
    .line 1468
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 1469
    .line 1470
    .line 1471
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1472
    .line 1473
    return-object v1

    .line 1474
    :pswitch_13
    move-object/from16 v1, p1

    .line 1475
    .line 1476
    check-cast v1, Llr5;

    .line 1477
    .line 1478
    move-object/from16 v2, p2

    .line 1479
    .line 1480
    check-cast v2, Ljava/lang/Integer;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    and-int/lit8 v3, v2, 0x3

    .line 1487
    .line 1488
    if-eq v3, v13, :cond_3c

    .line 1489
    .line 1490
    move v15, v12

    .line 1491
    :cond_3c
    and-int/2addr v2, v12

    .line 1492
    move-object v6, v1

    .line 1493
    check-cast v6, Lsr5;

    .line 1494
    .line 1495
    invoke-virtual {v6, v2, v15}, Lsr5;->P(IZ)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v1

    .line 1499
    if-eqz v1, :cond_3d

    .line 1500
    .line 1501
    sget-object v3, Lh9u;->a:Ljava/util/List;

    .line 1502
    .line 1503
    sget-object v4, Lztm;->a:Lztm;

    .line 1504
    .line 1505
    const/4 v7, 0x6

    .line 1506
    const/4 v8, 0x4

    .line 1507
    const/4 v5, 0x0

    .line 1508
    invoke-static/range {v3 .. v8}, Lstg;->r(Ljava/util/List;Lvbu;Lnfi;Llr5;II)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_25

    .line 1512
    :cond_3d
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1513
    .line 1514
    .line 1515
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1516
    .line 1517
    return-object v1

    .line 1518
    :pswitch_14
    move-object/from16 v1, p1

    .line 1519
    .line 1520
    check-cast v1, Llr5;

    .line 1521
    .line 1522
    move-object/from16 v2, p2

    .line 1523
    .line 1524
    check-cast v2, Ljava/lang/Integer;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    and-int/lit8 v3, v2, 0x3

    .line 1531
    .line 1532
    if-eq v3, v13, :cond_3e

    .line 1533
    .line 1534
    move v3, v12

    .line 1535
    goto :goto_26

    .line 1536
    :cond_3e
    move v3, v15

    .line 1537
    :goto_26
    and-int/2addr v2, v12

    .line 1538
    move-object v9, v1

    .line 1539
    check-cast v9, Lsr5;

    .line 1540
    .line 1541
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    if-eqz v1, :cond_3f

    .line 1546
    .line 1547
    const v1, 0x7f0802e5

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v1, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    sget-object v1, Leq0;->a:Ltir;

    .line 1555
    .line 1556
    invoke-virtual {v9, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    check-cast v1, Ldq0;

    .line 1561
    .line 1562
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1563
    .line 1564
    iget-wide v7, v1, Lbq0;->a:J

    .line 1565
    .line 1566
    const/16 v10, 0x30

    .line 1567
    .line 1568
    const/4 v11, 0x4

    .line 1569
    const/4 v5, 0x0

    .line 1570
    const/4 v6, 0x0

    .line 1571
    invoke-static/range {v4 .. v11}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_27

    .line 1575
    :cond_3f
    invoke-virtual {v9}, Lsr5;->S()V

    .line 1576
    .line 1577
    .line 1578
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1579
    .line 1580
    return-object v1

    .line 1581
    :pswitch_15
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Llr5;

    .line 1584
    .line 1585
    move-object/from16 v2, p2

    .line 1586
    .line 1587
    check-cast v2, Ljava/lang/Integer;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    and-int/lit8 v3, v2, 0x3

    .line 1594
    .line 1595
    if-eq v3, v13, :cond_40

    .line 1596
    .line 1597
    move v3, v12

    .line 1598
    goto :goto_28

    .line 1599
    :cond_40
    move v3, v15

    .line 1600
    :goto_28
    and-int/2addr v2, v12

    .line 1601
    move-object v12, v1

    .line 1602
    check-cast v12, Lsr5;

    .line 1603
    .line 1604
    invoke-virtual {v12, v2, v3}, Lsr5;->P(IZ)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    if-eqz v1, :cond_41

    .line 1609
    .line 1610
    invoke-static {v6, v15, v12}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    sget-object v1, Leq0;->a:Ltir;

    .line 1615
    .line 1616
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    check-cast v1, Ldq0;

    .line 1621
    .line 1622
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1623
    .line 1624
    iget-wide v10, v1, Lbq0;->a:J

    .line 1625
    .line 1626
    const/16 v13, 0x30

    .line 1627
    .line 1628
    const/4 v14, 0x4

    .line 1629
    const/4 v8, 0x0

    .line 1630
    const/4 v9, 0x0

    .line 1631
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_29

    .line 1635
    :cond_41
    invoke-virtual {v12}, Lsr5;->S()V

    .line 1636
    .line 1637
    .line 1638
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1639
    .line 1640
    return-object v1

    .line 1641
    :pswitch_16
    move-object/from16 v1, p1

    .line 1642
    .line 1643
    check-cast v1, Llr5;

    .line 1644
    .line 1645
    move-object/from16 v2, p2

    .line 1646
    .line 1647
    check-cast v2, Ljava/lang/Integer;

    .line 1648
    .line 1649
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    and-int/lit8 v3, v2, 0x3

    .line 1654
    .line 1655
    if-eq v3, v13, :cond_42

    .line 1656
    .line 1657
    move v3, v12

    .line 1658
    goto :goto_2a

    .line 1659
    :cond_42
    move v3, v15

    .line 1660
    :goto_2a
    and-int/2addr v2, v12

    .line 1661
    move-object v9, v1

    .line 1662
    check-cast v9, Lsr5;

    .line 1663
    .line 1664
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    if-eqz v1, :cond_43

    .line 1669
    .line 1670
    const v1, 0x7f0802e1

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v1, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    sget-object v1, Leq0;->a:Ltir;

    .line 1678
    .line 1679
    invoke-virtual {v9, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    check-cast v1, Ldq0;

    .line 1684
    .line 1685
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1686
    .line 1687
    iget-wide v7, v1, Lbq0;->a:J

    .line 1688
    .line 1689
    const v1, 0x7f130fa5

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    const/4 v10, 0x0

    .line 1697
    const/4 v11, 0x4

    .line 1698
    const/4 v6, 0x0

    .line 1699
    invoke-static/range {v4 .. v11}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_2b

    .line 1703
    :cond_43
    invoke-virtual {v9}, Lsr5;->S()V

    .line 1704
    .line 1705
    .line 1706
    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1707
    .line 1708
    return-object v1

    .line 1709
    :pswitch_17
    move-object/from16 v1, p1

    .line 1710
    .line 1711
    check-cast v1, Llr5;

    .line 1712
    .line 1713
    move-object/from16 v2, p2

    .line 1714
    .line 1715
    check-cast v2, Ljava/lang/Integer;

    .line 1716
    .line 1717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1718
    .line 1719
    .line 1720
    move-result v2

    .line 1721
    and-int/lit8 v3, v2, 0x3

    .line 1722
    .line 1723
    if-eq v3, v13, :cond_44

    .line 1724
    .line 1725
    move v3, v12

    .line 1726
    goto :goto_2c

    .line 1727
    :cond_44
    move v3, v15

    .line 1728
    :goto_2c
    and-int/2addr v2, v12

    .line 1729
    move-object v9, v1

    .line 1730
    check-cast v9, Lsr5;

    .line 1731
    .line 1732
    invoke-virtual {v9, v2, v3}, Lsr5;->P(IZ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_45

    .line 1737
    .line 1738
    const v1, 0x7f080272

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v1, v15, v9}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    sget-object v1, Leq0;->a:Ltir;

    .line 1746
    .line 1747
    invoke-virtual {v9, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    check-cast v1, Ldq0;

    .line 1752
    .line 1753
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1754
    .line 1755
    iget-wide v7, v1, Lbq0;->a:J

    .line 1756
    .line 1757
    const v1, 0x7f130fa0

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v1, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    const/4 v10, 0x0

    .line 1765
    const/4 v11, 0x4

    .line 1766
    const/4 v6, 0x0

    .line 1767
    invoke-static/range {v4 .. v11}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_2d

    .line 1771
    :cond_45
    invoke-virtual {v9}, Lsr5;->S()V

    .line 1772
    .line 1773
    .line 1774
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1775
    .line 1776
    return-object v1

    .line 1777
    :pswitch_18
    move-object/from16 v1, p1

    .line 1778
    .line 1779
    check-cast v1, Llr5;

    .line 1780
    .line 1781
    move-object/from16 v2, p2

    .line 1782
    .line 1783
    check-cast v2, Ljava/lang/Integer;

    .line 1784
    .line 1785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    and-int/lit8 v3, v2, 0x3

    .line 1790
    .line 1791
    if-eq v3, v13, :cond_46

    .line 1792
    .line 1793
    move v3, v12

    .line 1794
    goto :goto_2e

    .line 1795
    :cond_46
    move v3, v15

    .line 1796
    :goto_2e
    and-int/2addr v2, v12

    .line 1797
    check-cast v1, Lsr5;

    .line 1798
    .line 1799
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v2

    .line 1803
    if-eqz v2, :cond_47

    .line 1804
    .line 1805
    invoke-static {v15, v1}, Lptg;->t(ILlr5;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_2f

    .line 1809
    :cond_47
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1810
    .line 1811
    .line 1812
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1813
    .line 1814
    return-object v1

    .line 1815
    :pswitch_19
    move-object/from16 v1, p1

    .line 1816
    .line 1817
    check-cast v1, Llr5;

    .line 1818
    .line 1819
    move-object/from16 v2, p2

    .line 1820
    .line 1821
    check-cast v2, Ljava/lang/Integer;

    .line 1822
    .line 1823
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    and-int/lit8 v3, v2, 0x3

    .line 1828
    .line 1829
    if-eq v3, v13, :cond_48

    .line 1830
    .line 1831
    move v15, v12

    .line 1832
    :cond_48
    and-int/2addr v2, v12

    .line 1833
    check-cast v1, Lsr5;

    .line 1834
    .line 1835
    invoke-virtual {v1, v2, v15}, Lsr5;->P(IZ)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    if-eqz v2, :cond_4b

    .line 1840
    .line 1841
    sget-object v2, Lp0c;->b:Lg98;

    .line 1842
    .line 1843
    invoke-static {}, Loal;->i()Lwcu;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v16

    .line 1847
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    if-ne v2, v9, :cond_49

    .line 1852
    .line 1853
    new-instance v2, Lrp5;

    .line 1854
    .line 1855
    const/16 v3, 0x16

    .line 1856
    .line 1857
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    :cond_49
    move-object/from16 v17, v2

    .line 1864
    .line 1865
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1866
    .line 1867
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    if-ne v2, v9, :cond_4a

    .line 1872
    .line 1873
    new-instance v2, Lrp5;

    .line 1874
    .line 1875
    const/16 v3, 0x17

    .line 1876
    .line 1877
    invoke-direct {v2, v3}, Lrp5;-><init>(I)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    :cond_4a
    move-object/from16 v18, v2

    .line 1884
    .line 1885
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1886
    .line 1887
    const/16 v22, 0x1b0

    .line 1888
    .line 1889
    const/16 v23, 0x18

    .line 1890
    .line 1891
    const/16 v19, 0x0

    .line 1892
    .line 1893
    const/16 v20, 0x0

    .line 1894
    .line 1895
    move-object/from16 v21, v1

    .line 1896
    .line 1897
    invoke-static/range {v16 .. v23}, Lptg;->s(Lwcu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_30

    .line 1901
    :cond_4b
    move-object/from16 v21, v1

    .line 1902
    .line 1903
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 1904
    .line 1905
    .line 1906
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1907
    .line 1908
    return-object v1

    .line 1909
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1910
    .line 1911
    check-cast v1, Llr5;

    .line 1912
    .line 1913
    move-object/from16 v2, p2

    .line 1914
    .line 1915
    check-cast v2, Ljava/lang/Integer;

    .line 1916
    .line 1917
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1918
    .line 1919
    .line 1920
    move-result v2

    .line 1921
    and-int/lit8 v3, v2, 0x3

    .line 1922
    .line 1923
    if-eq v3, v13, :cond_4c

    .line 1924
    .line 1925
    move v3, v12

    .line 1926
    goto :goto_31

    .line 1927
    :cond_4c
    move v3, v15

    .line 1928
    :goto_31
    and-int/2addr v2, v12

    .line 1929
    check-cast v1, Lsr5;

    .line 1930
    .line 1931
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    if-eqz v2, :cond_4d

    .line 1936
    .line 1937
    invoke-static {v11, v1, v15}, Lptg;->r(Lnfi;Llr5;I)V

    .line 1938
    .line 1939
    .line 1940
    goto :goto_32

    .line 1941
    :cond_4d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1942
    .line 1943
    .line 1944
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1945
    .line 1946
    return-object v1

    .line 1947
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1948
    .line 1949
    check-cast v1, Llr5;

    .line 1950
    .line 1951
    move-object/from16 v3, p2

    .line 1952
    .line 1953
    check-cast v3, Ljava/lang/Integer;

    .line 1954
    .line 1955
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    and-int/lit8 v4, v3, 0x3

    .line 1960
    .line 1961
    if-eq v4, v13, :cond_4e

    .line 1962
    .line 1963
    move v15, v12

    .line 1964
    :cond_4e
    and-int/2addr v3, v12

    .line 1965
    check-cast v1, Lsr5;

    .line 1966
    .line 1967
    invoke-virtual {v1, v3, v15}, Lsr5;->P(IZ)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v3

    .line 1971
    if-eqz v3, :cond_50

    .line 1972
    .line 1973
    sget-object v3, Lp0c;->b:Lg98;

    .line 1974
    .line 1975
    invoke-static {}, Loal;->i()Lwcu;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v16

    .line 1979
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    if-ne v3, v9, :cond_4f

    .line 1984
    .line 1985
    new-instance v3, Lrp5;

    .line 1986
    .line 1987
    invoke-direct {v3, v2}, Lrp5;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_4f
    move-object/from16 v17, v3

    .line 1994
    .line 1995
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1996
    .line 1997
    const/16 v20, 0x30

    .line 1998
    .line 1999
    const/16 v21, 0x4

    .line 2000
    .line 2001
    const/16 v18, 0x0

    .line 2002
    .line 2003
    move-object/from16 v19, v1

    .line 2004
    .line 2005
    invoke-static/range {v16 .. v21}, Lptg;->q(Lwcu;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_33

    .line 2009
    :cond_50
    move-object/from16 v19, v1

    .line 2010
    .line 2011
    invoke-virtual/range {v19 .. v19}, Lsr5;->S()V

    .line 2012
    .line 2013
    .line 2014
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2015
    .line 2016
    return-object v1

    .line 2017
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2018
    .line 2019
    check-cast v1, Llr5;

    .line 2020
    .line 2021
    move-object/from16 v4, p2

    .line 2022
    .line 2023
    check-cast v4, Ljava/lang/Integer;

    .line 2024
    .line 2025
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    and-int/lit8 v5, v4, 0x3

    .line 2030
    .line 2031
    if-eq v5, v13, :cond_51

    .line 2032
    .line 2033
    move v5, v12

    .line 2034
    goto :goto_34

    .line 2035
    :cond_51
    move v5, v15

    .line 2036
    :goto_34
    and-int/2addr v4, v12

    .line 2037
    check-cast v1, Lsr5;

    .line 2038
    .line 2039
    invoke-virtual {v1, v4, v5}, Lsr5;->P(IZ)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    if-eqz v4, :cond_52

    .line 2044
    .line 2045
    invoke-static {v6, v15, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v16

    .line 2049
    invoke-static {v3, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v17

    .line 2053
    sget-object v3, Leq0;->a:Ltir;

    .line 2054
    .line 2055
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    check-cast v3, Ldq0;

    .line 2060
    .line 2061
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 2062
    .line 2063
    iget-wide v3, v3, Lbq0;->c:J

    .line 2064
    .line 2065
    int-to-float v2, v2

    .line 2066
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    const-string v5, "video_clip_overflow"

    .line 2071
    .line 2072
    invoke-static {v2, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    const/high16 v5, 0x40000000    # 2.0f

    .line 2077
    .line 2078
    invoke-static {v2, v5}, Lnxg;->g0(Lnfi;F)Lnfi;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v18

    .line 2082
    const/16 v22, 0x180

    .line 2083
    .line 2084
    const/16 v23, 0x0

    .line 2085
    .line 2086
    move-object/from16 v21, v1

    .line 2087
    .line 2088
    move-wide/from16 v19, v3

    .line 2089
    .line 2090
    invoke-static/range {v16 .. v23}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_35

    .line 2094
    :cond_52
    move-object/from16 v21, v1

    .line 2095
    .line 2096
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 2097
    .line 2098
    .line 2099
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2100
    .line 2101
    return-object v1

    .line 2102
    nop

    .line 2103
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
