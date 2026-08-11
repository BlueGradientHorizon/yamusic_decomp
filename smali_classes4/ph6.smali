.class public final synthetic Lph6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLap5;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lph6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph6;->c:Ljava/lang/Object;

    iput p2, p0, Lph6;->b:F

    iput-object p3, p0, Lph6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltm0;[Lm5c;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lph6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lph6;->d:Ljava/lang/Object;

    iput p3, p0, Lph6;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lph6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lph6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lph6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Ltm0;

    .line 16
    .line 17
    check-cast v3, [Lm5c;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lnfi;

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    check-cast v4, Llr5;

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object v9, v4

    .line 38
    check-cast v9, Lsr5;

    .line 39
    .line 40
    const v4, -0x6b07f969

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v4}, Lsr5;->Z(I)V

    .line 44
    .line 45
    .line 46
    iget v6, v0, Lph6;->b:F

    .line 47
    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    const v4, -0x54f86b1c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v4}, Lsr5;->Z(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v4, -0x54f86b1b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v4}, Lsr5;->Z(I)V

    .line 65
    .line 66
    .line 67
    const/16 v10, 0x180

    .line 68
    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    const-string v8, "Fade width"

    .line 72
    .line 73
    invoke-static/range {v6 .. v11}, Lpk0;->a(FLtm0;Ljava/lang/String;Llr5;II)Llgr;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lina;

    .line 82
    .line 83
    iget v4, v4, Lina;->a:F

    .line 84
    .line 85
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lina;

    .line 89
    .line 90
    invoke-direct {v7, v4}, Lina;-><init>(F)V

    .line 91
    .line 92
    .line 93
    move-object v4, v7

    .line 94
    :goto_0
    invoke-virtual {v9, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    or-int/2addr v7, v8

    .line 103
    invoke-virtual {v9, v5}, Lsr5;->g(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    or-int/2addr v7, v8

    .line 108
    invoke-virtual {v9, v6}, Lsr5;->c(F)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    or-int/2addr v7, v8

    .line 113
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v7, :cond_1

    .line 118
    .line 119
    sget-object v7, Lkr5;->a:Luln;

    .line 120
    .line 121
    if-ne v8, v7, :cond_2

    .line 122
    .line 123
    :cond_1
    new-instance v8, Lro1;

    .line 124
    .line 125
    invoke-direct {v8, v3, v4, v6, v5}, Lro1;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;FI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-static {v1, v8}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v9, v2}, Lsr5;->p(Z)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_0
    move-object v10, v4

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    check-cast v3, Lap5;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 149
    .line 150
    move-object/from16 v4, p2

    .line 151
    .line 152
    check-cast v4, Llr5;

    .line 153
    .line 154
    move-object/from16 v6, p3

    .line 155
    .line 156
    check-cast v6, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    and-int/lit8 v7, v6, 0x6

    .line 166
    .line 167
    const/4 v8, 0x2

    .line 168
    const/4 v9, 0x4

    .line 169
    if-nez v7, :cond_4

    .line 170
    .line 171
    move-object v7, v4

    .line 172
    check-cast v7, Lsr5;

    .line 173
    .line 174
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    move v7, v9

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move v7, v8

    .line 183
    :goto_1
    or-int/2addr v6, v7

    .line 184
    :cond_4
    and-int/lit8 v6, v6, 0x13

    .line 185
    .line 186
    const/16 v7, 0x12

    .line 187
    .line 188
    if-ne v6, v7, :cond_6

    .line 189
    .line 190
    move-object v6, v4

    .line 191
    check-cast v6, Lsr5;

    .line 192
    .line 193
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {v6}, Lsr5;->S()V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_6
    :goto_2
    sget-object v6, Lit5;->h:Ltir;

    .line 206
    .line 207
    check-cast v4, Lsr5;

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lly7;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->d()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-interface {v6, v1}, Lly7;->L(F)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    sget v6, Lwh6;->a:F

    .line 224
    .line 225
    invoke-static {}, Lnu0;->l()Lchs;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    move-object v11, v10

    .line 230
    invoke-static {v2, v5, v4}, Lkug;->A(IILlr5;)Ldgs;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const/16 v6, 0xd

    .line 235
    .line 236
    invoke-static {v1, v2, v6}, Ljb6;->b(III)J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    const/16 v18, 0x3dc

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-static/range {v10 .. v18}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Lxfs;->b:Ldji;

    .line 250
    .line 251
    iget v1, v1, Ldji;->f:I

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    if-le v1, v6, :cond_7

    .line 255
    .line 256
    move v1, v6

    .line 257
    :cond_7
    rsub-int/lit8 v7, v1, 0x3

    .line 258
    .line 259
    sget-object v10, Lkfi;->a:Lkfi;

    .line 260
    .line 261
    const/high16 v12, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    int-to-float v9, v9

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0xb

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    move/from16 v16, v9

    .line 275
    .line 276
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget-object v10, Lrx0;->g:Lmx0;

    .line 281
    .line 282
    sget-object v12, Lh3c;->n:Le03;

    .line 283
    .line 284
    const/4 v13, 0x6

    .line 285
    invoke-static {v10, v12, v4, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    iget v12, v4, Lsr5;->P:I

    .line 290
    .line 291
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v4, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    sget-object v14, Lbr5;->T:Lar5;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v14, Lar5;->b:Llsb;

    .line 305
    .line 306
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v15, v4, Lsr5;->O:Z

    .line 310
    .line 311
    if-eqz v15, :cond_8

    .line 312
    .line 313
    invoke-virtual {v4, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 318
    .line 319
    .line 320
    :goto_3
    sget-object v14, Lar5;->f:Lmc5;

    .line 321
    .line 322
    invoke-static {v4, v10, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v10, Lar5;->e:Lmc5;

    .line 326
    .line 327
    invoke-static {v4, v13, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v10, Lar5;->g:Lmc5;

    .line 331
    .line 332
    iget-boolean v13, v4, Lsr5;->O:Z

    .line 333
    .line 334
    if-nez v13, :cond_9

    .line 335
    .line 336
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_a

    .line 349
    .line 350
    :cond_9
    invoke-static {v12, v4, v12, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    sget-object v10, Lar5;->d:Lmc5;

    .line 354
    .line 355
    invoke-static {v4, v9, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lnu0;->l()Lchs;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    const v9, 0x7f060a4a

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v4}, Lqmp;->w(ILlr5;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    const/16 v29, 0xc30

    .line 370
    .line 371
    const v30, 0xd6fa

    .line 372
    .line 373
    .line 374
    move-object v10, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    const-wide/16 v14, 0x0

    .line 377
    .line 378
    const-wide/16 v16, 0x0

    .line 379
    .line 380
    const/16 v18, 0x5

    .line 381
    .line 382
    const-wide/16 v19, 0x0

    .line 383
    .line 384
    const/16 v21, 0x2

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v28, 0x0

    .line 393
    .line 394
    move-object/from16 v27, v4

    .line 395
    .line 396
    move/from16 v23, v6

    .line 397
    .line 398
    invoke-static/range {v10 .. v30}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v15, v27

    .line 402
    .line 403
    invoke-static {}, Lnu0;->l()Lchs;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v1, v15, v2, v2}, Lusg;->w(Lchs;ILlr5;II)F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    sget v4, Lwh6;->a:F

    .line 412
    .line 413
    int-to-float v6, v8

    .line 414
    mul-float/2addr v4, v6

    .line 415
    invoke-static {}, Lnu0;->k()Lchs;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const/16 v8, 0x30

    .line 420
    .line 421
    invoke-static {v6, v5, v15, v8, v2}, Lusg;->w(Lchs;ILlr5;II)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    add-float/2addr v1, v4

    .line 426
    add-float/2addr v1, v6

    .line 427
    iget v4, v0, Lph6;->b:F

    .line 428
    .line 429
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-gtz v1, :cond_b

    .line 434
    .line 435
    const v1, -0x295cb678

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lnu0;->k()Lchs;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    const v1, 0x7f060a4d

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v15}, Lqmp;->w(ILlr5;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v8

    .line 452
    new-instance v13, Le95;

    .line 453
    .line 454
    invoke-direct {v13, v8, v9}, Le95;-><init>(J)V

    .line 455
    .line 456
    .line 457
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    move-object v11, v3

    .line 466
    invoke-virtual/range {v11 .. v16}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_4
    invoke-virtual {v15, v2}, Lsr5;->p(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_b
    const v1, -0x2a16e137

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v1}, Lsr5;->Z(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :goto_5
    invoke-virtual {v15, v5}, Lsr5;->p(Z)V

    .line 481
    .line 482
    .line 483
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
