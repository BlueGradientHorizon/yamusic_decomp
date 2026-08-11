.class public abstract Lhzs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lk0l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lhzs;->a:F

    .line 5
    .line 6
    const/16 v0, 0x1d

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lhzs;->b:F

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lhzs;->c:F

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lhzs;->d:F

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lhzs;->e:F

    .line 23
    .line 24
    new-instance v0, Lk0l;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lhzs;->f:Lk0l;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Ljava/util/List;Llgr;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 43

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v14, p4

    .line 12
    .line 13
    check-cast v14, Lsr5;

    .line 14
    .line 15
    const v0, 0x7aaa4a8e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v14, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v14, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    if-ne v7, v10, :cond_9

    .line 91
    .line 92
    invoke-virtual {v14}, Lsr5;->z()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    invoke-virtual {v14}, Lsr5;->S()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :cond_9
    :goto_5
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 105
    .line 106
    invoke-virtual {v14, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroid/content/Context;

    .line 111
    .line 112
    sget-object v10, Lfmg;->a:Ltir;

    .line 113
    .line 114
    invoke-virtual {v14, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljde;

    .line 119
    .line 120
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lkr5;->a:Luln;

    .line 125
    .line 126
    if-ne v11, v12, :cond_a

    .line 127
    .line 128
    sget-object v11, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 129
    .line 130
    invoke-static {v11, v14}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11, v14}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :cond_a
    check-cast v11, Ljt5;

    .line 139
    .line 140
    iget-object v11, v11, Ljt5;->a:Lnn6;

    .line 141
    .line 142
    and-int/lit8 v13, v0, 0xe

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    if-ne v13, v2, :cond_b

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    goto :goto_6

    .line 149
    :cond_b
    move v13, v15

    .line 150
    :goto_6
    invoke-virtual {v14, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    or-int v13, v13, v16

    .line 155
    .line 156
    invoke-virtual {v14, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    or-int v13, v13, v16

    .line 161
    .line 162
    invoke-virtual {v14, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    or-int v13, v13, v16

    .line 167
    .line 168
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-nez v13, :cond_c

    .line 173
    .line 174
    if-ne v8, v12, :cond_d

    .line 175
    .line 176
    :cond_c
    new-instance v8, Lc51;

    .line 177
    .line 178
    invoke-direct {v8, v3, v7, v10, v11}, Lc51;-><init>(Ljava/util/List;Landroid/content/Context;Ljde;Lnn6;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    check-cast v8, Lc51;

    .line 185
    .line 186
    iget-object v7, v8, Lc51;->f:Lt9k;

    .line 187
    .line 188
    invoke-virtual {v7}, Lt9k;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, La51;

    .line 193
    .line 194
    instance-of v8, v7, Lz41;

    .line 195
    .line 196
    if-eqz v8, :cond_1b

    .line 197
    .line 198
    const v8, -0x50fb289d

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v8}, Lsr5;->Z(I)V

    .line 202
    .line 203
    .line 204
    check-cast v7, Lz41;

    .line 205
    .line 206
    iget v8, v7, Lz41;->b:I

    .line 207
    .line 208
    iget-object v10, v7, Lz41;->a:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    const/4 v11, 0x1

    .line 215
    if-le v10, v11, :cond_e

    .line 216
    .line 217
    move/from16 v19, v11

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    move/from16 v19, v15

    .line 221
    .line 222
    :goto_7
    sget v10, Lm96;->a:F

    .line 223
    .line 224
    if-eqz v19, :cond_f

    .line 225
    .line 226
    sget v13, Lhzs;->a:F

    .line 227
    .line 228
    add-float/2addr v10, v13

    .line 229
    :cond_f
    sget v13, Lhzs;->d:F

    .line 230
    .line 231
    add-float/2addr v13, v10

    .line 232
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    sget-object v9, Lh3c;->b:Lg03;

    .line 237
    .line 238
    invoke-static {v9, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    iget v11, v14, Lsr5;->P:I

    .line 243
    .line 244
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v14, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget-object v20, Lbr5;->T:Lar5;

    .line 253
    .line 254
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v2, Lar5;->b:Llsb;

    .line 258
    .line 259
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v1, v14, Lsr5;->O:Z

    .line 263
    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {v14, v2}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_10
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 271
    .line 272
    .line 273
    :goto_8
    sget-object v1, Lar5;->f:Lmc5;

    .line 274
    .line 275
    invoke-static {v14, v9, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lar5;->e:Lmc5;

    .line 279
    .line 280
    invoke-static {v14, v15, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lar5;->g:Lmc5;

    .line 284
    .line 285
    iget-boolean v2, v14, Lsr5;->O:Z

    .line 286
    .line 287
    if-nez v2, :cond_11

    .line 288
    .line 289
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_12

    .line 302
    .line 303
    :cond_11
    invoke-static {v11, v14, v11, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 304
    .line 305
    .line 306
    :cond_12
    sget-object v1, Lar5;->d:Lmc5;

    .line 307
    .line 308
    invoke-static {v14, v13, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, v7, Lz41;->a:Ljava/util/List;

    .line 312
    .line 313
    move v1, v8

    .line 314
    sget v8, Lm96;->a:F

    .line 315
    .line 316
    sget-object v13, Lnt0;->k:Lap5;

    .line 317
    .line 318
    const v15, 0x1801b0

    .line 319
    .line 320
    .line 321
    const/16 v2, 0x20

    .line 322
    .line 323
    const/16 v16, 0x38

    .line 324
    .line 325
    sget v9, Lhzs;->a:F

    .line 326
    .line 327
    move v11, v10

    .line 328
    const/4 v10, 0x0

    .line 329
    move/from16 v21, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v22, v12

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    move/from16 v23, v2

    .line 336
    .line 337
    move v2, v1

    .line 338
    move/from16 v1, v23

    .line 339
    .line 340
    move/from16 v23, v21

    .line 341
    .line 342
    move-object/from16 v24, v22

    .line 343
    .line 344
    invoke-static/range {v7 .. v16}, Luq6;->g(Ljava/util/List;FFLnfi;FLzcr;Lap5;Llr5;II)V

    .line 345
    .line 346
    .line 347
    sget-object v7, Lkfi;->a:Lkfi;

    .line 348
    .line 349
    if-lez v2, :cond_16

    .line 350
    .line 351
    const v8, -0x9451000

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v8}, Lsr5;->Z(I)V

    .line 355
    .line 356
    .line 357
    new-instance v8, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v9, "+"

    .line 360
    .line 361
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {}, Lnu0;->l()Lchs;

    .line 372
    .line 373
    .line 374
    move-result-object v25

    .line 375
    const/16 v40, 0x0

    .line 376
    .line 377
    const v41, 0xff7fff

    .line 378
    .line 379
    .line 380
    const-wide/16 v26, 0x0

    .line 381
    .line 382
    const-wide/16 v28, 0x0

    .line 383
    .line 384
    const/16 v30, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const-wide/16 v32, 0x0

    .line 389
    .line 390
    const/16 v34, 0x3

    .line 391
    .line 392
    const-wide/16 v35, 0x0

    .line 393
    .line 394
    const/16 v37, 0x0

    .line 395
    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    const/16 v39, 0x0

    .line 399
    .line 400
    invoke-static/range {v25 .. v41}, Lchs;->b(Lchs;JJLurc;Lrqc;JIJLhxk;Lr6g;III)Lchs;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    and-int/lit8 v8, v0, 0x70

    .line 405
    .line 406
    if-ne v8, v1, :cond_13

    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    goto :goto_9

    .line 410
    :cond_13
    const/4 v15, 0x0

    .line 411
    :goto_9
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move-object/from16 v8, v24

    .line 416
    .line 417
    if-nez v15, :cond_14

    .line 418
    .line 419
    if-ne v1, v8, :cond_15

    .line 420
    .line 421
    :cond_14
    new-instance v1, Lrx7;

    .line 422
    .line 423
    const/4 v10, 0x4

    .line 424
    invoke-direct {v1, v10, v4}, Lrx7;-><init>(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_15
    move-object v15, v1

    .line 431
    check-cast v15, Lba5;

    .line 432
    .line 433
    sget v1, Lhzs;->e:F

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x1

    .line 437
    invoke-static {v7, v10, v1, v11}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    sget-object v10, Lh3c;->j:Lg03;

    .line 442
    .line 443
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 444
    .line 445
    invoke-virtual {v11, v1, v10}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 446
    .line 447
    .line 448
    move-result-object v24

    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    const/16 v29, 0xc

    .line 452
    .line 453
    sget v25, Lhzs;->b:F

    .line 454
    .line 455
    sget v26, Lhzs;->c:F

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/d;->q(Lnfi;FFFFI)Lnfi;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v10, Lmjo;->a:Lljo;

    .line 464
    .line 465
    invoke-static {v1, v10}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const v10, 0x7f060156

    .line 470
    .line 471
    .line 472
    invoke-static {v10, v14}, Lqmp;->w(ILlr5;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    sget-object v12, Ltye;->i:Ld2l;

    .line 477
    .line 478
    invoke-static {v1, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0xf8

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    move-object/from16 v16, v14

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v42, v8

    .line 494
    .line 495
    move-object v8, v1

    .line 496
    move-object v1, v7

    .line 497
    move-object v7, v2

    .line 498
    move-object/from16 v2, v42

    .line 499
    .line 500
    invoke-static/range {v7 .. v18}, Lot0;->g(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILba5;Llr5;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v14, v16

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    :goto_a
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 507
    .line 508
    .line 509
    const/4 v11, 0x1

    .line 510
    goto :goto_b

    .line 511
    :cond_16
    move-object v1, v7

    .line 512
    move-object/from16 v2, v24

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    const v7, -0x98e424a

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14, v7}, Lsr5;->Z(I)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :goto_b
    invoke-virtual {v14, v11}, Lsr5;->p(Z)V

    .line 523
    .line 524
    .line 525
    move/from16 v10, v23

    .line 526
    .line 527
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/high16 v7, 0x3f800000    # 1.0f

    .line 532
    .line 533
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v19, :cond_17

    .line 538
    .line 539
    sget-object v7, Lhzs;->f:Lk0l;

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_17
    sget-object v7, Lmjo;->a:Lljo;

    .line 543
    .line 544
    :goto_c
    invoke-static {v1, v7}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    and-int/lit16 v0, v0, 0x380

    .line 549
    .line 550
    const/16 v1, 0x100

    .line 551
    .line 552
    if-ne v0, v1, :cond_18

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_18
    move v11, v8

    .line 556
    :goto_d
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-nez v11, :cond_19

    .line 561
    .line 562
    if-ne v0, v2, :cond_1a

    .line 563
    .line 564
    :cond_19
    new-instance v0, Lv3j;

    .line 565
    .line 566
    const/16 v1, 0x1c

    .line 567
    .line 568
    invoke-direct {v0, v1, v5}, Lv3j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_1a
    move-object/from16 v19, v0

    .line 575
    .line 576
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    const/16 v20, 0x7

    .line 579
    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/a;->e(Lnfi;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0, v14, v8}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1b
    move v8, v15

    .line 598
    instance-of v0, v7, Ly41;

    .line 599
    .line 600
    if-eqz v0, :cond_1c

    .line 601
    .line 602
    const v0, 0x79430d72

    .line 603
    .line 604
    .line 605
    :goto_e
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 609
    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_1c
    const v0, -0x51398b8c

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :goto_f
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-eqz v7, :cond_1d

    .line 621
    .line 622
    new-instance v0, Ladm;

    .line 623
    .line 624
    const/16 v2, 0xb

    .line 625
    .line 626
    move/from16 v1, p5

    .line 627
    .line 628
    invoke-direct/range {v0 .. v6}, Ladm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    :cond_1d
    return-void
.end method

.method public static final b(Lgzs;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p3

    .line 9
    .line 10
    check-cast v8, Lsr5;

    .line 11
    .line 12
    const v0, 0x4c6782a5    # 6.0689044E7f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v8, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    invoke-virtual {v8, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v0, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    if-ne v4, v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v8}, Lsr5;->S()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_4
    :goto_3
    sget v4, Lm96;->a:F

    .line 74
    .line 75
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lh3c;->b:Lg03;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-static {v6, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v7, v8, Lsr5;->P:I

    .line 87
    .line 88
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v8, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v10, Lbr5;->T:Lar5;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v10, Lar5;->b:Llsb;

    .line 102
    .line 103
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v8, Lsr5;->O:Z

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    invoke-virtual {v8, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v10, Lar5;->f:Lmc5;

    .line 118
    .line 119
    invoke-static {v8, v6, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lar5;->e:Lmc5;

    .line 123
    .line 124
    invoke-static {v8, v9, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lar5;->g:Lmc5;

    .line 128
    .line 129
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 130
    .line 131
    if-nez v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_7

    .line 146
    .line 147
    :cond_6
    invoke-static {v7, v8, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    sget-object v6, Lar5;->d:Lmc5;

    .line 151
    .line 152
    invoke-static {v8, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    instance-of v5, v1, Ldzs;

    .line 156
    .line 157
    sget-object v12, Lkfi;->a:Lkfi;

    .line 158
    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    const v4, 0x352233c9

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v4}, Lsr5;->Z(I)V

    .line 165
    .line 166
    .line 167
    move-object v4, v1

    .line 168
    check-cast v4, Ldzs;

    .line 169
    .line 170
    iget-object v5, v4, Ldzs;->a:Ljava/util/List;

    .line 171
    .line 172
    iget-object v4, v4, Ldzs;->b:Llgr;

    .line 173
    .line 174
    sget v15, Lm96;->b:F

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0xb

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    shl-int/lit8 v0, v0, 0x3

    .line 187
    .line 188
    and-int/lit16 v0, v0, 0x380

    .line 189
    .line 190
    or-int/lit16 v9, v0, 0xc00

    .line 191
    .line 192
    move-object v6, v5

    .line 193
    move-object v5, v4

    .line 194
    move-object v4, v6

    .line 195
    move-object v6, v2

    .line 196
    invoke-static/range {v4 .. v9}, Lhzs;->a(Ljava/util/List;Llgr;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    instance-of v0, v1, Lezs;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    const v0, 0x3527f5fb

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 211
    .line 212
    .line 213
    move-object v0, v1

    .line 214
    check-cast v0, Lezs;

    .line 215
    .line 216
    iget-object v0, v0, Lezs;->a:Luo6;

    .line 217
    .line 218
    sget v15, Lm96;->b:F

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0xb

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v8}, Lbxg;->O(Llr5;)Lljo;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v2, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/4 v9, 0x0

    .line 243
    const/16 v10, 0xc

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    move-object v4, v0

    .line 248
    invoke-static/range {v4 .. v10}, Luq6;->o(Luo6;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    sget-object v0, Lfzs;->a:Lfzs;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    const v0, -0x68aedd1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v11}, Lsr5;->p(Z)V

    .line 270
    .line 271
    .line 272
    :goto_5
    const/4 v0, 0x1

    .line 273
    invoke-virtual {v8, v0}, Lsr5;->p(Z)V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    new-instance v0, Lvys;

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    move/from16 v4, p4

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, Lvys;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    :cond_a
    return-void

    .line 295
    :cond_b
    const v0, -0x68b4f9f

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v0, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0
.end method
