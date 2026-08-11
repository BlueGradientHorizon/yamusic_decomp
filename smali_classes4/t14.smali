.class public final synthetic Lt14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lt14;->a:I

    iput p1, p0, Lt14;->b:F

    iput-object p2, p0, Lt14;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt14;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt14;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt14;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;FLiwd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lt14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt14;->c:Ljava/lang/Object;

    iput p2, p0, Lt14;->b:F

    iput-object p3, p0, Lt14;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt14;->e:Ljava/lang/Object;

    iput-object p5, p0, Lt14;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfrd;Lnfi;Lj3k;FLe24;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt14;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt14;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt14;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt14;->e:Ljava/lang/Object;

    iput p4, p0, Lt14;->b:F

    iput-object p5, p0, Lt14;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt14;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget v6, v0, Lt14;->b:F

    .line 13
    .line 14
    sget-object v7, Lkr5;->a:Luln;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v11, v0, Lt14;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Lt14;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lt14;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lt14;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v19, v14

    .line 29
    .line 30
    check-cast v19, Lhri;

    .line 31
    .line 32
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 41
    .line 42
    move-object/from16 v14, p2

    .line 43
    .line 44
    check-cast v14, Llr5;

    .line 45
    .line 46
    move-object/from16 v15, p3

    .line 47
    .line 48
    check-cast v15, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v11

    .line 58
    .line 59
    iget-wide v10, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 60
    .line 61
    and-int/lit8 v17, v15, 0x6

    .line 62
    .line 63
    const/16 v28, 0x1

    .line 64
    .line 65
    if-nez v17, :cond_1

    .line 66
    .line 67
    move-object v8, v14

    .line 68
    check-cast v8, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v1, v9

    .line 79
    :goto_0
    or-int/2addr v15, v1

    .line 80
    :cond_1
    and-int/lit8 v1, v15, 0x13

    .line 81
    .line 82
    if-eq v1, v3, :cond_2

    .line 83
    .line 84
    move/from16 v1, v28

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v1, 0x0

    .line 88
    :goto_1
    and-int/lit8 v3, v15, 0x1

    .line 89
    .line 90
    check-cast v14, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v14, v3, v1}, Lsr5;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_17

    .line 97
    .line 98
    int-to-float v1, v9

    .line 99
    const/16 v3, 0xc

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    int-to-float v2, v2

    .line 103
    sget-object v8, Lit5;->h:Ltir;

    .line 104
    .line 105
    invoke-virtual {v14, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lly7;

    .line 110
    .line 111
    invoke-interface {v9, v2}, Lly7;->n0(F)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v10, v11}, Lhb6;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    int-to-float v15, v15

    .line 120
    cmpg-float v17, v15, v5

    .line 121
    .line 122
    if-gez v17, :cond_3

    .line 123
    .line 124
    move v15, v5

    .line 125
    :cond_3
    invoke-static {v10, v11}, Lhb6;->i(J)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    int-to-float v10, v10

    .line 130
    sub-float/2addr v10, v9

    .line 131
    invoke-virtual {v14, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lly7;

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    invoke-interface {v11, v4}, Lly7;->n0(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sub-float/2addr v10, v4

    .line 143
    invoke-static {v10, v5, v15}, Likn;->c(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/4 v11, 0x0

    .line 152
    if-ne v10, v7, :cond_4

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v14, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    check-cast v10, Lnsi;

    .line 166
    .line 167
    move/from16 p1, v11

    .line 168
    .line 169
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-ne v11, v7, :cond_5

    .line 174
    .line 175
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-static {v11}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v14, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    check-cast v11, Lnsi;

    .line 185
    .line 186
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v7, :cond_6

    .line 191
    .line 192
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v14, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    check-cast v5, Lnsi;

    .line 204
    .line 205
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    check-cast v17, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    cmpg-float v17, v17, p1

    .line 216
    .line 217
    if-nez v17, :cond_8

    .line 218
    .line 219
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    check-cast v17, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-nez v17, :cond_8

    .line 230
    .line 231
    move/from16 p2, v1

    .line 232
    .line 233
    const/16 v1, 0x64

    .line 234
    .line 235
    int-to-float v1, v1

    .line 236
    move/from16 v17, v1

    .line 237
    .line 238
    mul-float v1, v6, v17

    .line 239
    .line 240
    float-to-int v1, v1

    .line 241
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    check-cast v18, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    move/from16 p3, v3

    .line 252
    .line 253
    mul-float v3, v18, v17

    .line 254
    .line 255
    float-to-int v3, v3

    .line 256
    if-ne v1, v3, :cond_7

    .line 257
    .line 258
    move/from16 v1, v28

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const/4 v1, 0x0

    .line 262
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v11, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    move/from16 p2, v1

    .line 271
    .line 272
    move/from16 p3, v3

    .line 273
    .line 274
    :goto_3
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    cmpg-float v1, v1, p1

    .line 297
    .line 298
    if-nez v1, :cond_9

    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v5, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    invoke-virtual {v14, v15}, Lsr5;->c(F)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v1, :cond_a

    .line 316
    .line 317
    if-ne v3, v7, :cond_b

    .line 318
    .line 319
    :cond_a
    new-instance v1, Lta0;

    .line 320
    .line 321
    invoke-direct {v1, v4, v12, v10, v5}, Lta0;-><init>(FLkotlin/jvm/functions/Function1;Lnsi;Lnsi;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lfqa;->a:Lis3;

    .line 325
    .line 326
    new-instance v3, Lrm7;

    .line 327
    .line 328
    invoke-direct {v3, v1}, Lrm7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v14, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    check-cast v3, Liqa;

    .line 335
    .line 336
    sget-object v17, Lwzj;->b:Lwzj;

    .line 337
    .line 338
    invoke-virtual {v14, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v14, v9}, Lsr5;->c(F)Z

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    or-int v1, v1, v18

    .line 347
    .line 348
    invoke-virtual {v14, v4}, Lsr5;->c(F)Z

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    or-int v1, v1, v18

    .line 353
    .line 354
    invoke-virtual {v14, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v18

    .line 358
    or-int v1, v1, v18

    .line 359
    .line 360
    move/from16 p1, v1

    .line 361
    .line 362
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-nez p1, :cond_d

    .line 367
    .line 368
    if-ne v1, v7, :cond_c

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_c
    move-object/from16 v25, v5

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_d
    :goto_4
    new-instance v20, Licu;

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    move/from16 v23, v4

    .line 379
    .line 380
    move-object/from16 v26, v5

    .line 381
    .line 382
    move/from16 v22, v9

    .line 383
    .line 384
    move-object/from16 v25, v10

    .line 385
    .line 386
    move-object/from16 v24, v12

    .line 387
    .line 388
    move-object/from16 v21, v13

    .line 389
    .line 390
    invoke-direct/range {v20 .. v27}, Licu;-><init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function1;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, v20

    .line 394
    .line 395
    move-object/from16 v25, v26

    .line 396
    .line 397
    invoke-virtual {v14, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_5
    move-object/from16 v21, v1

    .line 401
    .line 402
    check-cast v21, Lpzc;

    .line 403
    .line 404
    move-object/from16 v1, v16

    .line 405
    .line 406
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    if-nez v5, :cond_e

    .line 415
    .line 416
    if-ne v9, v7, :cond_f

    .line 417
    .line 418
    :cond_e
    new-instance v9, La52;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-direct {v9, v1, v10, v11, v5}, La52;-><init>(Lkotlin/jvm/functions/Function0;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    move-object/from16 v22, v9

    .line 428
    .line 429
    check-cast v22, Lpzc;

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x84

    .line 434
    .line 435
    move v5, v15

    .line 436
    sget-object v15, Lkfi;->a:Lkfi;

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v20, 0x1

    .line 441
    .line 442
    move-object/from16 v16, v3

    .line 443
    .line 444
    invoke-static/range {v15 .. v24}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object/from16 v3, v19

    .line 449
    .line 450
    invoke-virtual {v14, v6}, Lsr5;->c(F)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-virtual {v14, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    or-int/2addr v9, v10

    .line 459
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-nez v9, :cond_11

    .line 464
    .line 465
    if-ne v10, v7, :cond_10

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_10
    const/4 v9, 0x0

    .line 469
    goto :goto_7

    .line 470
    :cond_11
    :goto_6
    new-instance v10, Lgcu;

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-direct {v10, v6, v12, v9}, Lgcu;-><init>(FLkotlin/jvm/functions/Function1;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    invoke-static {v1, v9, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v6}, Lx8g;->O(Lnfi;F)Lnfi;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v6, Lh3c;->b:Lg03;

    .line 490
    .line 491
    invoke-static {v6, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget v9, v14, Lsr5;->P:I

    .line 496
    .line 497
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v14, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    sget-object v11, Lbr5;->T:Lar5;

    .line 506
    .line 507
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v11, Lar5;->b:Llsb;

    .line 511
    .line 512
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v12, v14, Lsr5;->O:Z

    .line 516
    .line 517
    if-eqz v12, :cond_12

    .line 518
    .line 519
    invoke-virtual {v14, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_12
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 524
    .line 525
    .line 526
    :goto_8
    sget-object v11, Lar5;->f:Lmc5;

    .line 527
    .line 528
    invoke-static {v14, v6, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v6, Lar5;->e:Lmc5;

    .line 532
    .line 533
    invoke-static {v14, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v6, Lar5;->g:Lmc5;

    .line 537
    .line 538
    iget-boolean v10, v14, Lsr5;->O:Z

    .line 539
    .line 540
    if-nez v10, :cond_13

    .line 541
    .line 542
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    if-nez v10, :cond_14

    .line 555
    .line 556
    :cond_13
    invoke-static {v9, v14, v9, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 557
    .line 558
    .line 559
    :cond_14
    sget-object v6, Lar5;->d:Lmc5;

    .line 560
    .line 561
    invoke-static {v14, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    const/high16 v1, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v14, v4}, Lsr5;->c(F)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    invoke-virtual {v14, v5}, Lsr5;->c(F)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    or-int/2addr v6, v9

    .line 579
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-nez v6, :cond_16

    .line 584
    .line 585
    if-ne v9, v7, :cond_15

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_15
    move v5, v4

    .line 589
    move/from16 v4, p2

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_16
    :goto_9
    new-instance v20, Lhcu;

    .line 593
    .line 594
    move/from16 v23, p2

    .line 595
    .line 596
    move/from16 v21, p3

    .line 597
    .line 598
    move/from16 v22, v4

    .line 599
    .line 600
    move/from16 v24, v5

    .line 601
    .line 602
    invoke-direct/range {v20 .. v25}, Lhcu;-><init>(FFFFLnsi;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v9, v20

    .line 606
    .line 607
    move/from16 v5, v22

    .line 608
    .line 609
    move/from16 v4, v23

    .line 610
    .line 611
    invoke-virtual {v14, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 615
    .line 616
    const/4 v6, 0x6

    .line 617
    invoke-static {v6, v14, v1, v9}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lly7;

    .line 625
    .line 626
    invoke-interface {v1, v5}, Lly7;->d0(F)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-interface/range {v25 .. v25}, Llgr;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-static {v5, v1, v4}, Ltsg;->f(Ljava/lang/Number;FF)F

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/16 v4, 0xc06

    .line 641
    .line 642
    invoke-static {v1, v3, v2, v14, v4}, Lrwg;->s(FLhri;FLlr5;I)V

    .line 643
    .line 644
    .line 645
    move/from16 v1, v28

    .line 646
    .line 647
    invoke-virtual {v14, v1}, Lsr5;->p(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_17
    invoke-virtual {v14}, Lsr5;->S()V

    .line 652
    .line 653
    .line 654
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v1

    .line 657
    :pswitch_0
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    check-cast v13, Lnsi;

    .line 660
    .line 661
    check-cast v12, Lnsi;

    .line 662
    .line 663
    check-cast v11, Lnsi;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Lwb5;

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    check-cast v2, Llr5;

    .line 672
    .line 673
    move-object/from16 v3, p3

    .line 674
    .line 675
    check-cast v3, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    and-int/lit8 v1, v3, 0x11

    .line 685
    .line 686
    const/16 v3, 0x10

    .line 687
    .line 688
    if-ne v1, v3, :cond_19

    .line 689
    .line 690
    move-object v1, v2

    .line 691
    check-cast v1, Lsr5;

    .line 692
    .line 693
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-nez v4, :cond_18

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_18
    invoke-virtual {v1}, Lsr5;->S()V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_12

    .line 704
    .line 705
    :cond_19
    :goto_c
    sget-object v1, Lkfi;->a:Lkfi;

    .line 706
    .line 707
    const/high16 v4, 0x3f800000    # 1.0f

    .line 708
    .line 709
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    int-to-float v3, v3

    .line 718
    invoke-static {v3, v3}, Lmjo;->c(FF)Lljo;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v4, v5}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    sget-wide v5, Le95;->b:J

    .line 727
    .line 728
    sget-object v8, Ltye;->i:Ld2l;

    .line 729
    .line 730
    invoke-static {v4, v5, v6, v8}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    sget-object v5, Lh3c;->b:Lg03;

    .line 735
    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-static {v5, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    move-object v6, v2

    .line 742
    check-cast v6, Lsr5;

    .line 743
    .line 744
    iget v8, v6, Lsr5;->P:I

    .line 745
    .line 746
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    sget-object v15, Lbr5;->T:Lar5;

    .line 755
    .line 756
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v15, Lar5;->b:Llsb;

    .line 760
    .line 761
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 762
    .line 763
    .line 764
    iget-boolean v9, v6, Lsr5;->O:Z

    .line 765
    .line 766
    if-eqz v9, :cond_1a

    .line 767
    .line 768
    invoke-virtual {v6, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1a
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 773
    .line 774
    .line 775
    :goto_d
    sget-object v9, Lar5;->f:Lmc5;

    .line 776
    .line 777
    invoke-static {v2, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    sget-object v5, Lar5;->e:Lmc5;

    .line 781
    .line 782
    invoke-static {v2, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 783
    .line 784
    .line 785
    sget-object v5, Lar5;->g:Lmc5;

    .line 786
    .line 787
    iget-boolean v9, v6, Lsr5;->O:Z

    .line 788
    .line 789
    if-nez v9, :cond_1b

    .line 790
    .line 791
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-nez v9, :cond_1c

    .line 804
    .line 805
    :cond_1b
    invoke-static {v8, v6, v8, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 806
    .line 807
    .line 808
    :cond_1c
    sget-object v5, Lar5;->d:Lmc5;

    .line 809
    .line 810
    invoke-static {v2, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v13}, Llgr;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    move-object/from16 v29, v4

    .line 818
    .line 819
    check-cast v29, Lrfv;

    .line 820
    .line 821
    const v4, -0x6067b8ad    # -6.44925E-20f

    .line 822
    .line 823
    .line 824
    if-eqz v29, :cond_1f

    .line 825
    .line 826
    const v5, -0x6022dff7

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v5}, Lsr5;->Z(I)V

    .line 830
    .line 831
    .line 832
    const/high16 v5, 0x3f800000    # 1.0f

    .line 833
    .line 834
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-static {v8}, Ljug;->H(Lnfi;)Lnfi;

    .line 839
    .line 840
    .line 841
    move-result-object v30

    .line 842
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-ne v5, v7, :cond_1d

    .line 847
    .line 848
    new-instance v5, Lriv;

    .line 849
    .line 850
    const/16 v8, 0x76

    .line 851
    .line 852
    invoke-direct {v5, v8}, Lriv;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_1d
    move-object/from16 v34, v5

    .line 859
    .line 860
    check-cast v34, Lriv;

    .line 861
    .line 862
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-ne v5, v7, :cond_1e

    .line 867
    .line 868
    new-instance v5, Lo2h;

    .line 869
    .line 870
    invoke-direct {v5, v12}, Lo2h;-><init>(Lnsi;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1e
    move-object/from16 v31, v5

    .line 877
    .line 878
    check-cast v31, Lo2h;

    .line 879
    .line 880
    const/16 v42, 0x0

    .line 881
    .line 882
    const/16 v43, 0x7d0

    .line 883
    .line 884
    const-wide/16 v32, 0x0

    .line 885
    .line 886
    const/16 v35, 0x0

    .line 887
    .line 888
    const/16 v36, 0x0

    .line 889
    .line 890
    const/16 v37, 0x0

    .line 891
    .line 892
    const/16 v38, 0x0

    .line 893
    .line 894
    const/16 v39, 0x0

    .line 895
    .line 896
    const v41, 0x30c00

    .line 897
    .line 898
    .line 899
    move-object/from16 v40, v2

    .line 900
    .line 901
    invoke-static/range {v29 .. v43}, Lkag;->p(Lrfv;Lnfi;Lngv;JLriv;Lwiv;Lthv;Lwgv;Lp6n;ZLlr5;III)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v19, v40

    .line 905
    .line 906
    const/4 v9, 0x0

    .line 907
    :goto_e
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_f

    .line 911
    :cond_1f
    move-object/from16 v19, v2

    .line 912
    .line 913
    const/4 v9, 0x0

    .line 914
    invoke-virtual {v6, v4}, Lsr5;->Z(I)V

    .line 915
    .line 916
    .line 917
    goto :goto_e

    .line 918
    :goto_f
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_20

    .line 929
    .line 930
    const v2, -0x600d0740

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v2}, Lsr5;->Z(I)V

    .line 934
    .line 935
    .line 936
    const/high16 v4, 0x3f800000    # 1.0f

    .line 937
    .line 938
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {v2}, Ljug;->H(Lnfi;)Lnfi;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    sget-object v4, Lh3c;->f:Lg03;

    .line 947
    .line 948
    const/4 v5, 0x2

    .line 949
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 950
    .line 951
    .line 952
    move-result-object v20

    .line 953
    const/16 v15, 0x30

    .line 954
    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    const-wide/16 v17, 0x258

    .line 958
    .line 959
    invoke-static/range {v15 .. v20}, Ljxj;->W(IIJLlr5;Lnfi;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v2, v19

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    :goto_10
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_11

    .line 969
    :cond_20
    move-object/from16 v2, v19

    .line 970
    .line 971
    const/4 v9, 0x0

    .line 972
    invoke-virtual {v6, v4}, Lsr5;->Z(I)V

    .line 973
    .line 974
    .line 975
    goto :goto_10

    .line 976
    :goto_11
    sget-object v4, Lh3c;->c:Lg03;

    .line 977
    .line 978
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 979
    .line 980
    invoke-virtual {v5, v1, v4}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-static {v9, v9, v2, v4}, Lh3x;->k(IILlr5;Lnfi;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    check-cast v4, Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    sget-object v7, Lh3c;->i:Lg03;

    .line 998
    .line 999
    invoke-virtual {v5, v1, v7}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1004
    .line 1005
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-static {v1}, Ljug;->H(Lnfi;)Lnfi;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v1, v3, v3}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v9, v2, v1, v14, v4}, Lp2h;->b(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v1, 0x1

    .line 1021
    invoke-virtual {v6, v1}, Lsr5;->p(Z)V

    .line 1022
    .line 1023
    .line 1024
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v1

    .line 1027
    :pswitch_1
    move-object v2, v14

    .line 1028
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 1029
    .line 1030
    check-cast v13, Liwd;

    .line 1031
    .line 1032
    move-object v6, v12

    .line 1033
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1034
    .line 1035
    move-object v7, v11

    .line 1036
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1037
    .line 1038
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    check-cast v1, Lam0;

    .line 1041
    .line 1042
    move-object/from16 v9, p2

    .line 1043
    .line 1044
    check-cast v9, Llr5;

    .line 1045
    .line 1046
    move-object/from16 v3, p3

    .line 1047
    .line 1048
    check-cast v3, Ljava/lang/Integer;

    .line 1049
    .line 1050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    iget-object v4, v13, Liwd;->b:Lhwd;

    .line 1057
    .line 1058
    iget-object v5, v13, Liwd;->c:Ldwd;

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    const/4 v10, 0x0

    .line 1062
    iget v3, v0, Lt14;->b:F

    .line 1063
    .line 1064
    invoke-static/range {v2 .. v10}, Lzg3;->s(Landroidx/compose/foundation/layout/c;FLhwd;Ldwd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1068
    .line 1069
    return-object v1

    .line 1070
    :pswitch_2
    move v5, v9

    .line 1071
    check-cast v14, Lfrd;

    .line 1072
    .line 1073
    check-cast v13, Lnfi;

    .line 1074
    .line 1075
    move-object/from16 v19, v12

    .line 1076
    .line 1077
    check-cast v19, Lj3k;

    .line 1078
    .line 1079
    move-object/from16 v16, v11

    .line 1080
    .line 1081
    check-cast v16, Le24;

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Likt;

    .line 1086
    .line 1087
    move-object/from16 v6, p2

    .line 1088
    .line 1089
    check-cast v6, Llr5;

    .line 1090
    .line 1091
    move-object/from16 v8, p3

    .line 1092
    .line 1093
    check-cast v8, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    and-int/lit8 v9, v8, 0x6

    .line 1103
    .line 1104
    if-nez v9, :cond_22

    .line 1105
    .line 1106
    move-object v9, v6

    .line 1107
    check-cast v9, Lsr5;

    .line 1108
    .line 1109
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    if-eqz v9, :cond_21

    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_21
    move v4, v5

    .line 1117
    :goto_13
    or-int/2addr v8, v4

    .line 1118
    :cond_22
    and-int/lit8 v4, v8, 0x13

    .line 1119
    .line 1120
    if-eq v4, v3, :cond_23

    .line 1121
    .line 1122
    const/4 v3, 0x1

    .line 1123
    :goto_14
    const/16 v28, 0x1

    .line 1124
    .line 1125
    goto :goto_15

    .line 1126
    :cond_23
    const/4 v3, 0x0

    .line 1127
    goto :goto_14

    .line 1128
    :goto_15
    and-int/lit8 v4, v8, 0x1

    .line 1129
    .line 1130
    check-cast v6, Lsr5;

    .line 1131
    .line 1132
    invoke-virtual {v6, v4, v3}, Lsr5;->P(IZ)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_28

    .line 1137
    .line 1138
    instance-of v3, v1, Lijt;

    .line 1139
    .line 1140
    iget v4, v0, Lt14;->b:F

    .line 1141
    .line 1142
    if-eqz v3, :cond_25

    .line 1143
    .line 1144
    const v3, 0x7f5295f1

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6, v3}, Lsr5;->Z(I)V

    .line 1148
    .line 1149
    .line 1150
    check-cast v1, Lijt;

    .line 1151
    .line 1152
    iget-boolean v1, v1, Lijt;->b:Z

    .line 1153
    .line 1154
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    if-ne v3, v7, :cond_24

    .line 1159
    .line 1160
    new-instance v3, Loz3;

    .line 1161
    .line 1162
    invoke-direct {v3, v2}, Loz3;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1169
    .line 1170
    invoke-static {v13, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    const/4 v8, 0x0

    .line 1175
    move-object v7, v6

    .line 1176
    move-object v3, v14

    .line 1177
    move-object/from16 v5, v19

    .line 1178
    .line 1179
    move v6, v4

    .line 1180
    move-object v4, v2

    .line 1181
    move v2, v1

    .line 1182
    invoke-static/range {v2 .. v8}, Lrcx;->m(ZLfrd;Lnfi;Lj3k;FLlr5;I)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    invoke-virtual {v7, v9}, Lsr5;->p(Z)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_17

    .line 1190
    :cond_25
    move/from16 v20, v4

    .line 1191
    .line 1192
    move-object v7, v6

    .line 1193
    move-object v3, v14

    .line 1194
    instance-of v2, v1, Lvjt;

    .line 1195
    .line 1196
    if-eqz v2, :cond_27

    .line 1197
    .line 1198
    const v2, 0x7f58dd38

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v2}, Lsr5;->Z(I)V

    .line 1202
    .line 1203
    .line 1204
    check-cast v1, Lvjt;

    .line 1205
    .line 1206
    iget-object v15, v1, Lvjt;->b:Ljava/util/List;

    .line 1207
    .line 1208
    sget-object v1, Lfrd;->k:Lfrd;

    .line 1209
    .line 1210
    if-ne v3, v1, :cond_26

    .line 1211
    .line 1212
    move/from16 v18, v28

    .line 1213
    .line 1214
    goto :goto_16

    .line 1215
    :cond_26
    const/16 v18, 0x0

    .line 1216
    .line 1217
    :goto_16
    const/16 v22, 0x0

    .line 1218
    .line 1219
    move-object/from16 v21, v7

    .line 1220
    .line 1221
    move-object/from16 v17, v13

    .line 1222
    .line 1223
    invoke-static/range {v15 .. v22}, Lrcx;->c(Ljava/util/List;Le24;Lnfi;ZLj3k;FLlr5;I)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v9, 0x0

    .line 1227
    invoke-virtual {v7, v9}, Lsr5;->p(Z)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_17

    .line 1231
    :cond_27
    const/4 v9, 0x0

    .line 1232
    const v1, 0x41b6986

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v7, v1, v9}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    throw v1

    .line 1240
    :cond_28
    move-object v7, v6

    .line 1241
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1242
    .line 1243
    .line 1244
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v1

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
