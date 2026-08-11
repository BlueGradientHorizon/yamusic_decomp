.class public final Li1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhh;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Z

.field public final c:F

.field public final d:Lj3k;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLj3k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li1k;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Li1k;->b:Z

    .line 7
    .line 8
    iput p3, p0, Li1k;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Li1k;->d:Lj3k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lnye;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Leee;->x0:Leee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Li1k;->g(Lnye;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 30

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v9, Li1k;->d:Lj3k;

    .line 8
    .line 9
    invoke-interface {v1}, Lj3k;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v10, v2}, Lly7;->L(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    const/16 v17, 0xa

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    move-wide/from16 v11, p3

    .line 25
    .line 26
    invoke-static/range {v11 .. v17}, Lhb6;->b(JIIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    move v7, v6

    .line 36
    :goto_0
    if-ge v7, v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    move-object v12, v11

    .line 43
    check-cast v12, Lqhh;

    .line 44
    .line 45
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const-string v13, "Leading"

    .line 50
    .line 51
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v11, 0x0

    .line 62
    :goto_1
    check-cast v11, Lqhh;

    .line 63
    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    invoke-interface {v11, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_2
    sget v7, Lxds;->a:F

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget v7, v5, Lgvk;->a:I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v6

    .line 80
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    move v12, v6

    .line 85
    :goto_4
    if-ge v12, v11, :cond_5

    .line 86
    .line 87
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    move-object v14, v13

    .line 92
    check-cast v14, Lqhh;

    .line 93
    .line 94
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const-string v15, "Trailing"

    .line 99
    .line 100
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v13, 0x0

    .line 111
    :goto_5
    check-cast v13, Lqhh;

    .line 112
    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    neg-int v11, v7

    .line 116
    invoke-static {v3, v4, v11, v6}, Ljb6;->i(JII)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-interface {v13, v11, v12}, Lqhh;->M(J)Lgvk;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v11, 0x0

    .line 126
    :goto_6
    if-eqz v11, :cond_7

    .line 127
    .line 128
    iget v12, v11, Lgvk;->a:I

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move v12, v6

    .line 132
    :goto_7
    add-int/2addr v7, v12

    .line 133
    invoke-interface {v10}, Lnye;->getLayoutDirection()Liqf;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-interface {v1, v12}, Lj3k;->b(Liqf;)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-interface {v10, v12}, Lly7;->L(F)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-interface {v10}, Lnye;->getLayoutDirection()Liqf;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-interface {v1, v13}, Lj3k;->c(Liqf;)F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-interface {v10, v13}, Lly7;->L(F)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    add-int/2addr v13, v12

    .line 158
    neg-int v7, v7

    .line 159
    sub-int v12, v7, v13

    .line 160
    .line 161
    neg-int v13, v13

    .line 162
    iget v14, v9, Li1k;->c:F

    .line 163
    .line 164
    invoke-static {v12, v14, v13}, Lusg;->I(IFI)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    neg-int v2, v2

    .line 169
    invoke-static {v3, v4, v12, v2}, Ljb6;->i(JII)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    move v13, v6

    .line 178
    :goto_8
    if-ge v13, v12, :cond_9

    .line 179
    .line 180
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object v15, v14

    .line 185
    check-cast v15, Lqhh;

    .line 186
    .line 187
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const-string v6, "Label"

    .line 192
    .line 193
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    const/4 v14, 0x0

    .line 205
    :goto_9
    check-cast v14, Lqhh;

    .line 206
    .line 207
    if-eqz v14, :cond_a

    .line 208
    .line 209
    invoke-interface {v14, v3, v4}, Lqhh;->M(J)Lgvk;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v6, v3

    .line 214
    goto :goto_a

    .line 215
    :cond_a
    const/4 v6, 0x0

    .line 216
    :goto_a
    if-eqz v6, :cond_b

    .line 217
    .line 218
    iget v3, v6, Lgvk;->a:I

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    iget v4, v6, Lgvk;->b:I

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    invoke-static {v3, v4}, Lnwg;->k(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    goto :goto_b

    .line 229
    :cond_b
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    :goto_b
    new-instance v12, Lyoq;

    .line 232
    .line 233
    invoke-direct {v12, v3, v4}, Lyoq;-><init>(J)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v9, Li1k;->a:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    if-eqz v6, :cond_c

    .line 242
    .line 243
    iget v3, v6, Lgvk;->b:I

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_c
    const/4 v3, 0x0

    .line 247
    :goto_c
    div-int/lit8 v3, v3, 0x2

    .line 248
    .line 249
    invoke-interface {v1}, Lj3k;->d()F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {v10, v1}, Lly7;->L(F)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    sub-int/2addr v2, v1

    .line 262
    move-wide/from16 v3, p3

    .line 263
    .line 264
    invoke-static {v3, v4, v7, v2}, Ljb6;->i(JII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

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
    const/16 v16, 0x0

    .line 275
    .line 276
    invoke-static/range {v12 .. v18}, Lhb6;->b(JIIIII)J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    const/4 v12, 0x0

    .line 285
    :goto_d
    const-string v28, "Collection contains no element matching the predicate."

    .line 286
    .line 287
    if-ge v12, v7, :cond_1d

    .line 288
    .line 289
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    check-cast v13, Lqhh;

    .line 294
    .line 295
    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    const-string v15, "TextField"

    .line 300
    .line 301
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    if-eqz v14, :cond_1c

    .line 306
    .line 307
    invoke-interface {v13, v1, v2}, Lqhh;->M(J)Lgvk;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0xe

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    move-wide/from16 v21, v1

    .line 322
    .line 323
    invoke-static/range {v21 .. v27}, Lhb6;->b(JIIIII)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    const/4 v13, 0x0

    .line 332
    :goto_e
    if-ge v13, v12, :cond_e

    .line 333
    .line 334
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    move-object v15, v14

    .line 339
    check-cast v15, Lqhh;

    .line 340
    .line 341
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const-string v8, "Hint"

    .line 348
    .line 349
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_d

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_e
    const/16 v21, 0x0

    .line 360
    .line 361
    move-object/from16 v14, v21

    .line 362
    .line 363
    :goto_f
    check-cast v14, Lqhh;

    .line 364
    .line 365
    if-eqz v14, :cond_f

    .line 366
    .line 367
    invoke-interface {v14, v1, v2}, Lqhh;->M(J)Lgvk;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    goto :goto_10

    .line 372
    :cond_f
    move-object/from16 v1, v21

    .line 373
    .line 374
    :goto_10
    if-eqz v5, :cond_10

    .line 375
    .line 376
    iget v2, v5, Lgvk;->a:I

    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_10
    const/4 v2, 0x0

    .line 380
    :goto_11
    if-eqz v11, :cond_11

    .line 381
    .line 382
    iget v8, v11, Lgvk;->a:I

    .line 383
    .line 384
    move v12, v8

    .line 385
    goto :goto_12

    .line 386
    :cond_11
    const/4 v12, 0x0

    .line 387
    :goto_12
    iget v13, v7, Lgvk;->a:I

    .line 388
    .line 389
    if-eqz v6, :cond_12

    .line 390
    .line 391
    iget v8, v6, Lgvk;->a:I

    .line 392
    .line 393
    move v14, v8

    .line 394
    goto :goto_13

    .line 395
    :cond_12
    const/4 v14, 0x0

    .line 396
    :goto_13
    if-eqz v1, :cond_13

    .line 397
    .line 398
    iget v8, v1, Lgvk;->a:I

    .line 399
    .line 400
    move v15, v8

    .line 401
    goto :goto_14

    .line 402
    :cond_13
    const/4 v15, 0x0

    .line 403
    :goto_14
    invoke-interface {v10}, Lly7;->getDensity()F

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    iget-object v8, v9, Li1k;->d:Lj3k;

    .line 408
    .line 409
    move/from16 v16, v2

    .line 410
    .line 411
    iget v2, v9, Li1k;->c:F

    .line 412
    .line 413
    move-wide/from16 v17, v3

    .line 414
    .line 415
    move-object/from16 v20, v8

    .line 416
    .line 417
    move-object v4, v11

    .line 418
    move/from16 v11, v16

    .line 419
    .line 420
    move/from16 v16, v2

    .line 421
    .line 422
    invoke-static/range {v11 .. v20}, Lg1k;->d(IIIIIFJFLj3k;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v5, :cond_14

    .line 427
    .line 428
    iget v3, v5, Lgvk;->b:I

    .line 429
    .line 430
    move v11, v3

    .line 431
    goto :goto_15

    .line 432
    :cond_14
    const/4 v11, 0x0

    .line 433
    :goto_15
    if-eqz v4, :cond_15

    .line 434
    .line 435
    iget v3, v4, Lgvk;->b:I

    .line 436
    .line 437
    move v12, v3

    .line 438
    goto :goto_16

    .line 439
    :cond_15
    const/4 v12, 0x0

    .line 440
    :goto_16
    iget v13, v7, Lgvk;->b:I

    .line 441
    .line 442
    if-eqz v6, :cond_16

    .line 443
    .line 444
    iget v3, v6, Lgvk;->b:I

    .line 445
    .line 446
    move v14, v3

    .line 447
    goto :goto_17

    .line 448
    :cond_16
    const/4 v14, 0x0

    .line 449
    :goto_17
    if-eqz v1, :cond_17

    .line 450
    .line 451
    iget v3, v1, Lgvk;->b:I

    .line 452
    .line 453
    move v15, v3

    .line 454
    goto :goto_18

    .line 455
    :cond_17
    const/4 v15, 0x0

    .line 456
    :goto_18
    invoke-interface {v10}, Lly7;->getDensity()F

    .line 457
    .line 458
    .line 459
    move-result v19

    .line 460
    iget-object v3, v9, Li1k;->d:Lj3k;

    .line 461
    .line 462
    iget v8, v9, Li1k;->c:F

    .line 463
    .line 464
    move-wide/from16 v17, p3

    .line 465
    .line 466
    move-object/from16 v20, v3

    .line 467
    .line 468
    move/from16 v16, v8

    .line 469
    .line 470
    invoke-static/range {v11 .. v20}, Lg1k;->c(IIIIIFJFLj3k;)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    const/4 v11, 0x0

    .line 479
    :goto_19
    if-ge v11, v8, :cond_1b

    .line 480
    .line 481
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Lqhh;

    .line 486
    .line 487
    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(Lqhh;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    const-string v14, "border"

    .line 492
    .line 493
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    if-eqz v13, :cond_1a

    .line 498
    .line 499
    const v0, 0x7fffffff

    .line 500
    .line 501
    .line 502
    if-eq v2, v0, :cond_18

    .line 503
    .line 504
    move v8, v2

    .line 505
    goto :goto_1a

    .line 506
    :cond_18
    const/4 v8, 0x0

    .line 507
    :goto_1a
    if-eq v3, v0, :cond_19

    .line 508
    .line 509
    move v0, v3

    .line 510
    goto :goto_1b

    .line 511
    :cond_19
    const/4 v0, 0x0

    .line 512
    :goto_1b
    invoke-static {v8, v2, v0, v3}, Ljb6;->a(IIII)J

    .line 513
    .line 514
    .line 515
    move-result-wide v13

    .line 516
    invoke-interface {v12, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    new-instance v0, Lh1k;

    .line 521
    .line 522
    move-object/from16 v29, v7

    .line 523
    .line 524
    move-object v7, v1

    .line 525
    move v1, v3

    .line 526
    move-object v3, v5

    .line 527
    move-object/from16 v5, v29

    .line 528
    .line 529
    invoke-direct/range {v0 .. v10}, Lh1k;-><init>(IILgvk;Lgvk;Lgvk;Lgvk;Lgvk;Lgvk;Li1k;Lxhh;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v10, v2, v1, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :cond_1a
    move-object/from16 v29, v7

    .line 538
    .line 539
    move-object v7, v1

    .line 540
    move v1, v3

    .line 541
    move-object v3, v5

    .line 542
    move-object/from16 v5, v29

    .line 543
    .line 544
    add-int/lit8 v11, v11, 0x1

    .line 545
    .line 546
    move-object v9, v3

    .line 547
    move v3, v1

    .line 548
    move-object v1, v7

    .line 549
    move-object v7, v5

    .line 550
    move-object v5, v9

    .line 551
    move-object/from16 v9, p0

    .line 552
    .line 553
    goto :goto_19

    .line 554
    :cond_1b
    invoke-static/range {v28 .. v28}, Lhls;->h(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v21

    .line 558
    :cond_1c
    move-object v3, v5

    .line 559
    move-object v4, v11

    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    add-int/lit8 v12, v12, 0x1

    .line 563
    .line 564
    move-object/from16 v9, p0

    .line 565
    .line 566
    move-wide/from16 v3, p3

    .line 567
    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :cond_1d
    const/16 v21, 0x0

    .line 571
    .line 572
    invoke-static/range {v28 .. v28}, Lhls;->h(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v21
.end method

.method public final c(Lnye;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Leee;->z0:Leee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Li1k;->g(Lnye;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lnye;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Leee;->w0:Leee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Li1k;->f(Lnye;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lnye;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Leee;->y0:Leee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Li1k;->f(Lnye;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Lnye;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    if-ge v6, v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lqhh;

    .line 24
    .line 25
    invoke-static {v9}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const-string v10, "Leading"

    .line 30
    .line 31
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v8, v7

    .line 42
    :goto_1
    check-cast v8, Lqhh;

    .line 43
    .line 44
    const v4, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v8, v4}, Lqhh;->J(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ne v2, v4, :cond_2

    .line 54
    .line 55
    move v6, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-int v6, v2, v6

    .line 58
    .line 59
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v3, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v6, v2

    .line 75
    move v8, v5

    .line 76
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    move v10, v5

    .line 81
    :goto_4
    if-ge v10, v9, :cond_5

    .line 82
    .line 83
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    move-object v12, v11

    .line 88
    check-cast v12, Lqhh;

    .line 89
    .line 90
    invoke-static {v12}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string v13, "Trailing"

    .line 95
    .line 96
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v11, v7

    .line 107
    :goto_5
    check-cast v11, Lqhh;

    .line 108
    .line 109
    if-eqz v11, :cond_7

    .line 110
    .line 111
    invoke-interface {v11, v4}, Lqhh;->J(I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ne v6, v4, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    sub-int/2addr v6, v9

    .line 119
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v3, v11, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move v9, v4

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move v9, v5

    .line 136
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v10, v5

    .line 141
    :goto_8
    if-ge v10, v4, :cond_9

    .line 142
    .line 143
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move-object v12, v11

    .line 148
    check-cast v12, Lqhh;

    .line 149
    .line 150
    invoke-static {v12}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const-string v13, "Label"

    .line 155
    .line 156
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_8

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_9
    move-object v11, v7

    .line 167
    :goto_9
    check-cast v11, Lqhh;

    .line 168
    .line 169
    if-eqz v11, :cond_a

    .line 170
    .line 171
    iget v4, v0, Li1k;->c:F

    .line 172
    .line 173
    invoke-static {v6, v4, v2}, Lusg;->I(IFI)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v3, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    move v11, v2

    .line 192
    goto :goto_a

    .line 193
    :cond_a
    move v11, v5

    .line 194
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move v4, v5

    .line 199
    :goto_b
    if-ge v4, v2, :cond_f

    .line 200
    .line 201
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v12, v10

    .line 206
    check-cast v12, Lqhh;

    .line 207
    .line 208
    invoke-static {v12}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const-string v13, "TextField"

    .line 213
    .line 214
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_e

    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v3, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move v4, v5

    .line 239
    :goto_c
    if-ge v4, v2, :cond_c

    .line 240
    .line 241
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    move-object v13, v12

    .line 246
    check-cast v13, Lqhh;

    .line 247
    .line 248
    invoke-static {v13}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const-string v14, "Hint"

    .line 253
    .line 254
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_b

    .line 259
    .line 260
    move-object v7, v12

    .line 261
    goto :goto_d

    .line 262
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_c
    :goto_d
    check-cast v7, Lqhh;

    .line 266
    .line 267
    if-eqz v7, :cond_d

    .line 268
    .line 269
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v3, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    move v12, v1

    .line 284
    goto :goto_e

    .line 285
    :cond_d
    move v12, v5

    .line 286
    :goto_e
    const/16 v1, 0xf

    .line 287
    .line 288
    invoke-static {v5, v5, v1}, Ljb6;->b(III)J

    .line 289
    .line 290
    .line 291
    move-result-wide v14

    .line 292
    invoke-interface/range {p1 .. p1}, Lly7;->getDensity()F

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    iget-object v1, v0, Li1k;->d:Lj3k;

    .line 297
    .line 298
    iget v13, v0, Li1k;->c:F

    .line 299
    .line 300
    move-object/from16 v17, v1

    .line 301
    .line 302
    invoke-static/range {v8 .. v17}, Lg1k;->c(IIIIIFJFLj3k;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    return v1

    .line 307
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_f
    const-string v1, "Collection contains no element matching the predicate."

    .line 311
    .line 312
    invoke-static {v1}, Lhls;->h(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    return v1
.end method

.method public final g(Lnye;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_d

    .line 12
    .line 13
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lqhh;

    .line 19
    .line 20
    invoke-static {v6}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "TextField"

    .line 25
    .line 26
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_c

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v4, v3

    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    if-ge v4, v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Lqhh;

    .line 60
    .line 61
    invoke-static {v8}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "Label"

    .line 66
    .line 67
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v7, v5

    .line 78
    :goto_2
    check-cast v7, Lqhh;

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move v7, v2

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move v7, v3

    .line 99
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    move v4, v3

    .line 104
    :goto_4
    if-ge v4, v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-object v9, v8

    .line 111
    check-cast v9, Lqhh;

    .line 112
    .line 113
    invoke-static {v9}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v10, "Trailing"

    .line 118
    .line 119
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v8, v5

    .line 130
    :goto_5
    check-cast v8, Lqhh;

    .line 131
    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_6

    .line 149
    :cond_5
    move v2, v3

    .line 150
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v8, v3

    .line 155
    :goto_7
    if-ge v8, v4, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Lqhh;

    .line 163
    .line 164
    invoke-static {v10}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const-string v11, "Leading"

    .line 169
    .line 170
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_6

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    move-object v9, v5

    .line 181
    :goto_8
    check-cast v9, Lqhh;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v1, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    goto :goto_9

    .line 200
    :cond_8
    move v4, v3

    .line 201
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    move v9, v3

    .line 206
    :goto_a
    if-ge v9, v8, :cond_a

    .line 207
    .line 208
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Lqhh;

    .line 214
    .line 215
    invoke-static {v11}, Lxds;->c(Lqhh;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const-string v12, "Hint"

    .line 220
    .line 221
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    move-object v5, v10

    .line 228
    goto :goto_b

    .line 229
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_a
    :goto_b
    check-cast v5, Lqhh;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move v8, v0

    .line 251
    goto :goto_c

    .line 252
    :cond_b
    move v8, v3

    .line 253
    :goto_c
    const/16 v0, 0xf

    .line 254
    .line 255
    invoke-static {v3, v3, v0}, Ljb6;->b(III)J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    invoke-interface {p1}, Lly7;->getDensity()F

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    iget-object v13, p0, Li1k;->d:Lj3k;

    .line 264
    .line 265
    iget v9, p0, Li1k;->c:F

    .line 266
    .line 267
    move v5, v2

    .line 268
    invoke-static/range {v4 .. v13}, Lg1k;->d(IIIIIFJFLj3k;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    return p1

    .line 273
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_d
    const-string p1, "Collection contains no element matching the predicate."

    .line 278
    .line 279
    invoke-static {p1}, Lhls;->h(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    return p1
.end method
