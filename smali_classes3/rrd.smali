.class public final synthetic Lrrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILduf;Ljqn;Llmt;Lwlt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrrd;->b:I

    iput-object p2, p0, Lrrd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrrd;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrrd;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrrd;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltrd;Lj3k;ILjava/util/List;Lap5;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrrd;->d:Ljava/lang/Object;

    iput p3, p0, Lrrd;->b:I

    iput-object p4, p0, Lrrd;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrrd;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrrd;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lrrd;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lrrd;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lrrd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lrrd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget v8, v0, Lrrd;->b:I

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Lduf;

    .line 23
    .line 24
    move-object v11, v6

    .line 25
    check-cast v11, Ljqn;

    .line 26
    .line 27
    check-cast v5, Llmt;

    .line 28
    .line 29
    check-cast v4, Lwlt;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lntf;

    .line 34
    .line 35
    move-object/from16 v6, p2

    .line 36
    .line 37
    check-cast v6, Llr5;

    .line 38
    .line 39
    move-object/from16 v10, p3

    .line 40
    .line 41
    check-cast v10, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, v10, 0x11

    .line 51
    .line 52
    const/16 v12, 0x10

    .line 53
    .line 54
    if-eq v1, v12, :cond_0

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v9

    .line 59
    :goto_0
    and-int/2addr v10, v3

    .line 60
    check-cast v6, Lsr5;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v1}, Lsr5;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_b

    .line 67
    .line 68
    invoke-virtual {v7}, Lduf;->h()Lutf;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Lutf;->l:Ljava/util/List;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lvtf;

    .line 93
    .line 94
    iget v7, v7, Lvtf;->v:I

    .line 95
    .line 96
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lvtf;

    .line 111
    .line 112
    iget v10, v10, Lvtf;->v:I

    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v7, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-gez v12, :cond_2

    .line 123
    .line 124
    move-object v7, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move-object v1, v7

    .line 127
    :goto_2
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v3, v1

    .line 134
    :cond_4
    new-instance v1, Lyqd;

    .line 135
    .line 136
    rem-int v7, v8, v3

    .line 137
    .line 138
    div-int v3, v8, v3

    .line 139
    .line 140
    invoke-direct {v1, v7, v3, v8}, Lyqd;-><init>(III)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v8}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v6, v8}, Lsr5;->d(I)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    or-int/2addr v2, v3

    .line 156
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    or-int/2addr v2, v3

    .line 161
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v7, Lkr5;->a:Luln;

    .line 166
    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    if-ne v3, v7, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v3, Lfmt;

    .line 172
    .line 173
    invoke-direct {v3, v8, v9, v4, v5}, Lfmt;-><init>(IILwlt;Llmt;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    move-object/from16 v16, v3

    .line 180
    .line 181
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    const/16 v17, 0xe

    .line 184
    .line 185
    const-wide/16 v12, 0x0

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static/range {v10 .. v17}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    or-int/2addr v2, v3

    .line 202
    invoke-virtual {v6, v8}, Lsr5;->d(I)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    or-int/2addr v2, v3

    .line 207
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v2, :cond_7

    .line 212
    .line 213
    if-ne v3, v7, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v3, Lgmt;

    .line 216
    .line 217
    invoke-direct {v3, v8, v9, v4, v5}, Lgmt;-><init>(IILwlt;Llmt;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object v15, v3

    .line 224
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v6, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    or-int/2addr v2, v3

    .line 235
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez v2, :cond_9

    .line 240
    .line 241
    if-ne v3, v7, :cond_a

    .line 242
    .line 243
    :cond_9
    new-instance v3, Lhmt;

    .line 244
    .line 245
    invoke-direct {v3, v5, v4, v9}, Lhmt;-><init>(Llmt;Lwlt;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    move-object/from16 v16, v3

    .line 252
    .line 253
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move-object v14, v1

    .line 258
    move-object v12, v4

    .line 259
    move-object v13, v5

    .line 260
    move-object/from16 v18, v6

    .line 261
    .line 262
    invoke-static/range {v12 .. v19}, Lqeg;->m(Lwlt;Llmt;Lyqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    move-object/from16 v18, v6

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_0
    check-cast v7, Ltrd;

    .line 275
    .line 276
    iget v1, v7, Ltrd;->a:F

    .line 277
    .line 278
    check-cast v6, Lj3k;

    .line 279
    .line 280
    check-cast v5, Ljava/util/List;

    .line 281
    .line 282
    check-cast v4, Lap5;

    .line 283
    .line 284
    move-object/from16 v10, p1

    .line 285
    .line 286
    check-cast v10, Landroidx/compose/foundation/layout/c;

    .line 287
    .line 288
    move-object/from16 v11, p2

    .line 289
    .line 290
    check-cast v11, Llr5;

    .line 291
    .line 292
    move-object/from16 v12, p3

    .line 293
    .line 294
    check-cast v12, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    and-int/lit8 v13, v12, 0x6

    .line 304
    .line 305
    const/4 v14, 0x2

    .line 306
    if-nez v13, :cond_d

    .line 307
    .line 308
    move-object v13, v11

    .line 309
    check-cast v13, Lsr5;

    .line 310
    .line 311
    invoke-virtual {v13, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_c

    .line 316
    .line 317
    const/4 v13, 0x4

    .line 318
    goto :goto_4

    .line 319
    :cond_c
    move v13, v14

    .line 320
    :goto_4
    or-int/2addr v12, v13

    .line 321
    :cond_d
    and-int/lit8 v13, v12, 0x13

    .line 322
    .line 323
    const/16 v15, 0x12

    .line 324
    .line 325
    if-eq v13, v15, :cond_e

    .line 326
    .line 327
    move v13, v3

    .line 328
    goto :goto_5

    .line 329
    :cond_e
    move v13, v9

    .line 330
    :goto_5
    and-int/2addr v12, v3

    .line 331
    check-cast v11, Lsr5;

    .line 332
    .line 333
    invoke-virtual {v11, v12, v13}, Lsr5;->P(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_12

    .line 338
    .line 339
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/c;->e()F

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    sget-object v12, Lit5;->n:Ltir;

    .line 344
    .line 345
    invoke-virtual {v11, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Liqf;

    .line 350
    .line 351
    const v13, 0x48d78d05

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v13}, Lsr5;->Z(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/a;->e(Lj3k;Liqf;)F

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    sget v15, Lsrd;->a:F

    .line 366
    .line 367
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-gez v15, :cond_f

    .line 372
    .line 373
    move v12, v3

    .line 374
    goto :goto_6

    .line 375
    :cond_f
    sget v15, Lvt0;->f:F

    .line 376
    .line 377
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    if-gez v15, :cond_10

    .line 382
    .line 383
    move v12, v14

    .line 384
    goto :goto_6

    .line 385
    :cond_10
    sub-float v15, v10, v13

    .line 386
    .line 387
    sub-float/2addr v15, v12

    .line 388
    add-float/2addr v15, v1

    .line 389
    sget v12, Lvt0;->d:F

    .line 390
    .line 391
    add-float/2addr v12, v1

    .line 392
    div-float/2addr v15, v12

    .line 393
    float-to-int v12, v15

    .line 394
    :goto_6
    if-le v12, v8, :cond_11

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_11
    move v8, v12

    .line 398
    :goto_7
    sget-object v12, Lit5;->h:Ltir;

    .line 399
    .line 400
    invoke-virtual {v11, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Lly7;

    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    int-to-float v14, v14

    .line 410
    mul-float/2addr v13, v14

    .line 411
    sub-float/2addr v10, v13

    .line 412
    add-int/lit8 v13, v8, -0x1

    .line 413
    .line 414
    int-to-float v13, v13

    .line 415
    mul-float/2addr v13, v1

    .line 416
    sub-float/2addr v10, v13

    .line 417
    int-to-float v13, v8

    .line 418
    div-float/2addr v10, v13

    .line 419
    invoke-interface {v12, v10}, Lly7;->n0(F)F

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    int-to-float v3, v3

    .line 424
    sub-float/2addr v10, v3

    .line 425
    invoke-interface {v12, v10}, Lly7;->d0(F)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 430
    .line 431
    .line 432
    sget-object v9, Lrx0;->a:Lj5i;

    .line 433
    .line 434
    invoke-static {v1}, Lrx0;->g(F)Lox0;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    iget v1, v7, Ltrd;->b:F

    .line 439
    .line 440
    invoke-static {v1}, Lrx0;->g(F)Lox0;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    const/high16 v1, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string v2, "grid_flow_row"

    .line 455
    .line 456
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    new-instance v1, Lp7c;

    .line 461
    .line 462
    invoke-direct {v1, v5, v3, v4, v8}, Lp7c;-><init>(Ljava/util/List;FLap5;I)V

    .line 463
    .line 464
    .line 465
    const v2, -0x3ab9bdd

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v1, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 469
    .line 470
    .line 471
    move-result-object v21

    .line 472
    const/high16 v23, 0x180000

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move/from16 v19, v8

    .line 479
    .line 480
    move-object/from16 v22, v11

    .line 481
    .line 482
    invoke-static/range {v15 .. v23}, Lriq;->r(Lnfi;Lnx0;Lpx0;Lf03;IILap5;Llr5;I)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_12
    move-object/from16 v22, v11

    .line 487
    .line 488
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 489
    .line 490
    .line 491
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v1

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
