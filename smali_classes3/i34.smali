.class public final synthetic Li34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Ln24;

.field public final synthetic b:Lap5;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ln24;Lap5;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li34;->a:Ln24;

    iput-object p2, p0, Li34;->b:Lap5;

    iput-boolean p3, p0, Li34;->c:Z

    iput-object p4, p0, Li34;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Li34;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Li34;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Li34;->g:F

    iput p8, p0, Li34;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide v6, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 28
    .line 29
    and-int/lit8 v8, v3, 0x6

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Lsr5;

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move v1, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 48
    .line 49
    const/16 v8, 0x12

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v1, v8, :cond_2

    .line 53
    .line 54
    move v1, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v4

    .line 57
    :goto_1
    and-int/2addr v3, v10

    .line 58
    check-cast v2, Lsr5;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_26

    .line 65
    .line 66
    invoke-static {v6, v7}, Lhb6;->l(J)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    iget-object v15, v0, Li34;->a:Ln24;

    .line 76
    .line 77
    invoke-static {v15, v2}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v8, Lkr5;->a:Luln;

    .line 86
    .line 87
    if-ne v3, v8, :cond_4

    .line 88
    .line 89
    new-instance v3, Lx80;

    .line 90
    .line 91
    const/16 v11, 0x8

    .line 92
    .line 93
    invoke-direct {v3, v1, v11}, Lx80;-><init>(Lnsi;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v13, v3

    .line 100
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static {v11, v11, v12, v3}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    new-array v3, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-ne v14, v8, :cond_5

    .line 116
    .line 117
    new-instance v14, Lq93;

    .line 118
    .line 119
    invoke-direct {v14, v9}, Lq93;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object v9, v14

    .line 126
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    iget-object v14, v0, Li34;->b:Lap5;

    .line 129
    .line 130
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    or-int v16, v16, v17

    .line 139
    .line 140
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-nez v16, :cond_7

    .line 145
    .line 146
    if-ne v11, v8, :cond_6

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object/from16 v24, v12

    .line 150
    .line 151
    move-object/from16 v12, v20

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    :goto_2
    new-instance v11, Li50;

    .line 157
    .line 158
    const/16 v16, 0x5

    .line 159
    .line 160
    move-object/from16 v24, v12

    .line 161
    .line 162
    move-object/from16 v12, v20

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    invoke-direct/range {v11 .. v16}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    sget-object v16, Luro;->a:Ltro;

    .line 175
    .line 176
    new-instance v10, Ltro;

    .line 177
    .line 178
    invoke-direct {v10, v4, v9, v11}, Ltro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    or-int/2addr v9, v11

    .line 190
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-nez v9, :cond_8

    .line 195
    .line 196
    if-ne v11, v8, :cond_9

    .line 197
    .line 198
    :cond_8
    new-instance v11, Lxe;

    .line 199
    .line 200
    const/16 v16, 0x9

    .line 201
    .line 202
    invoke-direct/range {v11 .. v16}, Lxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    invoke-static {v3, v10, v11, v2}, Lrwg;->f0([Ljava/lang/Object;Ltro;Lkotlin/jvm/functions/Function0;Lsr5;)Lnsi;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    int-to-float v6, v6

    .line 219
    neg-float v7, v6

    .line 220
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v9, Lqkm;->c:Lqkm;

    .line 225
    .line 226
    new-instance v10, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v10, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v11, Lqkm;->b:Lqkm;

    .line 236
    .line 237
    new-instance v15, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v15, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v4, Lqkm;->a:Lqkm;

    .line 247
    .line 248
    move-object/from16 v20, v12

    .line 249
    .line 250
    new-instance v12, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v12, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v10, v15, v12}, [Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v26

    .line 263
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    or-int/2addr v10, v12

    .line 274
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    or-int/2addr v10, v12

    .line 279
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-nez v10, :cond_b

    .line 284
    .line 285
    if-ne v12, v8, :cond_a

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    move-object/from16 v17, v3

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    :goto_4
    new-instance v16, Lov;

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v23, 0x7

    .line 296
    .line 297
    move-object/from16 v18, v1

    .line 298
    .line 299
    move-object/from16 v17, v3

    .line 300
    .line 301
    move-object/from16 v21, v13

    .line 302
    .line 303
    move-object/from16 v19, v14

    .line 304
    .line 305
    invoke-direct/range {v16 .. v23}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v12, v16

    .line 309
    .line 310
    invoke-virtual {v2, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    invoke-static {v2, v7, v12}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-interface/range {v17 .. v17}, Llgr;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ln64;

    .line 323
    .line 324
    iget-object v7, v3, Ln64;->a:Lfyr;

    .line 325
    .line 326
    iget-object v10, v3, Ln64;->b:Lqf6;

    .line 327
    .line 328
    sget-object v12, Lwzj;->a:Lwzj;

    .line 329
    .line 330
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-ne v12, v8, :cond_c

    .line 335
    .line 336
    new-instance v12, Lq93;

    .line 337
    .line 338
    const/4 v13, 0x5

    .line 339
    invoke-direct {v12, v13}, Lq93;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    move-object/from16 v29, v12

    .line 346
    .line 347
    check-cast v29, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    sget-object v12, Lzxr;->a:Lubr;

    .line 350
    .line 351
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-interface {v12}, Ljava/util/Set;->size()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    const/4 v14, 0x1

    .line 360
    if-gt v13, v14, :cond_d

    .line 361
    .line 362
    move-object/from16 v28, v24

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    check-cast v12, Ljava/lang/Iterable;

    .line 366
    .line 367
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    sub-float/2addr v13, v12

    .line 390
    new-instance v12, Lu4o;

    .line 391
    .line 392
    invoke-direct {v12, v13}, Lu4o;-><init>(F)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v28, v12

    .line 396
    .line 397
    :goto_6
    sget v30, Lzxr;->b:F

    .line 398
    .line 399
    new-instance v25, Lbyr;

    .line 400
    .line 401
    iget-boolean v12, v0, Li34;->c:Z

    .line 402
    .line 403
    move-object/from16 v27, v7

    .line 404
    .line 405
    move/from16 v31, v12

    .line 406
    .line 407
    invoke-direct/range {v25 .. v31}, Lbyr;-><init>(Ljava/util/Map;Lfyr;Lu4o;Lkotlin/jvm/functions/Function2;FZ)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v7, v25

    .line 411
    .line 412
    sget-object v12, Lkfi;->a:Lkfi;

    .line 413
    .line 414
    invoke-static {v12, v7}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-virtual {v2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    or-int/2addr v13, v14

    .line 427
    iget-object v14, v0, Li34;->d:Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    or-int/2addr v13, v15

    .line 434
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    if-nez v13, :cond_f

    .line 439
    .line 440
    if-ne v15, v8, :cond_e

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_e
    move-object/from16 v20, v24

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_f
    :goto_7
    new-instance v16, Ll3;

    .line 447
    .line 448
    const/16 v21, 0x1b

    .line 449
    .line 450
    move-object/from16 v19, v1

    .line 451
    .line 452
    move-object/from16 v17, v3

    .line 453
    .line 454
    move-object/from16 v18, v14

    .line 455
    .line 456
    move-object/from16 v20, v24

    .line 457
    .line 458
    invoke-direct/range {v16 .. v21}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v15, v16

    .line 462
    .line 463
    invoke-virtual {v2, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-static {v2, v3, v15}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget-object v13, v0, Li34;->e:Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-virtual {v2, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    or-int/2addr v1, v14

    .line 482
    iget-object v14, v0, Li34;->f:Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    invoke-virtual {v2, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    or-int/2addr v1, v15

    .line 489
    invoke-virtual {v2, v6}, Lsr5;->c(F)Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    or-int/2addr v1, v15

    .line 494
    iget v15, v0, Li34;->g:F

    .line 495
    .line 496
    invoke-virtual {v2, v15}, Lsr5;->c(F)Z

    .line 497
    .line 498
    .line 499
    move-result v16

    .line 500
    or-int v1, v1, v16

    .line 501
    .line 502
    move/from16 p3, v1

    .line 503
    .line 504
    iget v1, v0, Li34;->h:F

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Lsr5;->c(F)Z

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    or-int v16, p3, v16

    .line 511
    .line 512
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v16, :cond_10

    .line 517
    .line 518
    if-ne v0, v8, :cond_11

    .line 519
    .line 520
    :cond_10
    new-instance v25, Lv34;

    .line 521
    .line 522
    move/from16 v31, v1

    .line 523
    .line 524
    move-object/from16 v26, v3

    .line 525
    .line 526
    move/from16 v29, v6

    .line 527
    .line 528
    move-object/from16 v27, v13

    .line 529
    .line 530
    move-object/from16 v28, v14

    .line 531
    .line 532
    move/from16 v30, v15

    .line 533
    .line 534
    invoke-direct/range {v25 .. v31}, Lv34;-><init>(Ln64;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, v25

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_11
    check-cast v0, Lvhh;

    .line 543
    .line 544
    iget v1, v2, Lsr5;->P:I

    .line 545
    .line 546
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-static {v2, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    sget-object v13, Lbr5;->T:Lar5;

    .line 555
    .line 556
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v13, Lar5;->b:Llsb;

    .line 560
    .line 561
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v14, v2, Lsr5;->O:Z

    .line 565
    .line 566
    if-eqz v14, :cond_12

    .line 567
    .line 568
    invoke-virtual {v2, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_12
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 573
    .line 574
    .line 575
    :goto_9
    sget-object v14, Lar5;->f:Lmc5;

    .line 576
    .line 577
    invoke-static {v2, v0, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lar5;->e:Lmc5;

    .line 581
    .line 582
    invoke-static {v2, v6, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v6, Lar5;->g:Lmc5;

    .line 586
    .line 587
    iget-boolean v15, v2, Lsr5;->O:Z

    .line 588
    .line 589
    if-nez v15, :cond_13

    .line 590
    .line 591
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    move-object/from16 p3, v9

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-nez v9, :cond_14

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_13
    move-object/from16 p3, v9

    .line 609
    .line 610
    :goto_a
    invoke-static {v1, v2, v1, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 611
    .line 612
    .line 613
    :cond_14
    sget-object v1, Lar5;->d:Lmc5;

    .line 614
    .line 615
    invoke-static {v2, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v12, v4}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v2, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-nez v7, :cond_16

    .line 631
    .line 632
    if-ne v9, v8, :cond_15

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_15
    const/4 v7, 0x0

    .line 636
    goto :goto_c

    .line 637
    :cond_16
    :goto_b
    new-instance v9, Lp34;

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-direct {v9, v3, v7}, Lp34;-><init>(Ln64;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const-string v9, "left"

    .line 653
    .line 654
    const-string v15, "carousel_item_position"

    .line 655
    .line 656
    invoke-static {v4, v15, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sget-object v9, Lh3c;->b:Lg03;

    .line 661
    .line 662
    move-object/from16 v16, v8

    .line 663
    .line 664
    invoke-static {v9, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    iget v7, v2, Lsr5;->P:I

    .line 669
    .line 670
    move-object/from16 v17, v3

    .line 671
    .line 672
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 681
    .line 682
    .line 683
    move-object/from16 v18, v9

    .line 684
    .line 685
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 686
    .line 687
    if-eqz v9, :cond_17

    .line 688
    .line 689
    invoke-virtual {v2, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_17
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 694
    .line 695
    .line 696
    :goto_d
    invoke-static {v2, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    iget-boolean v3, v2, Lsr5;->O:Z

    .line 703
    .line 704
    if-nez v3, :cond_18

    .line 705
    .line 706
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-nez v3, :cond_19

    .line 719
    .line 720
    :cond_18
    invoke-static {v7, v2, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 721
    .line 722
    .line 723
    :cond_19
    invoke-static {v2, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v10, Lqf6;->a:Ljqk;

    .line 727
    .line 728
    if-eqz v3, :cond_1a

    .line 729
    .line 730
    iget-object v3, v3, Ljqk;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v3, Lap5;

    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_1a
    move-object/from16 v3, v20

    .line 736
    .line 737
    :goto_e
    if-nez v3, :cond_1b

    .line 738
    .line 739
    const v3, 0x1276411

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 743
    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    :goto_f
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 747
    .line 748
    .line 749
    const/4 v3, 0x1

    .line 750
    goto :goto_10

    .line 751
    :cond_1b
    const/4 v7, 0x0

    .line 752
    const v4, 0x2953d9f0

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v2, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :goto_10
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 763
    .line 764
    .line 765
    invoke-static {v12, v11}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    const-string v4, "center"

    .line 770
    .line 771
    invoke-static {v3, v15, v4}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    move-object/from16 v4, v18

    .line 776
    .line 777
    invoke-static {v4, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    iget v7, v2, Lsr5;->P:I

    .line 782
    .line 783
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-static {v2, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 792
    .line 793
    .line 794
    iget-boolean v11, v2, Lsr5;->O:Z

    .line 795
    .line 796
    if-eqz v11, :cond_1c

    .line 797
    .line 798
    invoke-virtual {v2, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 799
    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_1c
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 803
    .line 804
    .line 805
    :goto_11
    invoke-static {v2, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v9, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    iget-boolean v8, v2, Lsr5;->O:Z

    .line 812
    .line 813
    if-nez v8, :cond_1d

    .line 814
    .line 815
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-nez v8, :cond_1e

    .line 828
    .line 829
    :cond_1d
    invoke-static {v7, v2, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 830
    .line 831
    .line 832
    :cond_1e
    invoke-static {v2, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    iget-object v3, v10, Lqf6;->b:Ljqk;

    .line 836
    .line 837
    iget-object v3, v3, Ljqk;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v3, Lap5;

    .line 840
    .line 841
    invoke-virtual {v3, v2, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    const/4 v3, 0x1

    .line 845
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v7, p3

    .line 849
    .line 850
    invoke-static {v12, v7}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    move-object/from16 v8, v17

    .line 855
    .line 856
    invoke-virtual {v2, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    if-nez v9, :cond_1f

    .line 865
    .line 866
    move-object/from16 v9, v16

    .line 867
    .line 868
    if-ne v11, v9, :cond_20

    .line 869
    .line 870
    :cond_1f
    new-instance v11, Lp34;

    .line 871
    .line 872
    invoke-direct {v11, v8, v3}, Lp34;-><init>(Ln64;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :cond_20
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 879
    .line 880
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    const-string v7, "right"

    .line 885
    .line 886
    invoke-static {v3, v15, v7}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const/4 v7, 0x0

    .line 891
    invoke-static {v4, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    iget v7, v2, Lsr5;->P:I

    .line 896
    .line 897
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-static {v2, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 906
    .line 907
    .line 908
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 909
    .line 910
    if-eqz v9, :cond_21

    .line 911
    .line 912
    invoke-virtual {v2, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 913
    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_21
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 917
    .line 918
    .line 919
    :goto_12
    invoke-static {v2, v4, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v2, v8, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    iget-boolean v0, v2, Lsr5;->O:Z

    .line 926
    .line 927
    if-nez v0, :cond_22

    .line 928
    .line 929
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-nez v0, :cond_23

    .line 942
    .line 943
    :cond_22
    invoke-static {v7, v2, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 944
    .line 945
    .line 946
    :cond_23
    invoke-static {v2, v3, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    iget-object v0, v10, Lqf6;->c:Ljqk;

    .line 950
    .line 951
    if-eqz v0, :cond_24

    .line 952
    .line 953
    iget-object v0, v0, Ljqk;->b:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v12, v0

    .line 956
    check-cast v12, Lap5;

    .line 957
    .line 958
    goto :goto_13

    .line 959
    :cond_24
    move-object/from16 v12, v20

    .line 960
    .line 961
    :goto_13
    if-nez v12, :cond_25

    .line 962
    .line 963
    const v0, 0x3cf681e9

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v0}, Lsr5;->Z(I)V

    .line 967
    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    :goto_14
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 971
    .line 972
    .line 973
    const/4 v3, 0x1

    .line 974
    goto :goto_15

    .line 975
    :cond_25
    const/4 v7, 0x0

    .line 976
    const v0, 0x1abda118

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v0}, Lsr5;->Z(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v12, v2, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    goto :goto_14

    .line 986
    :goto_15
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_26
    invoke-virtual {v2}, Lsr5;->S()V

    .line 994
    .line 995
    .line 996
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 997
    .line 998
    return-object v0
.end method
