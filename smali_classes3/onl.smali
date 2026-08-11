.class public final synthetic Lonl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lap5;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLja0;ZFLap5;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lonl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lonl;->b:Z

    iput-object p2, p0, Lonl;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lonl;->c:Z

    iput p4, p0, Lonl;->d:F

    iput-object p5, p0, Lonl;->e:Lap5;

    iput-object p6, p0, Lonl;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lnfi;FLap5;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lonl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lonl;->b:Z

    iput-boolean p2, p0, Lonl;->c:Z

    iput-object p3, p0, Lonl;->f:Ljava/lang/Object;

    iput-object p4, p0, Lonl;->g:Ljava/lang/Object;

    iput p5, p0, Lonl;->d:F

    iput-object p6, p0, Lonl;->e:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lonl;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lonl;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lonl;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, v0, Lonl;->c:Z

    .line 12
    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v5

    .line 19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object/from16 v16, v4

    .line 22
    .line 23
    check-cast v16, Lnfi;

    .line 24
    .line 25
    move-object/from16 v20, p1

    .line 26
    .line 27
    check-cast v20, Llr5;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/lit8 v1, v1, 0x3

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    move-object/from16 v1, v20

    .line 42
    .line 43
    check-cast v1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-boolean v9, v0, Lonl;->b:Z

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    move-object/from16 v1, v20

    .line 62
    .line 63
    check-cast v1, Lsr5;

    .line 64
    .line 65
    const v2, -0xf54cb97

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Leq0;->a:Ltir;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ldq0;

    .line 78
    .line 79
    iget-object v2, v2, Ldq0;->d:Laq0;

    .line 80
    .line 81
    iget-wide v4, v2, Laq0;->a:J

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 84
    .line 85
    .line 86
    :goto_1
    move-wide v10, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    move-object/from16 v1, v20

    .line 89
    .line 90
    check-cast v1, Lsr5;

    .line 91
    .line 92
    const v2, -0xf53cea0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    const v2, -0xf536410

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Leq0;->a:Ltir;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ldq0;

    .line 113
    .line 114
    iget-object v4, v4, Ldq0;->d:Laq0;

    .line 115
    .line 116
    iget-wide v4, v4, Laq0;->b:J

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ldq0;

    .line 123
    .line 124
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 125
    .line 126
    iget-wide v10, v2, Lzp0;->a:J

    .line 127
    .line 128
    invoke-static {v4, v5, v10, v11}, Luyw;->y(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 133
    .line 134
    .line 135
    move-object v2, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const v2, -0xf51a442

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Leq0;->a:Ltir;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ldq0;

    .line 150
    .line 151
    iget-object v2, v2, Ldq0;->d:Laq0;

    .line 152
    .line 153
    iget-wide v4, v2, Laq0;->b:J

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0xe

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v1

    .line 164
    .line 165
    move-wide/from16 v21, v4

    .line 166
    .line 167
    invoke-static/range {v21 .. v27}, Lloq;->b(JLxet;Ljava/lang/String;Llr5;II)Llgr;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 v2, v25

    .line 172
    .line 173
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Le95;

    .line 178
    .line 179
    iget-wide v4, v1, Le95;->a:J

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    if-eqz v9, :cond_4

    .line 189
    .line 190
    move-object/from16 v1, v20

    .line 191
    .line 192
    check-cast v1, Lsr5;

    .line 193
    .line 194
    const v2, -0xf4f6f1d

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Leq0;->a:Ltir;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ldq0;

    .line 207
    .line 208
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 209
    .line 210
    iget-wide v4, v2, Lbq0;->b:J

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 213
    .line 214
    .line 215
    :goto_4
    move-wide v12, v4

    .line 216
    goto :goto_5

    .line 217
    :cond_4
    move-object/from16 v1, v20

    .line 218
    .line 219
    check-cast v1, Lsr5;

    .line 220
    .line 221
    const v2, -0xf4e70d1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Leq0;->a:Ltir;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ldq0;

    .line 234
    .line 235
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 236
    .line 237
    iget-wide v4, v2, Lbq0;->e:J

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0xe

    .line 242
    .line 243
    const/16 v23, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    move-object/from16 v25, v1

    .line 248
    .line 249
    move-wide/from16 v21, v4

    .line 250
    .line 251
    invoke-static/range {v21 .. v27}, Lloq;->b(JLxet;Ljava/lang/String;Llr5;II)Llgr;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v2, v25

    .line 256
    .line 257
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Le95;

    .line 262
    .line 263
    iget-wide v4, v1, Le95;->a:J

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :goto_5
    invoke-static {v10, v11}, Luft;->Q(J)Lq95;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget v2, v1, Lq95;->a:F

    .line 274
    .line 275
    iget v3, v1, Lq95;->b:F

    .line 276
    .line 277
    const v4, 0x3dcccccd    # 0.1f

    .line 278
    .line 279
    .line 280
    add-float/2addr v3, v4

    .line 281
    cmpl-float v4, v3, v7

    .line 282
    .line 283
    if-lez v4, :cond_5

    .line 284
    .line 285
    move v3, v7

    .line 286
    :cond_5
    iget v1, v1, Lq95;->c:F

    .line 287
    .line 288
    const v4, 0x3d75c28f    # 0.06f

    .line 289
    .line 290
    .line 291
    sub-float/2addr v1, v4

    .line 292
    const/4 v4, 0x0

    .line 293
    cmpg-float v5, v1, v4

    .line 294
    .line 295
    if-gez v5, :cond_6

    .line 296
    .line 297
    move v1, v4

    .line 298
    :cond_6
    sget v4, Le95;->o:I

    .line 299
    .line 300
    const/16 v4, 0x10

    .line 301
    .line 302
    invoke-static {v2, v3, v1, v7, v4}, Ljyt;->k(FFFFI)J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    const/high16 v21, 0xc00000

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    iget v1, v0, Lonl;->d:F

    .line 311
    .line 312
    const/16 v18, 0x1

    .line 313
    .line 314
    iget-object v2, v0, Lonl;->e:Lap5;

    .line 315
    .line 316
    move/from16 v17, v1

    .line 317
    .line 318
    move-object/from16 v19, v2

    .line 319
    .line 320
    invoke-static/range {v8 .. v22}, Lgsg;->a(Lkotlin/jvm/functions/Function0;ZJJJLnfi;FZLap5;Llr5;II)V

    .line 321
    .line 322
    .line 323
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_0
    check-cast v5, Lja0;

    .line 327
    .line 328
    check-cast v4, Lap5;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Llr5;

    .line 333
    .line 334
    move-object/from16 v8, p2

    .line 335
    .line 336
    check-cast v8, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    sget-object v9, Lh3c;->b:Lg03;

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    and-int/lit8 v11, v8, 0x3

    .line 349
    .line 350
    const/4 v12, 0x1

    .line 351
    if-eq v11, v2, :cond_7

    .line 352
    .line 353
    move v2, v12

    .line 354
    goto :goto_7

    .line 355
    :cond_7
    move v2, v3

    .line 356
    :goto_7
    and-int/2addr v8, v12

    .line 357
    check-cast v1, Lsr5;

    .line 358
    .line 359
    invoke-virtual {v1, v8, v2}, Lsr5;->P(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_14

    .line 364
    .line 365
    sget-object v2, Lkfi;->a:Lkfi;

    .line 366
    .line 367
    iget-boolean v8, v0, Lonl;->b:Z

    .line 368
    .line 369
    sget-object v13, Lkr5;->a:Luln;

    .line 370
    .line 371
    if-eqz v8, :cond_d

    .line 372
    .line 373
    const v8, -0x4a091c9a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v8}, Lsr5;->Z(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    if-nez v8, :cond_8

    .line 388
    .line 389
    if-ne v14, v13, :cond_9

    .line 390
    .line 391
    :cond_8
    new-instance v14, Lq90;

    .line 392
    .line 393
    const/16 v8, 0x9

    .line 394
    .line 395
    invoke-direct {v14, v5, v8}, Lq90;-><init>(Lja0;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    invoke-static {v2, v14}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v9, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    iget v15, v1, Lsr5;->P:I

    .line 412
    .line 413
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v1, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    sget-object v17, Lbr5;->T:Lar5;

    .line 422
    .line 423
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v11, Lar5;->b:Llsb;

    .line 427
    .line 428
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 429
    .line 430
    .line 431
    iget-boolean v3, v1, Lsr5;->O:Z

    .line 432
    .line 433
    if-eqz v3, :cond_a

    .line 434
    .line 435
    invoke-virtual {v1, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_a
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 440
    .line 441
    .line 442
    :goto_8
    sget-object v3, Lar5;->f:Lmc5;

    .line 443
    .line 444
    invoke-static {v1, v14, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Lar5;->e:Lmc5;

    .line 448
    .line 449
    invoke-static {v1, v7, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v3, Lar5;->g:Lmc5;

    .line 453
    .line 454
    iget-boolean v7, v1, Lsr5;->O:Z

    .line 455
    .line 456
    if-nez v7, :cond_b

    .line 457
    .line 458
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_c

    .line 471
    .line 472
    :cond_b
    invoke-static {v15, v1, v15, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 473
    .line 474
    .line 475
    :cond_c
    sget-object v3, Lar5;->d:Lmc5;

    .line 476
    .line 477
    invoke-static {v1, v8, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v0, Lonl;->e:Lap5;

    .line 481
    .line 482
    invoke-virtual {v3, v1, v10}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    :goto_9
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_d
    const v7, -0x4b3099b0

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v7}, Lsr5;->Z(I)V

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :goto_a
    if-eqz v6, :cond_13

    .line 501
    .line 502
    const v3, -0x4a04f4cb

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-nez v3, :cond_e

    .line 517
    .line 518
    if-ne v6, v13, :cond_f

    .line 519
    .line 520
    :cond_e
    new-instance v6, Lq90;

    .line 521
    .line 522
    const/16 v3, 0xa

    .line 523
    .line 524
    invoke-direct {v6, v5, v3}, Lq90;-><init>(Lja0;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-static {v2, v6}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/high16 v3, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget v3, v0, Lonl;->d:F

    .line 543
    .line 544
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v3, 0x0

    .line 549
    invoke-static {v9, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iget v3, v1, Lsr5;->P:I

    .line 554
    .line 555
    invoke-virtual {v1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    sget-object v7, Lbr5;->T:Lar5;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object v7, Lar5;->b:Llsb;

    .line 569
    .line 570
    invoke-virtual {v1}, Lsr5;->d0()V

    .line 571
    .line 572
    .line 573
    iget-boolean v8, v1, Lsr5;->O:Z

    .line 574
    .line 575
    if-eqz v8, :cond_10

    .line 576
    .line 577
    invoke-virtual {v1, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_10
    invoke-virtual {v1}, Lsr5;->n0()V

    .line 582
    .line 583
    .line 584
    :goto_b
    sget-object v7, Lar5;->f:Lmc5;

    .line 585
    .line 586
    invoke-static {v1, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v5, Lar5;->e:Lmc5;

    .line 590
    .line 591
    invoke-static {v1, v6, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    sget-object v5, Lar5;->g:Lmc5;

    .line 595
    .line 596
    iget-boolean v6, v1, Lsr5;->O:Z

    .line 597
    .line 598
    if-nez v6, :cond_11

    .line 599
    .line 600
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-nez v6, :cond_12

    .line 613
    .line 614
    :cond_11
    invoke-static {v3, v1, v3, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 615
    .line 616
    .line 617
    :cond_12
    sget-object v3, Lar5;->d:Lmc5;

    .line 618
    .line 619
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v1, v10}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v12}, Lsr5;->p(Z)V

    .line 626
    .line 627
    .line 628
    const/4 v3, 0x0

    .line 629
    :goto_c
    invoke-virtual {v1, v3}, Lsr5;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_13
    const/4 v3, 0x0

    .line 634
    const v7, -0x4b3099b0

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v7}, Lsr5;->Z(I)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_14
    invoke-virtual {v1}, Lsr5;->S()V

    .line 642
    .line 643
    .line 644
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    return-object v1

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
