.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lkn1;->a:I

    iput-boolean p2, p0, Lkn1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkn1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lgko;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    check-cast v2, Llr5;

    .line 22
    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit16 v1, v3, 0x81

    .line 35
    .line 36
    const/16 v4, 0x80

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v3, v5

    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Lsr5;

    .line 47
    .line 48
    invoke-virtual {v7, v3, v1}, Lsr5;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lnu0;->l()Lchs;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v1, 0x38

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    sget-object v2, Lkfi;->a:Lkfi;

    .line 62
    .line 63
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v8, 0x30

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    iget-boolean v4, v0, Lkn1;->b:Z

    .line 71
    .line 72
    invoke-static/range {v4 .. v9}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v7}, Lsr5;->S()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-object/from16 v1, p3

    .line 97
    .line 98
    check-cast v1, Llr5;

    .line 99
    .line 100
    move-object/from16 v2, p4

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    and-int/lit16 v3, v2, 0x81

    .line 109
    .line 110
    const/16 v4, 0x80

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    if-eq v3, v4, :cond_2

    .line 114
    .line 115
    move v3, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v3, 0x0

    .line 118
    :goto_2
    and-int/2addr v2, v5

    .line 119
    move-object v6, v1

    .line 120
    check-cast v6, Lsr5;

    .line 121
    .line 122
    invoke-virtual {v6, v2, v3}, Lsr5;->P(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const/16 v4, 0x30

    .line 129
    .line 130
    const/4 v5, 0x4

    .line 131
    const/4 v7, 0x0

    .line 132
    iget-boolean v8, v0, Lkn1;->b:Z

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    invoke-static/range {v4 .. v9}, Lrbq;->i(IILlr5;Lnfi;ZZ)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-virtual {v6}, Lsr5;->S()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_1
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lgko;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-object/from16 v6, p3

    .line 157
    .line 158
    check-cast v6, Llr5;

    .line 159
    .line 160
    move-object/from16 v2, p4

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    and-int/lit16 v1, v2, 0x81

    .line 172
    .line 173
    const/16 v2, 0x80

    .line 174
    .line 175
    if-ne v1, v2, :cond_5

    .line 176
    .line 177
    move-object v1, v6

    .line 178
    check-cast v1, Lsr5;

    .line 179
    .line 180
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v1}, Lsr5;->S()V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    :goto_4
    invoke-static {}, Lnu0;->l()Lchs;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/16 v1, 0x38

    .line 196
    .line 197
    int-to-float v1, v1

    .line 198
    sget-object v2, Lkfi;->a:Lkfi;

    .line 199
    .line 200
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/16 v7, 0x30

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    iget-boolean v3, v0, Lkn1;->b:Z

    .line 208
    .line 209
    invoke-static/range {v3 .. v8}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_2
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-object/from16 v5, p3

    .line 230
    .line 231
    check-cast v5, Llr5;

    .line 232
    .line 233
    move-object/from16 v1, p4

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    and-int/lit16 v1, v1, 0x81

    .line 242
    .line 243
    const/16 v2, 0x80

    .line 244
    .line 245
    if-ne v1, v2, :cond_7

    .line 246
    .line 247
    move-object v1, v5

    .line 248
    check-cast v1, Lsr5;

    .line 249
    .line 250
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_6

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_6
    invoke-virtual {v1}, Lsr5;->S()V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_7
    :goto_6
    sget-object v3, Lfrd;->n:Lfrd;

    .line 262
    .line 263
    const/16 v1, 0x9c

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    sget-object v2, Lkfi;->a:Lkfi;

    .line 267
    .line 268
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v6, 0x1b0

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    iget-boolean v2, v0, Lkn1;->b:Z

    .line 276
    .line 277
    invoke-static/range {v2 .. v7}, Lqeg;->b(ZLfrd;Lnfi;Llr5;II)V

    .line 278
    .line 279
    .line 280
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_3
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Landroid/view/View;

    .line 286
    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    check-cast v2, Letv;

    .line 290
    .line 291
    move-object/from16 v3, p3

    .line 292
    .line 293
    check-cast v3, Line;

    .line 294
    .line 295
    move-object/from16 v4, p4

    .line 296
    .line 297
    check-cast v4, Lhne;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    if-nez v4, :cond_8

    .line 309
    .line 310
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_8
    const/16 v3, 0x207

    .line 314
    .line 315
    iget-object v2, v2, Letv;->a:Lbtv;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lbtv;->g(I)Lgpe;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget v3, v2, Lgpe;->b:I

    .line 325
    .line 326
    iget-boolean v5, v0, Lkn1;->b:Z

    .line 327
    .line 328
    if-eqz v5, :cond_9

    .line 329
    .line 330
    iget v2, v2, Lgpe;->d:I

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_9
    const/4 v2, 0x0

    .line 334
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_a

    .line 339
    .line 340
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 341
    .line 342
    iget v6, v4, Lhne;->a:I

    .line 343
    .line 344
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 345
    .line 346
    iget v6, v4, Lhne;->b:I

    .line 347
    .line 348
    add-int/2addr v6, v3

    .line 349
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 350
    .line 351
    iget v3, v4, Lhne;->c:I

    .line 352
    .line 353
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 354
    .line 355
    iget v3, v4, Lhne;->d:I

    .line 356
    .line 357
    add-int/2addr v3, v2

    .line 358
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 359
    .line 360
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_a
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 367
    .line 368
    invoke-static {v1}, Llk4;->j(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    :goto_9
    return-object v1

    .line 373
    :pswitch_4
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Lgko;

    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    check-cast v2, Llr5;

    .line 387
    .line 388
    move-object/from16 v3, p4

    .line 389
    .line 390
    check-cast v3, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    and-int/lit16 v1, v3, 0x81

    .line 400
    .line 401
    const/16 v4, 0x80

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    const/4 v6, 0x0

    .line 405
    if-eq v1, v4, :cond_b

    .line 406
    .line 407
    move v1, v5

    .line 408
    goto :goto_a

    .line 409
    :cond_b
    move v1, v6

    .line 410
    :goto_a
    and-int/2addr v3, v5

    .line 411
    move-object v10, v2

    .line 412
    check-cast v10, Lsr5;

    .line 413
    .line 414
    invoke-virtual {v10, v3, v1}, Lsr5;->P(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_c

    .line 419
    .line 420
    const/16 v1, 0x20

    .line 421
    .line 422
    int-to-float v1, v1

    .line 423
    sget-object v11, Lkfi;->a:Lkfi;

    .line 424
    .line 425
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v2, Lmjo;->a:Lljo;

    .line 430
    .line 431
    invoke-static {v1, v2}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-boolean v7, v0, Lkn1;->b:Z

    .line 436
    .line 437
    invoke-static {v6, v6, v10, v1, v7}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lnu0;->l()Lchs;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    const/16 v1, 0x8

    .line 445
    .line 446
    int-to-float v12, v1

    .line 447
    const/16 v1, 0x10

    .line 448
    .line 449
    int-to-float v14, v1

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0xa

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/16 v2, 0x50

    .line 459
    .line 460
    int-to-float v2, v2

    .line 461
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const/16 v11, 0x30

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static/range {v7 .. v12}, Lffg;->g(ZLnfi;Lchs;Llr5;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_c
    invoke-virtual {v10}, Lsr5;->S()V

    .line 473
    .line 474
    .line 475
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1

    .line 478
    :pswitch_5
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Lw5k;

    .line 481
    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, p3

    .line 490
    .line 491
    check-cast v2, Llr5;

    .line 492
    .line 493
    move-object/from16 v3, p4

    .line 494
    .line 495
    check-cast v3, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v1, Lkfi;->a:Lkfi;

    .line 504
    .line 505
    const/high16 v3, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/16 v3, 0x30

    .line 512
    .line 513
    iget-boolean v4, v0, Lkn1;->b:Z

    .line 514
    .line 515
    invoke-static {v3, v2, v1, v4}, Lpn1;->b(ILlr5;Lnfi;Z)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v1

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
