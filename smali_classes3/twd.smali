.class public final synthetic Ltwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lj3k;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lnbb;

.field public final synthetic o:Lap5;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;FFLj3k;FJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lnbb;Lap5;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwd;->a:Landroid/content/res/Configuration;

    iput p2, p0, Ltwd;->b:F

    iput p3, p0, Ltwd;->c:F

    iput-object p4, p0, Ltwd;->d:Lj3k;

    iput p5, p0, Ltwd;->e:F

    iput-wide p6, p0, Ltwd;->f:J

    iput p8, p0, Ltwd;->g:F

    iput-object p9, p0, Ltwd;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ltwd;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Ltwd;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p12, p0, Ltwd;->k:Z

    iput-object p13, p0, Ltwd;->l:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Ltwd;->m:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Ltwd;->n:Lnbb;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltwd;->o:Lap5;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltwd;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p18

    iput p1, p0, Ltwd;->q:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lwpr;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lhb6;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Ltwd;->a:Landroid/content/res/Configuration;

    .line 15
    .line 16
    invoke-static {v2}, Lz8g;->A(Landroid/content/res/Configuration;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const v3, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 27
    .line 28
    :goto_0
    iget-wide v6, v1, Lhb6;->a:J

    .line 29
    .line 30
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v4, v1, :cond_1f

    .line 38
    .line 39
    iget v1, v0, Ltwd;->b:F

    .line 40
    .line 41
    iget v6, v0, Ltwd;->c:F

    .line 42
    .line 43
    sub-float/2addr v1, v6

    .line 44
    invoke-interface {v5, v1}, Lly7;->L(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v6, v0, Ltwd;->d:Lj3k;

    .line 49
    .line 50
    invoke-interface {v6}, Lj3k;->d()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v7, v4

    .line 55
    div-float/2addr v7, v3

    .line 56
    invoke-interface {v5, v6}, Lly7;->L(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    add-float/2addr v7, v3

    .line 62
    invoke-static {v7}, Lpgh;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-le v3, v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v3

    .line 70
    :goto_1
    const/16 v3, 0x10

    .line 71
    .line 72
    invoke-static {v3}, Luzg;->x(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-interface {v5, v7, v8}, Lly7;->p(J)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget v8, v0, Ltwd;->e:F

    .line 81
    .line 82
    add-float/2addr v7, v8

    .line 83
    const/16 v8, 0x34

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    add-float v9, v8, v6

    .line 87
    .line 88
    int-to-float v3, v3

    .line 89
    const/16 v10, 0x8

    .line 90
    .line 91
    int-to-float v15, v10

    .line 92
    iget-wide v10, v0, Ltwd;->f:J

    .line 93
    .line 94
    invoke-interface {v5, v10, v11}, Lly7;->p(J)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v12, 0xd

    .line 100
    .line 101
    invoke-static {v4, v11, v12}, Ljb6;->b(III)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    const/4 v12, 0x2

    .line 106
    int-to-float v12, v12

    .line 107
    iget v11, v0, Ltwd;->g:F

    .line 108
    .line 109
    mul-float/2addr v11, v12

    .line 110
    invoke-interface {v5, v11}, Lly7;->L(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    neg-int v11, v11

    .line 115
    move/from16 v16, v2

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static {v13, v14, v11, v2}, Ljb6;->i(JII)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    iget-object v2, v0, Ltwd;->h:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    sget-object v11, Lk0r;->e:Lk0r;

    .line 127
    .line 128
    invoke-interface {v5, v11, v2}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lqhh;

    .line 137
    .line 138
    invoke-interface {v2, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const/4 v2, 0x0

    .line 144
    :goto_2
    if-eqz v2, :cond_3

    .line 145
    .line 146
    iget v11, v2, Lgvk;->b:I

    .line 147
    .line 148
    invoke-interface {v5, v11}, Lly7;->c0(I)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/16 v11, 0xc

    .line 154
    .line 155
    int-to-float v11, v11

    .line 156
    :goto_3
    invoke-interface {v5, v1}, Lly7;->c0(I)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-float/2addr v1, v7

    .line 161
    sub-float/2addr v1, v9

    .line 162
    sub-float/2addr v1, v3

    .line 163
    add-float/2addr v10, v15

    .line 164
    add-float/2addr v10, v11

    .line 165
    sub-float v10, v1, v10

    .line 166
    .line 167
    invoke-interface {v5, v4}, Lly7;->c0(I)F

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    mul-float/2addr v8, v12

    .line 172
    sub-float v8, v17, v8

    .line 173
    .line 174
    const/16 v12, 0x60

    .line 175
    .line 176
    int-to-float v12, v12

    .line 177
    invoke-static {v8, v12}, Ljava/lang/Float;->compare(FF)I

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    move/from16 v24, v1

    .line 182
    .line 183
    if-ltz v17, :cond_4

    .line 184
    .line 185
    const/16 v17, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    const/16 v17, 0x0

    .line 189
    .line 190
    :goto_4
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-ltz v10, :cond_5

    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    const/4 v10, 0x0

    .line 199
    :goto_5
    if-eqz v17, :cond_7

    .line 200
    .line 201
    if-nez v10, :cond_6

    .line 202
    .line 203
    if-eqz v16, :cond_7

    .line 204
    .line 205
    :cond_6
    const/4 v10, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_7
    const/4 v10, 0x0

    .line 208
    :goto_6
    iget-object v1, v0, Ltwd;->n:Lnbb;

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iget-object v1, v1, Lnbb;->b:Lt9k;

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    move-object/from16 v25, v2

    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    move-object/from16 v25, v2

    .line 227
    .line 228
    :goto_7
    sget-object v1, Lk0r;->c:Lk0r;

    .line 229
    .line 230
    new-instance v2, Lum3;

    .line 231
    .line 232
    move/from16 v26, v3

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    move/from16 v27, v6

    .line 236
    .line 237
    iget-object v6, v0, Ltwd;->o:Lap5;

    .line 238
    .line 239
    invoke-direct {v2, v6, v10, v3}, Lum3;-><init>(Ljava/lang/Object;ZI)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lap5;

    .line 243
    .line 244
    const v6, -0x317c6d18

    .line 245
    .line 246
    .line 247
    move/from16 v28, v8

    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    invoke-direct {v3, v2, v6, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, v1, v3}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lqhh;

    .line 262
    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    int-to-float v3, v2

    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0xf

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    move-wide/from16 v17, v13

    .line 278
    .line 279
    invoke-static/range {v17 .. v23}, Lhb6;->b(JIIIII)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    invoke-interface {v1, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v6, 0xd

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_9
    const/4 v2, 0x0

    .line 291
    const/4 v3, 0x4

    .line 292
    int-to-float v3, v3

    .line 293
    const/16 v6, 0xd

    .line 294
    .line 295
    invoke-static {v4, v2, v6}, Ljb6;->b(III)J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    const/16 v8, -0xc8

    .line 300
    .line 301
    int-to-float v8, v8

    .line 302
    invoke-interface {v5, v8}, Lly7;->L(F)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v13, v14, v8, v2}, Ljb6;->i(JII)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    invoke-interface {v1, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_8
    invoke-static {v4, v2, v6}, Ljb6;->b(III)J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    iget-object v2, v0, Ltwd;->i:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    sget-object v6, Lk0r;->d:Lk0r;

    .line 323
    .line 324
    new-instance v8, Lim0;

    .line 325
    .line 326
    move/from16 p1, v3

    .line 327
    .line 328
    const/16 v3, 0x9

    .line 329
    .line 330
    invoke-direct {v8, v2, v3}, Lim0;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lap5;

    .line 334
    .line 335
    const v3, 0x20e9fc63

    .line 336
    .line 337
    .line 338
    move/from16 v17, v9

    .line 339
    .line 340
    const/4 v9, 0x1

    .line 341
    invoke-direct {v2, v8, v3, v9}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v5, v6, v2}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lqhh;

    .line 353
    .line 354
    invoke-interface {v2, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_9

    .line 359
    :cond_a
    move/from16 p1, v3

    .line 360
    .line 361
    move/from16 v17, v9

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    :goto_9
    if-eqz v10, :cond_b

    .line 365
    .line 366
    move-object v9, v2

    .line 367
    goto :goto_a

    .line 368
    :cond_b
    const/4 v9, 0x0

    .line 369
    :goto_a
    iget v2, v1, Lgvk;->b:I

    .line 370
    .line 371
    invoke-interface {v5, v2}, Lly7;->c0(I)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    add-float/2addr v2, v15

    .line 376
    add-float v2, v2, p1

    .line 377
    .line 378
    add-float/2addr v2, v11

    .line 379
    sub-float v3, v24, v2

    .line 380
    .line 381
    new-instance v6, Lina;

    .line 382
    .line 383
    invoke-direct {v6, v3}, Lina;-><init>(F)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lina;

    .line 387
    .line 388
    invoke-direct {v3, v12}, Lina;-><init>(F)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v3}, Likn;->a(Lina;Lina;)Ljava/lang/Comparable;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lina;

    .line 396
    .line 397
    iget v3, v3, Lina;->a:F

    .line 398
    .line 399
    cmpl-float v6, v3, v28

    .line 400
    .line 401
    if-lez v6, :cond_c

    .line 402
    .line 403
    move/from16 v8, v28

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_c
    move v8, v3

    .line 407
    :goto_b
    const/16 v3, 0x140

    .line 408
    .line 409
    int-to-float v3, v3

    .line 410
    cmpl-float v6, v8, v3

    .line 411
    .line 412
    if-lez v6, :cond_d

    .line 413
    .line 414
    move v8, v3

    .line 415
    :cond_d
    if-eqz v10, :cond_e

    .line 416
    .line 417
    add-float v3, v8, v17

    .line 418
    .line 419
    add-float v3, v3, v26

    .line 420
    .line 421
    invoke-interface {v5, v3}, Lly7;->L(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    :goto_c
    move v11, v3

    .line 426
    goto :goto_e

    .line 427
    :cond_e
    sget-object v3, Lj40;->b:Lc4e;

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lgvk;->Y(Lc4e;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const/high16 v6, -0x80000000

    .line 434
    .line 435
    if-eq v3, v6, :cond_f

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_f
    iget v3, v1, Lgvk;->b:I

    .line 439
    .line 440
    :goto_d
    add-float v6, v27, v26

    .line 441
    .line 442
    const/16 v11, 0x18

    .line 443
    .line 444
    int-to-float v11, v11

    .line 445
    add-float/2addr v6, v11

    .line 446
    invoke-interface {v5, v6}, Lly7;->L(F)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    sub-int v3, v6, v3

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :goto_e
    invoke-interface {v5, v2}, Lly7;->L(F)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    add-int/2addr v2, v11

    .line 458
    invoke-interface {v5, v7}, Lly7;->L(F)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    add-int/2addr v3, v2

    .line 463
    iget-boolean v6, v0, Ltwd;->k:Z

    .line 464
    .line 465
    const-string v2, "width and height must be >= 0"

    .line 466
    .line 467
    if-eqz v10, :cond_17

    .line 468
    .line 469
    iget-object v12, v0, Ltwd;->j:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    if-eqz v12, :cond_17

    .line 472
    .line 473
    sget-object v13, Lk0r;->a:Lk0r;

    .line 474
    .line 475
    invoke-interface {v5, v13, v12}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    check-cast v12, Lqhh;

    .line 484
    .line 485
    if-eqz v6, :cond_13

    .line 486
    .line 487
    if-ltz v4, :cond_10

    .line 488
    .line 489
    const/4 v8, 0x1

    .line 490
    goto :goto_f

    .line 491
    :cond_10
    const/4 v8, 0x0

    .line 492
    :goto_f
    if-ltz v3, :cond_11

    .line 493
    .line 494
    const/4 v13, 0x1

    .line 495
    goto :goto_10

    .line 496
    :cond_11
    const/4 v13, 0x0

    .line 497
    :goto_10
    and-int/2addr v8, v13

    .line 498
    if-nez v8, :cond_12

    .line 499
    .line 500
    invoke-static {v2}, Lboe;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_12
    invoke-static {v4, v4, v3, v3}, Ljb6;->h(IIII)J

    .line 504
    .line 505
    .line 506
    move-result-wide v13

    .line 507
    invoke-interface {v12, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    goto :goto_13

    .line 512
    :cond_13
    invoke-interface {v5, v8}, Lly7;->L(F)I

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    invoke-interface {v5, v8}, Lly7;->L(F)I

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-ltz v13, :cond_14

    .line 521
    .line 522
    const/4 v14, 0x1

    .line 523
    goto :goto_11

    .line 524
    :cond_14
    const/4 v14, 0x0

    .line 525
    :goto_11
    if-ltz v8, :cond_15

    .line 526
    .line 527
    const/16 v18, 0x1

    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_15
    const/16 v18, 0x0

    .line 531
    .line 532
    :goto_12
    and-int v14, v14, v18

    .line 533
    .line 534
    if-nez v14, :cond_16

    .line 535
    .line 536
    invoke-static {v2}, Lboe;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_16
    invoke-static {v13, v13, v8, v8}, Ljb6;->h(IIII)J

    .line 540
    .line 541
    .line 542
    move-result-wide v13

    .line 543
    invoke-interface {v12, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    goto :goto_13

    .line 548
    :cond_17
    const/4 v8, 0x0

    .line 549
    :goto_13
    if-eqz v10, :cond_1d

    .line 550
    .line 551
    iget-object v10, v0, Ltwd;->l:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    if-eqz v10, :cond_1d

    .line 554
    .line 555
    sget-object v12, Lk0r;->b:Lk0r;

    .line 556
    .line 557
    invoke-interface {v5, v12, v10}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-eqz v12, :cond_19

    .line 566
    .line 567
    const/4 v13, 0x1

    .line 568
    if-ne v12, v13, :cond_18

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    check-cast v10, Lqhh;

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_18
    const-string v1, "List has more than one element."

    .line 579
    .line 580
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    return-object v1

    .line 585
    :cond_19
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x1

    .line 587
    const/4 v10, 0x0

    .line 588
    :goto_14
    if-eqz v10, :cond_1d

    .line 589
    .line 590
    if-ltz v4, :cond_1a

    .line 591
    .line 592
    move v14, v13

    .line 593
    goto :goto_15

    .line 594
    :cond_1a
    move v14, v12

    .line 595
    :goto_15
    if-ltz v3, :cond_1b

    .line 596
    .line 597
    goto :goto_16

    .line 598
    :cond_1b
    move v13, v12

    .line 599
    :goto_16
    and-int v12, v14, v13

    .line 600
    .line 601
    if-nez v12, :cond_1c

    .line 602
    .line 603
    invoke-static {v2}, Lboe;->a(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_1c
    invoke-static {v4, v4, v3, v3}, Ljb6;->h(IIII)J

    .line 607
    .line 608
    .line 609
    move-result-wide v12

    .line 610
    invoke-interface {v10, v12, v13}, Lqhh;->M(J)Lgvk;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto :goto_17

    .line 615
    :cond_1d
    const/4 v2, 0x0

    .line 616
    :goto_17
    iget-object v10, v0, Ltwd;->m:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    if-eqz v10, :cond_1e

    .line 619
    .line 620
    sget-object v12, Lk0r;->f:Lk0r;

    .line 621
    .line 622
    invoke-interface {v5, v12, v10}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    check-cast v10, Lqhh;

    .line 631
    .line 632
    if-eqz v10, :cond_1e

    .line 633
    .line 634
    invoke-interface {v5, v7}, Lly7;->L(F)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    const/4 v12, 0x5

    .line 639
    invoke-static {v4, v7, v12}, Ljb6;->b(III)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    invoke-interface {v10, v12, v13}, Lqhh;->M(J)Lgvk;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    :goto_18
    move-object v12, v1

    .line 648
    goto :goto_19

    .line 649
    :cond_1e
    const/4 v7, 0x0

    .line 650
    goto :goto_18

    .line 651
    :goto_19
    new-instance v1, Lvwd;

    .line 652
    .line 653
    move v10, v3

    .line 654
    move-object v3, v8

    .line 655
    move-object v8, v2

    .line 656
    iget-object v2, v0, Ltwd;->p:Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    iget v13, v0, Ltwd;->q:F

    .line 659
    .line 660
    move/from16 v14, v17

    .line 661
    .line 662
    move-object/from16 v17, v7

    .line 663
    .line 664
    move v7, v14

    .line 665
    move/from16 v16, p1

    .line 666
    .line 667
    move-object/from16 v14, v25

    .line 668
    .line 669
    invoke-direct/range {v1 .. v17}, Lvwd;-><init>(Lkotlin/jvm/functions/Function0;Lgvk;ILwpr;ZFLgvk;Lgvk;IILgvk;FLgvk;FFLgvk;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v5, v4, v10, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    return-object v1

    .line 677
    :cond_1f
    const-string v1, "Failed requirement."

    .line 678
    .line 679
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const/4 v1, 0x0

    .line 683
    return-object v1
.end method
