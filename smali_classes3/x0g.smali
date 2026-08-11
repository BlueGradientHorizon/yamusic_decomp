.class public final synthetic Lx0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p1, p0, Lx0g;->a:I

    iput-object p2, p0, Lx0g;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx0g;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/16 v7, 0x13

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lx0g;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lcom/yandex/plus/bdui/plus/action/a0;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lcom/yandex/plus/bdui/query/b;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Lcom/yandex/plus/bdui/document/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yandex/plus/bdui/a;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/action/a0;->e:Lcom/yandex/plus/bdui/action/a;

    .line 47
    .line 48
    invoke-interface {v3, v2, v1}, Lcom/yandex/plus/bdui/a;->e(Lcom/yandex/plus/bdui/query/b;Lcom/yandex/plus/bdui/action/a;)Lcom/yandex/plus/bdui/action/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lcom/yandex/plus/bdui/plus/action/z;

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    check-cast v2, Lcom/yandex/plus/bdui/query/e;

    .line 60
    .line 61
    move-object/from16 v3, p3

    .line 62
    .line 63
    check-cast v3, Lcom/yandex/plus/bdui/document/e;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/yandex/plus/bdui/a;

    .line 76
    .line 77
    iget-boolean v1, v1, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 78
    .line 79
    invoke-interface {v4, v2, v1, v3}, Lcom/yandex/plus/bdui/a;->d(Lcom/yandex/plus/bdui/query/e;ZLcom/yandex/plus/bdui/document/e;)Lcom/yandex/plus/bdui/action/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    :pswitch_1
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lrvv;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Llr5;

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    and-int/lit8 v4, v3, 0x6

    .line 104
    .line 105
    if-nez v4, :cond_1

    .line 106
    .line 107
    move-object v4, v2

    .line 108
    check-cast v4, Lsr5;

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v6, v8

    .line 118
    :goto_0
    or-int/2addr v3, v6

    .line 119
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 120
    .line 121
    if-ne v4, v5, :cond_3

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lsr5;

    .line 125
    .line 126
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    instance-of v4, v1, Lnvv;

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    move-object v13, v2

    .line 142
    check-cast v13, Lsr5;

    .line 143
    .line 144
    const v2, -0x794be73f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 148
    .line 149
    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Lnvv;

    .line 152
    .line 153
    and-int/lit8 v14, v3, 0xe

    .line 154
    .line 155
    const/4 v15, 0x4

    .line 156
    iget-object v11, v0, Lx0g;->b:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static/range {v10 .. v15}, Lnxg;->k(Lnvv;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    instance-of v1, v1, Lqvv;

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    check-cast v2, Lsr5;

    .line 171
    .line 172
    const v1, -0x3e98d3d

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_5
    const v1, -0x3e9b55f

    .line 185
    .line 186
    .line 187
    check-cast v2, Lsr5;

    .line 188
    .line 189
    invoke-static {v2, v1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    throw v1

    .line 194
    :pswitch_2
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lnfi;

    .line 197
    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    check-cast v2, Llr5;

    .line 201
    .line 202
    move-object/from16 v3, p3

    .line 203
    .line 204
    check-cast v3, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v2, Lsr5;

    .line 213
    .line 214
    const v3, -0x7893c41b

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 218
    .line 219
    .line 220
    const v3, 0x7f130b9f

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    or-int/2addr v4, v5

    .line 236
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v4, :cond_6

    .line 241
    .line 242
    sget-object v4, Lkr5;->a:Luln;

    .line 243
    .line 244
    if-ne v5, v4, :cond_7

    .line 245
    .line 246
    :cond_6
    new-instance v5, Lj7u;

    .line 247
    .line 248
    invoke-direct {v5, v3, v10, v9}, Lj7u;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-static {v1, v9, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_3
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Lgko;

    .line 267
    .line 268
    move-object/from16 v2, p2

    .line 269
    .line 270
    check-cast v2, Llr5;

    .line 271
    .line 272
    move-object/from16 v3, p3

    .line 273
    .line 274
    check-cast v3, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    and-int/lit8 v1, v3, 0x11

    .line 284
    .line 285
    const/16 v5, 0x10

    .line 286
    .line 287
    if-eq v1, v5, :cond_8

    .line 288
    .line 289
    move v1, v4

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    move v1, v9

    .line 292
    :goto_3
    and-int/2addr v3, v4

    .line 293
    check-cast v2, Lsr5;

    .line 294
    .line 295
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    if-eqz v10, :cond_9

    .line 302
    .line 303
    const v1, 0x7df4d8c

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-static {v10, v1, v2, v9, v8}, Lcyg;->g(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;II)V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_9
    const v1, 0x7b50eaa

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 325
    .line 326
    .line 327
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_4
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lxhh;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Lqhh;

    .line 337
    .line 338
    move-object/from16 v3, p3

    .line 339
    .line 340
    check-cast v3, Lhb6;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-wide v3, v3, Lhb6;->a:J

    .line 349
    .line 350
    invoke-interface {v2, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget v3, v2, Lgvk;->a:I

    .line 355
    .line 356
    iget v4, v2, Lgvk;->b:I

    .line 357
    .line 358
    new-instance v5, Lnxi;

    .line 359
    .line 360
    invoke-direct {v5, v7, v10, v2}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    return-object v1

    .line 368
    :pswitch_5
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lxhh;

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    check-cast v2, Lqhh;

    .line 375
    .line 376
    move-object/from16 v3, p3

    .line 377
    .line 378
    check-cast v3, Lhb6;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/lang/Integer;

    .line 391
    .line 392
    if-nez v4, :cond_b

    .line 393
    .line 394
    iget-wide v3, v3, Lhb6;->a:J

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_b
    iget-wide v5, v3, Lhb6;->a:J

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    const/4 v10, 0x0

    .line 404
    const/16 v11, 0xb

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-static/range {v5 .. v11}, Lhb6;->b(JIIIII)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    :goto_6
    invoke-interface {v2, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget v3, v2, Lgvk;->a:I

    .line 417
    .line 418
    iget v4, v2, Lgvk;->b:I

    .line 419
    .line 420
    new-instance v5, Lbk;

    .line 421
    .line 422
    const/4 v6, 0x5

    .line 423
    invoke-direct {v5, v2, v6}, Lbk;-><init>(Lgvk;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v3, v4, v5}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    return-object v1

    .line 431
    :pswitch_6
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lam0;

    .line 434
    .line 435
    move-object/from16 v8, p2

    .line 436
    .line 437
    check-cast v8, Llr5;

    .line 438
    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    check-cast v4, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const v1, 0x7f13094d

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v9, 0x180

    .line 461
    .line 462
    const/16 v10, 0x8

    .line 463
    .line 464
    iget-object v5, v0, Lx0g;->b:Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static/range {v4 .. v10}, Lnag;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;FLlr5;II)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_7
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Lwb5;

    .line 476
    .line 477
    move-object/from16 v15, p2

    .line 478
    .line 479
    check-cast v15, Llr5;

    .line 480
    .line 481
    move-object/from16 v10, p3

    .line 482
    .line 483
    check-cast v10, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    and-int/lit8 v11, v10, 0x6

    .line 493
    .line 494
    if-nez v11, :cond_d

    .line 495
    .line 496
    move-object v11, v15

    .line 497
    check-cast v11, Lsr5;

    .line 498
    .line 499
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_c

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_c
    move v6, v8

    .line 507
    :goto_7
    or-int/2addr v10, v6

    .line 508
    :cond_d
    and-int/lit8 v6, v10, 0x13

    .line 509
    .line 510
    if-ne v6, v5, :cond_f

    .line 511
    .line 512
    move-object v5, v15

    .line 513
    check-cast v5, Lsr5;

    .line 514
    .line 515
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_e

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_e
    invoke-virtual {v5}, Lsr5;->S()V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_b

    .line 526
    .line 527
    :cond_f
    :goto_8
    const/16 v5, 0x1e

    .line 528
    .line 529
    int-to-float v5, v5

    .line 530
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v15, v5}, Lptg;->l(Llr5;Lnfi;)V

    .line 535
    .line 536
    .line 537
    sget-object v5, Lais;->a:Ltir;

    .line 538
    .line 539
    move-object v6, v15

    .line 540
    check-cast v6, Lsr5;

    .line 541
    .line 542
    invoke-virtual {v6, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_10

    .line 553
    .line 554
    const v5, -0x5d78664b

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v5}, Lsr5;->Z(I)V

    .line 558
    .line 559
    .line 560
    const v5, 0x7f080323

    .line 561
    .line 562
    .line 563
    invoke-static {v5, v9, v15}, Lnwg;->J(IILlr5;)Ls7k;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 568
    .line 569
    .line 570
    :goto_9
    move-object v10, v5

    .line 571
    goto :goto_a

    .line 572
    :cond_10
    const v5, -0x5d77340c

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v5}, Lsr5;->Z(I)V

    .line 576
    .line 577
    .line 578
    const v5, 0x7f080324

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v9, v15}, Lnwg;->J(IILlr5;)Ls7k;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :goto_a
    sget-object v5, Lh3c;->o:Le03;

    .line 590
    .line 591
    check-cast v1, Lyb5;

    .line 592
    .line 593
    invoke-virtual {v1, v3, v5}, Lyb5;->a(Lnfi;Le03;)Lnfi;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    const/16 v18, 0x30

    .line 598
    .line 599
    const/16 v19, 0x78

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v13, 0x0

    .line 603
    const/4 v14, 0x0

    .line 604
    move-object/from16 v29, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move-object/from16 v17, v29

    .line 610
    .line 611
    invoke-static/range {v10 .. v19}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v15, v17

    .line 615
    .line 616
    const/16 v7, 0x18

    .line 617
    .line 618
    int-to-float v7, v7

    .line 619
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v15, v9}, Lptg;->l(Llr5;Lnfi;)V

    .line 624
    .line 625
    .line 626
    const v9, 0x7f130949

    .line 627
    .line 628
    .line 629
    invoke-static {v9, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {}, Lnu0;->e()Lchs;

    .line 634
    .line 635
    .line 636
    move-result-object v28

    .line 637
    sget-object v9, Leq0;->a:Ltir;

    .line 638
    .line 639
    invoke-virtual {v6, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Ldq0;

    .line 644
    .line 645
    iget-object v11, v11, Ldq0;->b:Lcq0;

    .line 646
    .line 647
    iget-wide v12, v11, Lcq0;->a:J

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static {v3, v7, v11, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    const/16 v8, 0x1a4

    .line 655
    .line 656
    int-to-float v8, v8

    .line 657
    invoke-static {v14, v11, v8, v4}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-virtual {v1, v14, v5}, Lyb5;->a(Lnfi;Le03;)Lnfi;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    new-instance v11, Ljcs;

    .line 670
    .line 671
    const/4 v2, 0x3

    .line 672
    invoke-direct {v11, v2}, Ljcs;-><init>(I)V

    .line 673
    .line 674
    .line 675
    const/16 v31, 0x0

    .line 676
    .line 677
    const v32, 0xfdf8

    .line 678
    .line 679
    .line 680
    move-object/from16 v20, v11

    .line 681
    .line 682
    move-object v11, v14

    .line 683
    move-object/from16 v29, v15

    .line 684
    .line 685
    const-wide/16 v14, 0x0

    .line 686
    .line 687
    const-wide/16 v17, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const-wide/16 v21, 0x0

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    const/16 v24, 0x0

    .line 696
    .line 697
    const/16 v25, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v30, 0x0

    .line 704
    .line 705
    const/4 v2, 0x0

    .line 706
    invoke-static/range {v10 .. v32}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v15, v29

    .line 710
    .line 711
    const/16 v10, 0xc

    .line 712
    .line 713
    int-to-float v10, v10

    .line 714
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-static {v15, v10}, Lptg;->l(Llr5;Lnfi;)V

    .line 719
    .line 720
    .line 721
    const v10, 0x7f130948

    .line 722
    .line 723
    .line 724
    invoke-static {v10, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-static {}, Lnu0;->l()Lchs;

    .line 729
    .line 730
    .line 731
    move-result-object v28

    .line 732
    invoke-virtual {v6, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    check-cast v6, Ldq0;

    .line 737
    .line 738
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 739
    .line 740
    iget-wide v12, v6, Lcq0;->a:J

    .line 741
    .line 742
    const/4 v6, 0x2

    .line 743
    invoke-static {v3, v7, v2, v6}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-static {v6, v2, v8, v4}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const/high16 v4, 0x3f800000    # 1.0f

    .line 752
    .line 753
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v1, v2, v5}, Lyb5;->a(Lnfi;Le03;)Lnfi;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    new-instance v2, Ljcs;

    .line 762
    .line 763
    const/4 v4, 0x3

    .line 764
    invoke-direct {v2, v4}, Ljcs;-><init>(I)V

    .line 765
    .line 766
    .line 767
    const-wide/16 v14, 0x0

    .line 768
    .line 769
    move-object/from16 v20, v2

    .line 770
    .line 771
    invoke-static/range {v10 .. v32}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v15, v29

    .line 775
    .line 776
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v15, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 781
    .line 782
    .line 783
    const v2, 0x7f130947

    .line 784
    .line 785
    .line 786
    invoke-static {v2, v15}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-virtual {v1, v3, v5}, Lyb5;->a(Lnfi;Le03;)Lnfi;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    const/16 v17, 0x18

    .line 797
    .line 798
    iget-object v11, v0, Lx0g;->b:Lkotlin/jvm/functions/Function0;

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    const/4 v14, 0x0

    .line 802
    invoke-static/range {v10 .. v17}, Lnag;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lnfi;Le95;Le95;Llr5;II)V

    .line 803
    .line 804
    .line 805
    const/16 v1, 0x20

    .line 806
    .line 807
    int-to-float v1, v1

    .line 808
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v15, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 813
    .line 814
    .line 815
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    return-object v1

    .line 818
    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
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
