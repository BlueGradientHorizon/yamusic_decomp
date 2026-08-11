.class public final synthetic Lcnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldnm;


# direct methods
.method public synthetic constructor <init>(Ldnm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcnm;->a:I

    iput-object p1, p0, Lcnm;->b:Ldnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcnm;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcnm;->b:Ldnm;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Llr5;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    move-object v12, v1

    .line 36
    check-cast v12, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v12, v7, v3}, Lsr5;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v7, Lrx0;->c:Llx0;

    .line 51
    .line 52
    sget-object v8, Lh3c;->n:Le03;

    .line 53
    .line 54
    invoke-static {v7, v8, v12, v4}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, v12, Lsr5;->P:I

    .line 59
    .line 60
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v12, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v10, Lbr5;->T:Lar5;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v10, Lar5;->b:Llsb;

    .line 74
    .line 75
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v11, v12, Lsr5;->O:Z

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {v12, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v10, Lar5;->f:Lmc5;

    .line 90
    .line 91
    invoke-static {v12, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v7, Lar5;->e:Lmc5;

    .line 95
    .line 96
    invoke-static {v12, v9, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lar5;->g:Lmc5;

    .line 100
    .line 101
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 102
    .line 103
    if-nez v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {v8, v12, v8, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v7, Lar5;->d:Lmc5;

    .line 123
    .line 124
    invoke-static {v12, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v6, Ldnm;->b:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    const v3, -0x7a87e0cd

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const v3, -0x7a87e0cc

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v3}, Lsr5;->Z(I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v6, Ldnm;->e:Lp0c;

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    move v7, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move v7, v4

    .line 154
    :goto_3
    const-wide/16 v8, 0x0

    .line 155
    .line 156
    const/4 v10, 0x6

    .line 157
    invoke-static {v3, v8, v9, v12, v10}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v8, Lqt;

    .line 162
    .line 163
    const/16 v9, 0xb

    .line 164
    .line 165
    invoke-direct {v8, v6, v3, v7, v9}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 166
    .line 167
    .line 168
    const v3, -0x67d26ac5

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v8, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/16 v13, 0xc00

    .line 176
    .line 177
    const/4 v14, 0x7

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v8 .. v14}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :goto_4
    sget v3, Lmu0;->a:F

    .line 186
    .line 187
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v12, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 192
    .line 193
    .line 194
    iget-object v8, v6, Ldnm;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Lnu0;->k()Lchs;

    .line 197
    .line 198
    .line 199
    move-result-object v24

    .line 200
    sget-object v7, Leq0;->a:Ltir;

    .line 201
    .line 202
    invoke-virtual {v12, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Ldq0;

    .line 207
    .line 208
    iget-object v9, v9, Ldq0;->b:Lcq0;

    .line 209
    .line 210
    iget-wide v10, v9, Lcq0;->b:J

    .line 211
    .line 212
    const-string v9, "artist_name"

    .line 213
    .line 214
    invoke-static {v2, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const/16 v27, 0xc30

    .line 223
    .line 224
    const v28, 0xd7f8

    .line 225
    .line 226
    .line 227
    move-object/from16 v25, v12

    .line 228
    .line 229
    const-wide/16 v12, 0x0

    .line 230
    .line 231
    const-wide/16 v14, 0x0

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const-wide/16 v17, 0x0

    .line 236
    .line 237
    const/16 v19, 0x2

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x1

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v26, 0x30

    .line 248
    .line 249
    invoke-static/range {v8 .. v28}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v12, v25

    .line 253
    .line 254
    iget-object v8, v6, Ldnm;->d:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v8, :cond_6

    .line 257
    .line 258
    const v1, -0x7a70cc65

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    const v6, -0x7a70cc64

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v6}, Lsr5;->Z(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v12, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lnu0;->k()Lchs;

    .line 282
    .line 283
    .line 284
    move-result-object v24

    .line 285
    invoke-virtual {v12, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ldq0;

    .line 290
    .line 291
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 292
    .line 293
    iget-wide v10, v3, Lcq0;->b:J

    .line 294
    .line 295
    const-string v3, "release_date_with_type"

    .line 296
    .line 297
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/16 v27, 0xc30

    .line 306
    .line 307
    const v28, 0xd7f8

    .line 308
    .line 309
    .line 310
    move-object/from16 v25, v12

    .line 311
    .line 312
    const-wide/16 v12, 0x0

    .line 313
    .line 314
    const-wide/16 v14, 0x0

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const-wide/16 v17, 0x0

    .line 319
    .line 320
    const/16 v19, 0x2

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0x1

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    const/16 v26, 0x30

    .line 331
    .line 332
    invoke-static/range {v8 .. v28}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v12, v25

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :goto_6
    invoke-virtual {v12, v5}, Lsr5;->p(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_7
    invoke-virtual {v12}, Lsr5;->S()V

    .line 343
    .line 344
    .line 345
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1

    .line 348
    :pswitch_0
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Llr5;

    .line 351
    .line 352
    move-object/from16 v7, p2

    .line 353
    .line 354
    check-cast v7, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    and-int/lit8 v8, v7, 0x3

    .line 361
    .line 362
    if-eq v8, v3, :cond_8

    .line 363
    .line 364
    move v3, v5

    .line 365
    goto :goto_8

    .line 366
    :cond_8
    move v3, v4

    .line 367
    :goto_8
    and-int/2addr v7, v5

    .line 368
    move-object v13, v1

    .line 369
    check-cast v13, Lsr5;

    .line 370
    .line 371
    invoke-virtual {v13, v7, v3}, Lsr5;->P(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    sget-object v1, Lh3c;->b:Lg03;

    .line 378
    .line 379
    invoke-static {v1, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget v3, v13, Lsr5;->P:I

    .line 384
    .line 385
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v13, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    sget-object v9, Lbr5;->T:Lar5;

    .line 394
    .line 395
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v9, Lar5;->b:Llsb;

    .line 399
    .line 400
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 404
    .line 405
    if-eqz v10, :cond_9

    .line 406
    .line 407
    invoke-virtual {v13, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_9
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 412
    .line 413
    .line 414
    :goto_9
    sget-object v9, Lar5;->f:Lmc5;

    .line 415
    .line 416
    invoke-static {v13, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lar5;->e:Lmc5;

    .line 420
    .line 421
    invoke-static {v13, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lar5;->g:Lmc5;

    .line 425
    .line 426
    iget-boolean v7, v13, Lsr5;->O:Z

    .line 427
    .line 428
    if-nez v7, :cond_a

    .line 429
    .line 430
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_b

    .line 443
    .line 444
    :cond_a
    invoke-static {v3, v13, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    sget-object v1, Lar5;->d:Lmc5;

    .line 448
    .line 449
    invoke-static {v13, v8, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v9, Lqp6;->c:Lqp6;

    .line 453
    .line 454
    sget-object v1, Lmag;->a:Lmag;

    .line 455
    .line 456
    invoke-static {v1}, Lnag;->K(Lmag;)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    iget-object v8, v6, Ldnm;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    sget-object v6, Lqp6;->b:Lqp6;

    .line 467
    .line 468
    const/16 v7, 0x36

    .line 469
    .line 470
    invoke-static {v1, v6, v13, v7}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    sget-wide v16, Le95;->b:J

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v22, 0xe

    .line 479
    .line 480
    const v18, 0x3e4ccccd    # 0.2f

    .line 481
    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    move-wide/from16 v19, v16

    .line 492
    .line 493
    move-object/from16 v16, v13

    .line 494
    .line 495
    new-instance v13, La53;

    .line 496
    .line 497
    const/16 v14, 0x18

    .line 498
    .line 499
    invoke-direct {v13, v11, v12, v14}, La53;-><init>(JI)V

    .line 500
    .line 501
    .line 502
    const/16 v17, 0x30

    .line 503
    .line 504
    const/16 v18, 0x58

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    invoke-static/range {v8 .. v18}, Lvq3;->g(Ljava/lang/String;Lqp6;Lnfi;ZZLn95;Le95;Lswp;Llr5;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v13, v16

    .line 513
    .line 514
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v1, v6, v13, v7}, Lnag;->G(Lmag;Lqp6;Llr5;I)Lljo;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v3, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const v18, 0x3e4ccccd    # 0.2f

    .line 527
    .line 528
    .line 529
    move-wide/from16 v16, v19

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    sget-object v3, Ltye;->i:Ld2l;

    .line 540
    .line 541
    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1, v13, v4}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 546
    .line 547
    .line 548
    const v1, 0x7f08032b

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v4, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    sget-wide v14, Le95;->f:J

    .line 556
    .line 557
    const/16 v20, 0xe

    .line 558
    .line 559
    const v16, 0x3f666666    # 0.9f

    .line 560
    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    invoke-static/range {v14 .. v20}, Le95;->b(JFFFFI)J

    .line 567
    .line 568
    .line 569
    move-result-wide v11

    .line 570
    sget-object v1, Lh3c;->h:Lg03;

    .line 571
    .line 572
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 573
    .line 574
    invoke-virtual {v3, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v2, "lock_icon"

    .line 579
    .line 580
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    const/16 v14, 0xc30

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/4 v9, 0x0

    .line 588
    invoke-static/range {v8 .. v15}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v5}, Lsr5;->p(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_c
    invoke-virtual {v13}, Lsr5;->S()V

    .line 596
    .line 597
    .line 598
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
