.class public final Ls5k;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lt4r;

.field public final synthetic C:Lnn6;

.field public final synthetic r:Lj6k;

.field public final synthetic s:Lwzj;

.field public final synthetic t:Lj3k;

.field public final synthetic u:F

.field public final synthetic v:Ly4k;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Lf03;

.field public final synthetic z:Le03;


# direct methods
.method public constructor <init>(Lj6k;Lwzj;Lj3k;FLy4k;Lzaf;Lkotlin/jvm/functions/Function0;Lf03;Le03;ILt4r;Lnn6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5k;->r:Lj6k;

    .line 2
    .line 3
    iput-object p2, p0, Ls5k;->s:Lwzj;

    .line 4
    .line 5
    iput-object p3, p0, Ls5k;->t:Lj3k;

    .line 6
    .line 7
    iput p4, p0, Ls5k;->u:F

    .line 8
    .line 9
    iput-object p5, p0, Ls5k;->v:Ly4k;

    .line 10
    .line 11
    iput-object p6, p0, Ls5k;->w:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Ls5k;->x:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p8, p0, Ls5k;->y:Lf03;

    .line 16
    .line 17
    iput-object p9, p0, Ls5k;->z:Le03;

    .line 18
    .line 19
    iput p10, p0, Ls5k;->A:I

    .line 20
    .line 21
    iput-object p11, p0, Ls5k;->B:Lt4r;

    .line 22
    .line 23
    iput-object p12, p0, Ls5k;->C:Lnn6;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Levf;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lhb6;

    .line 10
    .line 11
    iget-wide v4, v0, Lhb6;->a:J

    .line 12
    .line 13
    iget-object v0, v1, Ls5k;->r:Lj6k;

    .line 14
    .line 15
    iget-object v2, v0, Lj6k;->E:Lnsi;

    .line 16
    .line 17
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v9, Lwzj;->a:Lwzj;

    .line 21
    .line 22
    iget-object v11, v1, Ls5k;->s:Lwzj;

    .line 23
    .line 24
    if-ne v11, v9, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object v6, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v6, Lwzj;->b:Lwzj;

    .line 34
    .line 35
    :goto_1
    invoke-static {v4, v5, v6}, Ldzp;->F(JLwzj;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v1, Ls5k;->t:Lj3k;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v7, v3, Levf;->b:Lwpr;

    .line 43
    .line 44
    invoke-interface {v7}, Lnye;->getLayoutDirection()Liqf;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v6, v7}, Lj3k;->b(Liqf;)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, v3, Levf;->b:Lwpr;

    .line 53
    .line 54
    invoke-interface {v8, v7}, Lly7;->L(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v7, v3, Levf;->b:Lwpr;

    .line 60
    .line 61
    invoke-interface {v7}, Lnye;->getLayoutDirection()Liqf;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, v3, Levf;->b:Lwpr;

    .line 70
    .line 71
    invoke-interface {v8, v7}, Lly7;->L(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    :goto_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v8, v3, Levf;->b:Lwpr;

    .line 78
    .line 79
    invoke-interface {v8}, Lnye;->getLayoutDirection()Liqf;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6, v8}, Lj3k;->c(Liqf;)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v12, v3, Levf;->b:Lwpr;

    .line 88
    .line 89
    invoke-interface {v12, v8}, Lly7;->L(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object v8, v3, Levf;->b:Lwpr;

    .line 95
    .line 96
    invoke-interface {v8}, Lnye;->getLayoutDirection()Liqf;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->e(Lj3k;Liqf;)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iget-object v12, v3, Levf;->b:Lwpr;

    .line 105
    .line 106
    invoke-interface {v12, v8}, Lly7;->L(F)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    :goto_3
    invoke-interface {v6}, Lj3k;->d()F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget-object v13, v3, Levf;->b:Lwpr;

    .line 115
    .line 116
    invoke-interface {v13, v12}, Lly7;->L(F)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-interface {v6}, Lj3k;->a()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-interface {v13, v6}, Lly7;->L(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    add-int/2addr v6, v12

    .line 129
    add-int v14, v7, v8

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    move/from16 v16, v6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move/from16 v16, v14

    .line 137
    .line 138
    :goto_4
    if-eqz v2, :cond_5

    .line 139
    .line 140
    move v8, v12

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    if-nez v2, :cond_6

    .line 143
    .line 144
    move v8, v7

    .line 145
    :cond_6
    :goto_5
    sub-int v10, v16, v8

    .line 146
    .line 147
    const/16 p2, 0x1

    .line 148
    .line 149
    neg-int v15, v14

    .line 150
    move/from16 v16, v2

    .line 151
    .line 152
    neg-int v2, v6

    .line 153
    move/from16 v17, v14

    .line 154
    .line 155
    invoke-static {v4, v5, v15, v2}, Ljb6;->i(JII)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    iput-object v3, v0, Lj6k;->q:Lly7;

    .line 160
    .line 161
    iget v2, v1, Ls5k;->u:F

    .line 162
    .line 163
    invoke-interface {v13, v2}, Lly7;->L(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v16, :cond_7

    .line 168
    .line 169
    invoke-static {v4, v5}, Lhb6;->h(J)I

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    sub-int v16, v16, v6

    .line 174
    .line 175
    :goto_6
    move-wide/from16 v18, v4

    .line 176
    .line 177
    move-object/from16 v28, v13

    .line 178
    .line 179
    move/from16 v13, v16

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-static {v4, v5}, Lhb6;->i(J)I

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    sub-int v16, v16, v17

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_7
    int-to-long v4, v7

    .line 190
    const/16 v7, 0x20

    .line 191
    .line 192
    shl-long/2addr v4, v7

    .line 193
    move-wide/from16 v20, v4

    .line 194
    .line 195
    int-to-long v4, v12

    .line 196
    const-wide v22, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long v4, v4, v22

    .line 202
    .line 203
    or-long v20, v20, v4

    .line 204
    .line 205
    iget-object v4, v1, Ls5k;->v:Ly4k;

    .line 206
    .line 207
    invoke-interface {v4, v3, v13, v2}, Ly4k;->g(Levf;II)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-gez v4, :cond_8

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_8
    move v12, v4

    .line 216
    :goto_8
    if-ne v11, v9, :cond_9

    .line 217
    .line 218
    invoke-static {v14, v15}, Lhb6;->i(J)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto :goto_9

    .line 223
    :cond_9
    move v4, v12

    .line 224
    :goto_9
    if-eq v11, v9, :cond_a

    .line 225
    .line 226
    invoke-static {v14, v15}, Lhb6;->h(J)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_a

    .line 231
    :cond_a
    move v5, v12

    .line 232
    :goto_a
    const/4 v7, 0x5

    .line 233
    invoke-static {v4, v5, v7}, Ljb6;->b(III)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    iput-wide v4, v0, Lj6k;->B:J

    .line 238
    .line 239
    iget-object v4, v1, Ls5k;->w:Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lq5k;

    .line 246
    .line 247
    add-int v5, v13, v8

    .line 248
    .line 249
    add-int/2addr v5, v10

    .line 250
    iget-object v7, v1, Ls5k;->B:Lt4r;

    .line 251
    .line 252
    move/from16 v22, v2

    .line 253
    .line 254
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move/from16 v23, v13

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v2}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    move-object/from16 v13, v24

    .line 267
    .line 268
    :goto_b
    move-object/from16 v25, v3

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_b
    const/4 v13, 0x0

    .line 272
    goto :goto_b

    .line 273
    :goto_c
    invoke-static {v2}, Lkgg;->J(Lv4r;)Lv4r;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move/from16 v26, v6

    .line 278
    .line 279
    :try_start_0
    invoke-virtual {v0}, Lj6k;->j()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    move-object/from16 v27, v11

    .line 284
    .line 285
    iget-object v11, v0, Lj6k;->d:Lxxj;

    .line 286
    .line 287
    move-wide/from16 v29, v14

    .line 288
    .line 289
    iget-object v14, v11, Lxxj;->e:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v6, v4, v14}, Lkg7;->J(ILdvf;Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eq v6, v14, :cond_c

    .line 296
    .line 297
    iget-object v15, v11, Lxxj;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v15, Lq9k;

    .line 300
    .line 301
    invoke-virtual {v15, v14}, Lq9k;->i(I)V

    .line 302
    .line 303
    .line 304
    iget-object v11, v11, Lxxj;->f:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v11, Lhvf;

    .line 307
    .line 308
    invoke-virtual {v11, v6}, Lhvf;->a(I)V

    .line 309
    .line 310
    .line 311
    :cond_c
    invoke-virtual {v0}, Lj6k;->j()I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lj6k;->k()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v0}, Lj6k;->n()I

    .line 319
    .line 320
    .line 321
    invoke-interface {v7, v5, v12, v8, v10}, Lt4r;->b(IIII)I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    int-to-float v7, v7

    .line 326
    add-int v15, v12, v22

    .line 327
    .line 328
    int-to-float v11, v15

    .line 329
    mul-float/2addr v6, v11

    .line 330
    sub-float/2addr v7, v6

    .line 331
    invoke-static {v7}, Lpgh;->b(F)I

    .line 332
    .line 333
    .line 334
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    invoke-static {v2, v3, v13}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lj6k;->C:Llvf;

    .line 339
    .line 340
    iget-object v3, v0, Lj6k;->x:Lgaf;

    .line 341
    .line 342
    invoke-static {v4, v2, v3}, Lj76;->p(Ldvf;Llvf;Lgaf;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    iget-object v2, v1, Ls5k;->x:Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iget-object v3, v0, Lj6k;->D:Lnsi;

    .line 359
    .line 360
    move v6, v2

    .line 361
    new-instance v2, Lptf;

    .line 362
    .line 363
    move v7, v8

    .line 364
    const/4 v8, 0x2

    .line 365
    move-object/from16 v36, v0

    .line 366
    .line 367
    move-object/from16 v37, v3

    .line 368
    .line 369
    move-object/from16 v16, v4

    .line 370
    .line 371
    move v0, v6

    .line 372
    move-object/from16 v31, v13

    .line 373
    .line 374
    move/from16 v6, v17

    .line 375
    .line 376
    move-object/from16 v3, v25

    .line 377
    .line 378
    move v13, v7

    .line 379
    move/from16 v17, v15

    .line 380
    .line 381
    move/from16 v7, v26

    .line 382
    .line 383
    move v15, v5

    .line 384
    move-wide/from16 v4, v18

    .line 385
    .line 386
    move/from16 v19, v22

    .line 387
    .line 388
    move/from16 v18, v10

    .line 389
    .line 390
    const/4 v10, 0x5

    .line 391
    invoke-direct/range {v2 .. v8}, Lptf;-><init>(Levf;JIII)V

    .line 392
    .line 393
    .line 394
    if-ltz v13, :cond_d

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_d
    const-string v4, "negative beforeContentPadding"

    .line 398
    .line 399
    invoke-static {v4}, Lcoe;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_d
    if-ltz v18, :cond_e

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_e
    const-string v4, "negative afterContentPadding"

    .line 406
    .line 407
    invoke-static {v4}, Lcoe;->a(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_e
    if-gez v17, :cond_f

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    goto :goto_f

    .line 414
    :cond_f
    move/from16 v4, v17

    .line 415
    .line 416
    :goto_f
    iget v5, v1, Ls5k;->A:I

    .line 417
    .line 418
    iget-object v6, v1, Ls5k;->B:Lt4r;

    .line 419
    .line 420
    iget-object v7, v1, Ls5k;->C:Lnn6;

    .line 421
    .line 422
    if-gtz v0, :cond_10

    .line 423
    .line 424
    sget-object v17, Lh6b;->a:Lh6b;

    .line 425
    .line 426
    neg-int v0, v13

    .line 427
    add-int v23, v23, v18

    .line 428
    .line 429
    invoke-static/range {v29 .. v30}, Lhb6;->k(J)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static/range {v29 .. v30}, Lhb6;->j(J)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    sget-object v8, Lf2k;->A:Lf2k;

    .line 446
    .line 447
    invoke-virtual {v2, v3, v4, v8}, Lptf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object/from16 v26, v2

    .line 452
    .line 453
    check-cast v26, Lwhh;

    .line 454
    .line 455
    new-instance v16, Lt5k;

    .line 456
    .line 457
    move/from16 v22, v0

    .line 458
    .line 459
    move/from16 v24, v5

    .line 460
    .line 461
    move-object/from16 v25, v6

    .line 462
    .line 463
    move/from16 v20, v18

    .line 464
    .line 465
    move-object/from16 v21, v27

    .line 466
    .line 467
    move-object/from16 v27, v7

    .line 468
    .line 469
    move/from16 v18, v12

    .line 470
    .line 471
    invoke-direct/range {v16 .. v27}, Lt5k;-><init>(Lh6b;IIILwzj;IIILt4r;Lwhh;Lnn6;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v39, v28

    .line 475
    .line 476
    :goto_10
    move-object/from16 v0, v16

    .line 477
    .line 478
    goto/16 :goto_4f

    .line 479
    .line 480
    :cond_10
    move/from16 v24, v5

    .line 481
    .line 482
    move-object/from16 v25, v6

    .line 483
    .line 484
    move-object/from16 v35, v7

    .line 485
    .line 486
    move/from16 v5, v18

    .line 487
    .line 488
    move-object/from16 v6, v27

    .line 489
    .line 490
    const/4 v7, 0x0

    .line 491
    move/from16 v18, v12

    .line 492
    .line 493
    if-ne v6, v9, :cond_11

    .line 494
    .line 495
    invoke-static/range {v29 .. v30}, Lhb6;->i(J)I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    goto :goto_11

    .line 500
    :cond_11
    move/from16 v12, v18

    .line 501
    .line 502
    :goto_11
    if-eq v6, v9, :cond_12

    .line 503
    .line 504
    invoke-static/range {v29 .. v30}, Lhb6;->h(J)I

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    goto :goto_12

    .line 509
    :cond_12
    move/from16 v8, v18

    .line 510
    .line 511
    :goto_12
    invoke-static {v12, v8, v10}, Ljb6;->b(III)J

    .line 512
    .line 513
    .line 514
    move-result-wide v8

    .line 515
    :goto_13
    if-lez v14, :cond_13

    .line 516
    .line 517
    if-lez v11, :cond_13

    .line 518
    .line 519
    add-int/lit8 v14, v14, -0x1

    .line 520
    .line 521
    sub-int/2addr v11, v4

    .line 522
    goto :goto_13

    .line 523
    :cond_13
    mul-int/lit8 v11, v11, -0x1

    .line 524
    .line 525
    if-lt v14, v0, :cond_14

    .line 526
    .line 527
    add-int/lit8 v14, v0, -0x1

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    :cond_14
    new-instance v10, Lay0;

    .line 531
    .line 532
    invoke-direct {v10}, Lay0;-><init>()V

    .line 533
    .line 534
    .line 535
    neg-int v12, v13

    .line 536
    if-gez v19, :cond_15

    .line 537
    .line 538
    move/from16 v22, v19

    .line 539
    .line 540
    :goto_14
    move/from16 v26, v13

    .line 541
    .line 542
    goto :goto_15

    .line 543
    :cond_15
    const/16 v22, 0x0

    .line 544
    .line 545
    goto :goto_14

    .line 546
    :goto_15
    add-int v13, v12, v22

    .line 547
    .line 548
    add-int/2addr v11, v13

    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    :goto_16
    iget-object v7, v1, Ls5k;->y:Lf03;

    .line 552
    .line 553
    move-object/from16 v27, v10

    .line 554
    .line 555
    iget-object v10, v1, Ls5k;->z:Le03;

    .line 556
    .line 557
    move/from16 v32, v13

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    if-gez v11, :cond_16

    .line 561
    .line 562
    if-lez v14, :cond_16

    .line 563
    .line 564
    add-int/lit8 v14, v14, -0x1

    .line 565
    .line 566
    move/from16 v33, v12

    .line 567
    .line 568
    invoke-interface/range {v28 .. v28}, Lnye;->getLayoutDirection()Liqf;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    move-object/from16 v44, v2

    .line 573
    .line 574
    move-object v2, v3

    .line 575
    move v3, v14

    .line 576
    move/from16 v14, v18

    .line 577
    .line 578
    move/from16 v22, v19

    .line 579
    .line 580
    move-object/from16 v45, v25

    .line 581
    .line 582
    move/from16 v40, v26

    .line 583
    .line 584
    move-object/from16 p1, v28

    .line 585
    .line 586
    move-wide/from16 v41, v29

    .line 587
    .line 588
    move-object/from16 v43, v31

    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    move/from16 v18, v0

    .line 592
    .line 593
    move/from16 v19, v4

    .line 594
    .line 595
    move-object/from16 v0, v27

    .line 596
    .line 597
    move-wide/from16 v48, v20

    .line 598
    .line 599
    move/from16 v20, v5

    .line 600
    .line 601
    move-wide v4, v8

    .line 602
    move-object v9, v6

    .line 603
    move-object/from16 v6, v16

    .line 604
    .line 605
    move/from16 v16, v15

    .line 606
    .line 607
    move v15, v11

    .line 608
    move-object v11, v7

    .line 609
    move-wide/from16 v7, v48

    .line 610
    .line 611
    invoke-static/range {v2 .. v14}, Lkgg;->D(Levf;IJLq5k;JLwzj;Le03;Lf03;Liqf;ZI)Lyhh;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    move v12, v14

    .line 616
    invoke-virtual {v0, v1, v10}, Lay0;->add(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget v10, v10, Lyhh;->j:I

    .line 620
    .line 621
    move/from16 v11, v38

    .line 622
    .line 623
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 624
    .line 625
    .line 626
    move-result v38

    .line 627
    add-int v11, v15, v19

    .line 628
    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object v10, v0

    .line 632
    move v14, v3

    .line 633
    move/from16 v15, v16

    .line 634
    .line 635
    move/from16 v0, v18

    .line 636
    .line 637
    move/from16 v13, v32

    .line 638
    .line 639
    move-object v3, v2

    .line 640
    move-object/from16 v16, v6

    .line 641
    .line 642
    move-object v6, v9

    .line 643
    move/from16 v18, v12

    .line 644
    .line 645
    move/from16 v12, v33

    .line 646
    .line 647
    move-object/from16 v2, v44

    .line 648
    .line 649
    move-wide/from16 v48, v4

    .line 650
    .line 651
    move/from16 v4, v19

    .line 652
    .line 653
    move/from16 v5, v20

    .line 654
    .line 655
    move/from16 v19, v22

    .line 656
    .line 657
    move-wide/from16 v20, v7

    .line 658
    .line 659
    move-wide/from16 v8, v48

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_16
    move-object/from16 v44, v2

    .line 663
    .line 664
    move-object v2, v3

    .line 665
    move-object v3, v7

    .line 666
    move/from16 v33, v12

    .line 667
    .line 668
    move/from16 v12, v18

    .line 669
    .line 670
    move/from16 v22, v19

    .line 671
    .line 672
    move-object/from16 v45, v25

    .line 673
    .line 674
    move/from16 v40, v26

    .line 675
    .line 676
    move-object/from16 p1, v28

    .line 677
    .line 678
    move-wide/from16 v41, v29

    .line 679
    .line 680
    move-object/from16 v43, v31

    .line 681
    .line 682
    const/4 v1, 0x0

    .line 683
    move/from16 v18, v0

    .line 684
    .line 685
    move/from16 v19, v4

    .line 686
    .line 687
    move-object/from16 v0, v27

    .line 688
    .line 689
    move-wide/from16 v48, v20

    .line 690
    .line 691
    move/from16 v20, v5

    .line 692
    .line 693
    move-wide v4, v8

    .line 694
    move-wide/from16 v7, v48

    .line 695
    .line 696
    move-object v9, v6

    .line 697
    move-object/from16 v6, v16

    .line 698
    .line 699
    move/from16 v16, v15

    .line 700
    .line 701
    move v15, v11

    .line 702
    move/from16 v11, v38

    .line 703
    .line 704
    move/from16 v1, v32

    .line 705
    .line 706
    if-ge v15, v1, :cond_17

    .line 707
    .line 708
    move v15, v1

    .line 709
    :cond_17
    sub-int/2addr v15, v1

    .line 710
    move/from16 v21, v23

    .line 711
    .line 712
    add-int v23, v21, v20

    .line 713
    .line 714
    if-gez v23, :cond_18

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    :goto_17
    move-object/from16 v26, v2

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_18
    move/from16 v13, v23

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :goto_18
    neg-int v2, v15

    .line 724
    move-object/from16 v27, v3

    .line 725
    .line 726
    move-wide/from16 v30, v4

    .line 727
    .line 728
    move/from16 v29, v14

    .line 729
    .line 730
    const/4 v3, 0x0

    .line 731
    const/16 v28, 0x0

    .line 732
    .line 733
    :goto_19
    iget v4, v0, Lay0;->c:I

    .line 734
    .line 735
    if-ge v3, v4, :cond_1a

    .line 736
    .line 737
    if-lt v2, v13, :cond_19

    .line 738
    .line 739
    invoke-virtual {v0, v3}, Lay0;->a(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move/from16 v28, p2

    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_19
    add-int/lit8 v29, v29, 0x1

    .line 746
    .line 747
    add-int v2, v2, v19

    .line 748
    .line 749
    add-int/lit8 v3, v3, 0x1

    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_1a
    move v3, v15

    .line 753
    move v15, v2

    .line 754
    move/from16 v2, v18

    .line 755
    .line 756
    move/from16 v18, v3

    .line 757
    .line 758
    move/from16 v32, v28

    .line 759
    .line 760
    move/from16 v3, v29

    .line 761
    .line 762
    move/from16 v28, v14

    .line 763
    .line 764
    :goto_1a
    if-ge v3, v2, :cond_1f

    .line 765
    .line 766
    if-lt v15, v13, :cond_1b

    .line 767
    .line 768
    if-lez v15, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v0}, Lay0;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_1c

    .line 775
    .line 776
    :cond_1b
    move v14, v12

    .line 777
    goto :goto_1b

    .line 778
    :cond_1c
    move-object/from16 v1, v27

    .line 779
    .line 780
    move-object/from16 v27, v0

    .line 781
    .line 782
    move v0, v2

    .line 783
    move v2, v3

    .line 784
    move v3, v15

    .line 785
    move v15, v11

    .line 786
    move-object v11, v1

    .line 787
    move v14, v12

    .line 788
    move/from16 v1, v21

    .line 789
    .line 790
    move-wide/from16 v4, v30

    .line 791
    .line 792
    move-object/from16 v31, v26

    .line 793
    .line 794
    goto/16 :goto_1f

    .line 795
    .line 796
    :goto_1b
    invoke-interface/range {p1 .. p1}, Lnye;->getLayoutDirection()Liqf;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    move/from16 v25, v13

    .line 801
    .line 802
    move/from16 v29, v15

    .line 803
    .line 804
    move-wide/from16 v4, v30

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    move v15, v11

    .line 808
    move-object/from16 v11, v27

    .line 809
    .line 810
    move-object/from16 v27, v0

    .line 811
    .line 812
    move v0, v2

    .line 813
    move-object/from16 v2, v26

    .line 814
    .line 815
    invoke-static/range {v2 .. v14}, Lkgg;->D(Levf;IJLq5k;JLwzj;Le03;Lf03;Liqf;ZI)Lyhh;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    move/from16 v48, v3

    .line 820
    .line 821
    move-object v3, v2

    .line 822
    move/from16 v2, v48

    .line 823
    .line 824
    add-int/lit8 v13, v0, -0x1

    .line 825
    .line 826
    if-ne v2, v13, :cond_1d

    .line 827
    .line 828
    move/from16 v30, v14

    .line 829
    .line 830
    :goto_1c
    move-object/from16 v31, v3

    .line 831
    .line 832
    goto :goto_1d

    .line 833
    :cond_1d
    move/from16 v30, v19

    .line 834
    .line 835
    goto :goto_1c

    .line 836
    :goto_1d
    add-int v3, v29, v30

    .line 837
    .line 838
    if-gt v3, v1, :cond_1e

    .line 839
    .line 840
    if-eq v2, v13, :cond_1e

    .line 841
    .line 842
    add-int/lit8 v12, v2, 0x1

    .line 843
    .line 844
    sub-int v18, v18, v19

    .line 845
    .line 846
    move/from16 v32, p2

    .line 847
    .line 848
    move/from16 v28, v12

    .line 849
    .line 850
    move v13, v15

    .line 851
    move-object/from16 v15, v27

    .line 852
    .line 853
    goto :goto_1e

    .line 854
    :cond_1e
    iget v13, v12, Lyhh;->j:I

    .line 855
    .line 856
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    move-object/from16 v15, v27

    .line 861
    .line 862
    invoke-virtual {v15, v12}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    .line 866
    .line 867
    move v12, v2

    .line 868
    move v2, v0

    .line 869
    move-object v0, v15

    .line 870
    move v15, v3

    .line 871
    move v3, v12

    .line 872
    move-object/from16 v27, v11

    .line 873
    .line 874
    move v11, v13

    .line 875
    move v12, v14

    .line 876
    move/from16 v13, v25

    .line 877
    .line 878
    move-object/from16 v26, v31

    .line 879
    .line 880
    move-wide/from16 v30, v4

    .line 881
    .line 882
    goto :goto_1a

    .line 883
    :cond_1f
    move/from16 v29, v15

    .line 884
    .line 885
    move v15, v11

    .line 886
    move-object/from16 v11, v27

    .line 887
    .line 888
    move-object/from16 v27, v0

    .line 889
    .line 890
    move v0, v2

    .line 891
    move v2, v3

    .line 892
    move/from16 v3, v29

    .line 893
    .line 894
    move v14, v12

    .line 895
    move-wide/from16 v4, v30

    .line 896
    .line 897
    move-object/from16 v31, v26

    .line 898
    .line 899
    move/from16 v1, v21

    .line 900
    .line 901
    :goto_1f
    if-ge v3, v1, :cond_22

    .line 902
    .line 903
    sub-int v13, v1, v3

    .line 904
    .line 905
    sub-int v18, v18, v13

    .line 906
    .line 907
    add-int v21, v3, v13

    .line 908
    .line 909
    move v3, v15

    .line 910
    move/from16 v15, v18

    .line 911
    .line 912
    move/from16 v12, v40

    .line 913
    .line 914
    :goto_20
    if-ge v15, v12, :cond_20

    .line 915
    .line 916
    if-lez v28, :cond_20

    .line 917
    .line 918
    add-int/lit8 v28, v28, -0x1

    .line 919
    .line 920
    move v13, v12

    .line 921
    invoke-interface/range {p1 .. p1}, Lnye;->getLayoutDirection()Liqf;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    move/from16 v25, v1

    .line 926
    .line 927
    move/from16 v46, v2

    .line 928
    .line 929
    move v1, v3

    .line 930
    move/from16 v26, v13

    .line 931
    .line 932
    move/from16 v18, v15

    .line 933
    .line 934
    move-object/from16 v15, v27

    .line 935
    .line 936
    move/from16 v3, v28

    .line 937
    .line 938
    move-object/from16 v2, v31

    .line 939
    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-static/range {v2 .. v14}, Lkgg;->D(Levf;IJLq5k;JLwzj;Le03;Lf03;Liqf;ZI)Lyhh;

    .line 942
    .line 943
    .line 944
    move-result-object v12

    .line 945
    move-object/from16 v27, v9

    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    invoke-virtual {v15, v9, v12}, Lay0;->add(ILjava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    iget v9, v12, Lyhh;->j:I

    .line 952
    .line 953
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    add-int v9, v18, v19

    .line 958
    .line 959
    move-object v12, v15

    .line 960
    move v15, v9

    .line 961
    move-object/from16 v9, v27

    .line 962
    .line 963
    move-object/from16 v27, v12

    .line 964
    .line 965
    move/from16 v12, v26

    .line 966
    .line 967
    move/from16 v2, v46

    .line 968
    .line 969
    move v3, v1

    .line 970
    move/from16 v1, v25

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_20
    move/from16 v25, v1

    .line 974
    .line 975
    move/from16 v46, v2

    .line 976
    .line 977
    move v1, v3

    .line 978
    move/from16 v26, v12

    .line 979
    .line 980
    move/from16 v18, v15

    .line 981
    .line 982
    move-object/from16 v15, v27

    .line 983
    .line 984
    move-object/from16 v2, v31

    .line 985
    .line 986
    move-object/from16 v27, v9

    .line 987
    .line 988
    if-gez v18, :cond_21

    .line 989
    .line 990
    add-int v3, v21, v18

    .line 991
    .line 992
    move/from16 v18, v1

    .line 993
    .line 994
    const/4 v1, 0x0

    .line 995
    goto :goto_21

    .line 996
    :cond_21
    move/from16 v3, v18

    .line 997
    .line 998
    move/from16 v18, v1

    .line 999
    .line 1000
    move v1, v3

    .line 1001
    move/from16 v3, v21

    .line 1002
    .line 1003
    goto :goto_21

    .line 1004
    :cond_22
    move/from16 v25, v1

    .line 1005
    .line 1006
    move/from16 v46, v2

    .line 1007
    .line 1008
    move v13, v15

    .line 1009
    move-object/from16 v15, v27

    .line 1010
    .line 1011
    move-object/from16 v2, v31

    .line 1012
    .line 1013
    move/from16 v26, v40

    .line 1014
    .line 1015
    move-object/from16 v27, v9

    .line 1016
    .line 1017
    move/from16 v1, v18

    .line 1018
    .line 1019
    move/from16 v18, v13

    .line 1020
    .line 1021
    :goto_21
    if-ltz v1, :cond_23

    .line 1022
    .line 1023
    goto :goto_22

    .line 1024
    :cond_23
    const-string v9, "invalid currentFirstPageScrollOffset"

    .line 1025
    .line 1026
    invoke-static {v9}, Lcoe;->a(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_22
    neg-int v9, v1

    .line 1030
    invoke-virtual {v15}, Lay0;->first()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    check-cast v12, Lyhh;

    .line 1035
    .line 1036
    if-gtz v26, :cond_25

    .line 1037
    .line 1038
    if-gez v22, :cond_24

    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :cond_24
    move/from16 v13, v19

    .line 1042
    .line 1043
    :goto_23
    move-object/from16 v31, v2

    .line 1044
    .line 1045
    goto :goto_27

    .line 1046
    :cond_25
    :goto_24
    invoke-virtual {v15}, Lay0;->f()I

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    move-object/from16 v21, v12

    .line 1051
    .line 1052
    const/4 v12, 0x0

    .line 1053
    :goto_25
    if-ge v12, v13, :cond_27

    .line 1054
    .line 1055
    if-eqz v1, :cond_27

    .line 1056
    .line 1057
    move/from16 v29, v13

    .line 1058
    .line 1059
    move/from16 v13, v19

    .line 1060
    .line 1061
    if-gt v13, v1, :cond_26

    .line 1062
    .line 1063
    invoke-virtual {v15}, Lay0;->f()I

    .line 1064
    .line 1065
    .line 1066
    move-result v19

    .line 1067
    move/from16 v30, v1

    .line 1068
    .line 1069
    add-int/lit8 v1, v19, -0x1

    .line 1070
    .line 1071
    if-eq v12, v1, :cond_28

    .line 1072
    .line 1073
    sub-int v1, v30, v13

    .line 1074
    .line 1075
    add-int/lit8 v12, v12, 0x1

    .line 1076
    .line 1077
    invoke-virtual {v15, v12}, Lay0;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v19

    .line 1081
    move-object/from16 v21, v19

    .line 1082
    .line 1083
    check-cast v21, Lyhh;

    .line 1084
    .line 1085
    move/from16 v19, v13

    .line 1086
    .line 1087
    move/from16 v13, v29

    .line 1088
    .line 1089
    goto :goto_25

    .line 1090
    :cond_26
    move/from16 v30, v1

    .line 1091
    .line 1092
    goto :goto_26

    .line 1093
    :cond_27
    move/from16 v30, v1

    .line 1094
    .line 1095
    move/from16 v13, v19

    .line 1096
    .line 1097
    :cond_28
    :goto_26
    move-object/from16 v12, v21

    .line 1098
    .line 1099
    move/from16 v1, v30

    .line 1100
    .line 1101
    goto :goto_23

    .line 1102
    :goto_27
    new-instance v2, Lr5k;

    .line 1103
    .line 1104
    move/from16 v19, v13

    .line 1105
    .line 1106
    const/4 v13, 0x1

    .line 1107
    move/from16 v47, v19

    .line 1108
    .line 1109
    move/from16 v19, v1

    .line 1110
    .line 1111
    move v1, v9

    .line 1112
    move-object/from16 v9, v27

    .line 1113
    .line 1114
    move-object/from16 v27, v15

    .line 1115
    .line 1116
    move-object v15, v12

    .line 1117
    move v12, v14

    .line 1118
    move v14, v3

    .line 1119
    move-object/from16 v3, v31

    .line 1120
    .line 1121
    invoke-direct/range {v2 .. v13}, Lr5k;-><init>(Levf;JLq5k;JLwzj;Le03;Lf03;II)V

    .line 1122
    .line 1123
    .line 1124
    sub-int v13, v28, v24

    .line 1125
    .line 1126
    const/4 v3, 0x0

    .line 1127
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    add-int/lit8 v3, v28, -0x1

    .line 1132
    .line 1133
    if-gt v13, v3, :cond_2b

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    :goto_28
    if-nez v21, :cond_29

    .line 1138
    .line 1139
    new-instance v21, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    :cond_29
    move-wide/from16 v28, v4

    .line 1145
    .line 1146
    move-object/from16 v4, v21

    .line 1147
    .line 1148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v2, v5}, Lr5k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    if-eq v3, v13, :cond_2a

    .line 1160
    .line 1161
    add-int/lit8 v3, v3, -0x1

    .line 1162
    .line 1163
    move-object/from16 v21, v4

    .line 1164
    .line 1165
    move-wide/from16 v4, v28

    .line 1166
    .line 1167
    goto :goto_28

    .line 1168
    :cond_2a
    :goto_29
    move-object/from16 v3, v43

    .line 1169
    .line 1170
    goto :goto_2a

    .line 1171
    :cond_2b
    move-wide/from16 v28, v4

    .line 1172
    .line 1173
    const/4 v4, 0x0

    .line 1174
    goto :goto_29

    .line 1175
    :goto_2a
    move-object/from16 v21, v3

    .line 1176
    .line 1177
    check-cast v21, Ljava/util/Collection;

    .line 1178
    .line 1179
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    move-object/from16 v30, v4

    .line 1184
    .line 1185
    const/4 v4, 0x0

    .line 1186
    :goto_2b
    if-ge v4, v5, :cond_2e

    .line 1187
    .line 1188
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v34

    .line 1192
    check-cast v34, Ljava/lang/Number;

    .line 1193
    .line 1194
    move-object/from16 v43, v3

    .line 1195
    .line 1196
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-ge v3, v13, :cond_2d

    .line 1201
    .line 1202
    if-nez v30, :cond_2c

    .line 1203
    .line 1204
    new-instance v30, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    :cond_2c
    move/from16 v34, v3

    .line 1210
    .line 1211
    move/from16 v40, v4

    .line 1212
    .line 1213
    move-object/from16 v3, v30

    .line 1214
    .line 1215
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-virtual {v2, v4}, Lr5k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v30, v3

    .line 1227
    .line 1228
    goto :goto_2c

    .line 1229
    :cond_2d
    move/from16 v40, v4

    .line 1230
    .line 1231
    :goto_2c
    add-int/lit8 v4, v40, 0x1

    .line 1232
    .line 1233
    move-object/from16 v3, v43

    .line 1234
    .line 1235
    goto :goto_2b

    .line 1236
    :cond_2e
    move-object/from16 v43, v3

    .line 1237
    .line 1238
    if-nez v30, :cond_2f

    .line 1239
    .line 1240
    sget-object v4, Lh6b;->a:Lh6b;

    .line 1241
    .line 1242
    move-object v2, v4

    .line 1243
    goto :goto_2d

    .line 1244
    :cond_2f
    move-object/from16 v2, v30

    .line 1245
    .line 1246
    :goto_2d
    move-object v3, v2

    .line 1247
    check-cast v3, Ljava/util/Collection;

    .line 1248
    .line 1249
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    move/from16 v5, v18

    .line 1254
    .line 1255
    const/4 v4, 0x0

    .line 1256
    :goto_2e
    if-ge v4, v3, :cond_30

    .line 1257
    .line 1258
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v13

    .line 1262
    check-cast v13, Lyhh;

    .line 1263
    .line 1264
    iget v13, v13, Lyhh;->j:I

    .line 1265
    .line 1266
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    add-int/lit8 v4, v4, 0x1

    .line 1271
    .line 1272
    goto :goto_2e

    .line 1273
    :cond_30
    invoke-virtual/range {v27 .. v27}, Lay0;->last()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    check-cast v3, Lyhh;

    .line 1278
    .line 1279
    iget v3, v3, Lyhh;->a:I

    .line 1280
    .line 1281
    move-object/from16 v30, v2

    .line 1282
    .line 1283
    new-instance v2, Lr5k;

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    move-wide/from16 v48, v28

    .line 1287
    .line 1288
    move/from16 v28, v5

    .line 1289
    .line 1290
    move-wide/from16 v4, v48

    .line 1291
    .line 1292
    move/from16 v18, v1

    .line 1293
    .line 1294
    move/from16 v29, v3

    .line 1295
    .line 1296
    move-object/from16 v3, v31

    .line 1297
    .line 1298
    move-object/from16 v1, v43

    .line 1299
    .line 1300
    invoke-direct/range {v2 .. v13}, Lr5k;-><init>(Levf;JLq5k;JLwzj;Le03;Lf03;II)V

    .line 1301
    .line 1302
    .line 1303
    add-int v4, v29, v24

    .line 1304
    .line 1305
    add-int/lit8 v5, v0, -0x1

    .line 1306
    .line 1307
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    add-int/lit8 v5, v29, 0x1

    .line 1312
    .line 1313
    const/4 v13, 0x0

    .line 1314
    if-gt v5, v4, :cond_32

    .line 1315
    .line 1316
    :goto_2f
    if-nez v13, :cond_31

    .line 1317
    .line 1318
    new-instance v6, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    move-object v13, v6

    .line 1324
    :cond_31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    invoke-virtual {v2, v6}, Lr5k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    if-eq v5, v4, :cond_32

    .line 1336
    .line 1337
    add-int/lit8 v5, v5, 0x1

    .line 1338
    .line 1339
    goto :goto_2f

    .line 1340
    :cond_32
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    const/4 v10, 0x0

    .line 1345
    :goto_30
    if-ge v10, v5, :cond_35

    .line 1346
    .line 1347
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    check-cast v6, Ljava/lang/Number;

    .line 1352
    .line 1353
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    add-int/lit8 v7, v4, 0x1

    .line 1358
    .line 1359
    if-gt v7, v6, :cond_34

    .line 1360
    .line 1361
    if-ge v6, v0, :cond_34

    .line 1362
    .line 1363
    if-nez v13, :cond_33

    .line 1364
    .line 1365
    new-instance v13, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    :cond_33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    invoke-virtual {v2, v6}, Lr5k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    :cond_34
    add-int/lit8 v10, v10, 0x1

    .line 1382
    .line 1383
    goto :goto_30

    .line 1384
    :cond_35
    if-nez v13, :cond_36

    .line 1385
    .line 1386
    sget-object v13, Lh6b;->a:Lh6b;

    .line 1387
    .line 1388
    :cond_36
    move-object v1, v13

    .line 1389
    check-cast v1, Ljava/util/Collection;

    .line 1390
    .line 1391
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    move/from16 v2, v28

    .line 1396
    .line 1397
    const/4 v10, 0x0

    .line 1398
    :goto_31
    if-ge v10, v1, :cond_37

    .line 1399
    .line 1400
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Lyhh;

    .line 1405
    .line 1406
    iget v4, v4, Lyhh;->j:I

    .line 1407
    .line 1408
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    add-int/lit8 v10, v10, 0x1

    .line 1413
    .line 1414
    goto :goto_31

    .line 1415
    :cond_37
    invoke-virtual/range {v27 .. v27}, Lay0;->first()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_38

    .line 1424
    .line 1425
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    if-eqz v1, :cond_38

    .line 1430
    .line 1431
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_38

    .line 1436
    .line 1437
    move/from16 v10, p2

    .line 1438
    .line 1439
    goto :goto_32

    .line 1440
    :cond_38
    const/4 v10, 0x0

    .line 1441
    :goto_32
    sget-object v1, Lwzj;->a:Lwzj;

    .line 1442
    .line 1443
    if-ne v9, v1, :cond_39

    .line 1444
    .line 1445
    move v4, v2

    .line 1446
    :goto_33
    move-wide/from16 v5, v41

    .line 1447
    .line 1448
    goto :goto_34

    .line 1449
    :cond_39
    move v4, v14

    .line 1450
    goto :goto_33

    .line 1451
    :goto_34
    invoke-static {v4, v5, v6}, Ljb6;->g(IJ)I

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    if-ne v9, v1, :cond_3a

    .line 1456
    .line 1457
    move v2, v14

    .line 1458
    :cond_3a
    invoke-static {v2, v5, v6}, Ljb6;->f(IJ)I

    .line 1459
    .line 1460
    .line 1461
    move-result v11

    .line 1462
    if-ne v9, v1, :cond_3b

    .line 1463
    .line 1464
    move v4, v11

    .line 1465
    :goto_35
    move/from16 v1, v25

    .line 1466
    .line 1467
    goto :goto_36

    .line 1468
    :cond_3b
    move v4, v8

    .line 1469
    goto :goto_35

    .line 1470
    :goto_36
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-ge v14, v2, :cond_3c

    .line 1475
    .line 1476
    move/from16 v2, p2

    .line 1477
    .line 1478
    goto :goto_37

    .line 1479
    :cond_3c
    const/4 v2, 0x0

    .line 1480
    :goto_37
    if-eqz v2, :cond_3e

    .line 1481
    .line 1482
    if-nez v18, :cond_3d

    .line 1483
    .line 1484
    goto :goto_38

    .line 1485
    :cond_3d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    const-string v6, "non-zero pagesScrollOffset="

    .line 1488
    .line 1489
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    move/from16 v6, v18

    .line 1493
    .line 1494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-static {v5}, Lcoe;->c(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_39

    .line 1505
    :cond_3e
    :goto_38
    move/from16 v6, v18

    .line 1506
    .line 1507
    :goto_39
    new-instance v5, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-virtual/range {v27 .. v27}, Lay0;->f()I

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v18

    .line 1517
    add-int v18, v18, v7

    .line 1518
    .line 1519
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    add-int v7, v7, v18

    .line 1524
    .line 1525
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1526
    .line 1527
    .line 1528
    if-eqz v2, :cond_46

    .line 1529
    .line 1530
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_3f

    .line 1535
    .line 1536
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    if-eqz v2, :cond_3f

    .line 1541
    .line 1542
    goto :goto_3a

    .line 1543
    :cond_3f
    const-string v2, "No extra pages"

    .line 1544
    .line 1545
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    :goto_3a
    invoke-virtual/range {v27 .. v27}, Lay0;->f()I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    move-object v6, v5

    .line 1553
    new-array v5, v2, [I

    .line 1554
    .line 1555
    const/4 v7, 0x0

    .line 1556
    :goto_3b
    if-ge v7, v2, :cond_40

    .line 1557
    .line 1558
    aput v12, v5, v7

    .line 1559
    .line 1560
    add-int/lit8 v7, v7, 0x1

    .line 1561
    .line 1562
    goto :goto_3b

    .line 1563
    :cond_40
    new-array v7, v2, [I

    .line 1564
    .line 1565
    move-object/from16 v2, p1

    .line 1566
    .line 1567
    move-object/from16 v17, v6

    .line 1568
    .line 1569
    move/from16 p1, v10

    .line 1570
    .line 1571
    move/from16 v10, v22

    .line 1572
    .line 1573
    invoke-interface {v2, v10}, Lly7;->c0(I)F

    .line 1574
    .line 1575
    .line 1576
    move-result v6

    .line 1577
    move-object/from16 v28, v2

    .line 1578
    .line 1579
    new-instance v2, Lox0;

    .line 1580
    .line 1581
    move-object/from16 v25, v15

    .line 1582
    .line 1583
    const/4 v10, 0x0

    .line 1584
    const/4 v15, 0x0

    .line 1585
    invoke-direct {v2, v6, v15, v10}, Lox0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v6, Lwzj;->a:Lwzj;

    .line 1589
    .line 1590
    if-ne v9, v6, :cond_41

    .line 1591
    .line 1592
    invoke-virtual {v2, v3, v4, v5, v7}, Lox0;->a(Lly7;I[I[I)V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v15, v17

    .line 1596
    .line 1597
    move-object/from16 v39, v28

    .line 1598
    .line 1599
    goto :goto_3c

    .line 1600
    :cond_41
    sget-object v6, Liqf;->a:Liqf;

    .line 1601
    .line 1602
    move-object/from16 v15, v17

    .line 1603
    .line 1604
    move-object/from16 v39, v28

    .line 1605
    .line 1606
    invoke-virtual/range {v2 .. v7}, Lox0;->x(Lly7;I[ILiqf;[I)V

    .line 1607
    .line 1608
    .line 1609
    :goto_3c
    invoke-static {v7}, Lyz0;->A([I)Lkotlin/ranges/IntRange;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    iget v3, v2, Lkotlin/ranges/a;->a:I

    .line 1614
    .line 1615
    iget v4, v2, Lkotlin/ranges/a;->b:I

    .line 1616
    .line 1617
    iget v2, v2, Lkotlin/ranges/a;->c:I

    .line 1618
    .line 1619
    if-lez v2, :cond_42

    .line 1620
    .line 1621
    if-le v3, v4, :cond_43

    .line 1622
    .line 1623
    :cond_42
    if-gez v2, :cond_45

    .line 1624
    .line 1625
    if-gt v4, v3, :cond_45

    .line 1626
    .line 1627
    :cond_43
    :goto_3d
    aget v5, v7, v3

    .line 1628
    .line 1629
    move-object/from16 v6, v27

    .line 1630
    .line 1631
    invoke-virtual {v6, v3}, Lay0;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v17

    .line 1635
    move-object/from16 v10, v17

    .line 1636
    .line 1637
    check-cast v10, Lyhh;

    .line 1638
    .line 1639
    invoke-virtual {v10, v5, v8, v11}, Lyhh;->b(III)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    if-eq v3, v4, :cond_44

    .line 1646
    .line 1647
    add-int/2addr v3, v2

    .line 1648
    move-object/from16 v27, v6

    .line 1649
    .line 1650
    const/4 v10, 0x0

    .line 1651
    goto :goto_3d

    .line 1652
    :cond_44
    move-object v2, v6

    .line 1653
    :goto_3e
    move-object/from16 v5, v30

    .line 1654
    .line 1655
    goto :goto_42

    .line 1656
    :cond_45
    move-object/from16 v2, v27

    .line 1657
    .line 1658
    goto :goto_3e

    .line 1659
    :cond_46
    move-object/from16 v39, p1

    .line 1660
    .line 1661
    move/from16 p1, v10

    .line 1662
    .line 1663
    move-object/from16 v25, v15

    .line 1664
    .line 1665
    move-object/from16 v2, v27

    .line 1666
    .line 1667
    move-object v15, v5

    .line 1668
    move-object/from16 v3, v30

    .line 1669
    .line 1670
    check-cast v3, Ljava/util/Collection;

    .line 1671
    .line 1672
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    move v4, v6

    .line 1677
    const/4 v10, 0x0

    .line 1678
    :goto_3f
    if-ge v10, v3, :cond_47

    .line 1679
    .line 1680
    move-object/from16 v5, v30

    .line 1681
    .line 1682
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    check-cast v7, Lyhh;

    .line 1687
    .line 1688
    sub-int v4, v4, v17

    .line 1689
    .line 1690
    invoke-virtual {v7, v4, v8, v11}, Lyhh;->b(III)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    add-int/lit8 v10, v10, 0x1

    .line 1697
    .line 1698
    goto :goto_3f

    .line 1699
    :cond_47
    move-object/from16 v5, v30

    .line 1700
    .line 1701
    invoke-virtual {v2}, Lay0;->f()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    const/4 v10, 0x0

    .line 1706
    :goto_40
    if-ge v10, v3, :cond_48

    .line 1707
    .line 1708
    invoke-virtual {v2, v10}, Lay0;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    check-cast v4, Lyhh;

    .line 1713
    .line 1714
    invoke-virtual {v4, v6, v8, v11}, Lyhh;->b(III)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    add-int v6, v6, v17

    .line 1721
    .line 1722
    add-int/lit8 v10, v10, 0x1

    .line 1723
    .line 1724
    goto :goto_40

    .line 1725
    :cond_48
    move-object v3, v13

    .line 1726
    check-cast v3, Ljava/util/Collection;

    .line 1727
    .line 1728
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    const/4 v10, 0x0

    .line 1733
    :goto_41
    if-ge v10, v3, :cond_49

    .line 1734
    .line 1735
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v4

    .line 1739
    check-cast v4, Lyhh;

    .line 1740
    .line 1741
    invoke-virtual {v4, v6, v8, v11}, Lyhh;->b(III)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    add-int v6, v6, v17

    .line 1748
    .line 1749
    add-int/lit8 v10, v10, 0x1

    .line 1750
    .line 1751
    goto :goto_41

    .line 1752
    :cond_49
    :goto_42
    if-eqz p1, :cond_4b

    .line 1753
    .line 1754
    move-object v3, v15

    .line 1755
    :cond_4a
    move-object/from16 v27, v2

    .line 1756
    .line 1757
    goto :goto_44

    .line 1758
    :cond_4b
    new-instance v3, Ljava/util/ArrayList;

    .line 1759
    .line 1760
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v4

    .line 1771
    const/4 v10, 0x0

    .line 1772
    :goto_43
    if-ge v10, v4, :cond_4a

    .line 1773
    .line 1774
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v6

    .line 1778
    move-object v7, v6

    .line 1779
    check-cast v7, Lyhh;

    .line 1780
    .line 1781
    move-object/from16 v27, v2

    .line 1782
    .line 1783
    iget v2, v7, Lyhh;->a:I

    .line 1784
    .line 1785
    invoke-virtual/range {v27 .. v27}, Lay0;->first()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v17

    .line 1789
    move/from16 p1, v4

    .line 1790
    .line 1791
    move-object/from16 v4, v17

    .line 1792
    .line 1793
    check-cast v4, Lyhh;

    .line 1794
    .line 1795
    iget v4, v4, Lyhh;->a:I

    .line 1796
    .line 1797
    if-lt v2, v4, :cond_4c

    .line 1798
    .line 1799
    iget v2, v7, Lyhh;->a:I

    .line 1800
    .line 1801
    invoke-virtual/range {v27 .. v27}, Lay0;->last()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    check-cast v4, Lyhh;

    .line 1806
    .line 1807
    iget v4, v4, Lyhh;->a:I

    .line 1808
    .line 1809
    if-gt v2, v4, :cond_4c

    .line 1810
    .line 1811
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    :cond_4c
    add-int/lit8 v10, v10, 0x1

    .line 1815
    .line 1816
    move/from16 v4, p1

    .line 1817
    .line 1818
    move-object/from16 v2, v27

    .line 1819
    .line 1820
    goto :goto_43

    .line 1821
    :goto_44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-eqz v2, :cond_4d

    .line 1826
    .line 1827
    sget-object v2, Lh6b;->a:Lh6b;

    .line 1828
    .line 1829
    goto :goto_46

    .line 1830
    :cond_4d
    new-instance v2, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    const/4 v10, 0x0

    .line 1844
    :goto_45
    if-ge v10, v4, :cond_4f

    .line 1845
    .line 1846
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v5

    .line 1850
    move-object v6, v5

    .line 1851
    check-cast v6, Lyhh;

    .line 1852
    .line 1853
    iget v6, v6, Lyhh;->a:I

    .line 1854
    .line 1855
    invoke-virtual/range {v27 .. v27}, Lay0;->first()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v7

    .line 1859
    check-cast v7, Lyhh;

    .line 1860
    .line 1861
    iget v7, v7, Lyhh;->a:I

    .line 1862
    .line 1863
    if-ge v6, v7, :cond_4e

    .line 1864
    .line 1865
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    :cond_4e
    add-int/lit8 v10, v10, 0x1

    .line 1869
    .line 1870
    goto :goto_45

    .line 1871
    :cond_4f
    :goto_46
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v4

    .line 1875
    if-eqz v4, :cond_51

    .line 1876
    .line 1877
    sget-object v4, Lh6b;->a:Lh6b;

    .line 1878
    .line 1879
    :cond_50
    move-object/from16 v34, v4

    .line 1880
    .line 1881
    goto :goto_48

    .line 1882
    :cond_51
    new-instance v4, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    const/4 v10, 0x0

    .line 1896
    :goto_47
    if-ge v10, v5, :cond_50

    .line 1897
    .line 1898
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v6

    .line 1902
    move-object v7, v6

    .line 1903
    check-cast v7, Lyhh;

    .line 1904
    .line 1905
    iget v7, v7, Lyhh;->a:I

    .line 1906
    .line 1907
    invoke-virtual/range {v27 .. v27}, Lay0;->last()Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v13

    .line 1911
    check-cast v13, Lyhh;

    .line 1912
    .line 1913
    iget v13, v13, Lyhh;->a:I

    .line 1914
    .line 1915
    if-le v7, v13, :cond_52

    .line 1916
    .line 1917
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1918
    .line 1919
    .line 1920
    :cond_52
    add-int/lit8 v10, v10, 0x1

    .line 1921
    .line 1922
    goto :goto_47

    .line 1923
    :goto_48
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v4

    .line 1927
    if-eqz v4, :cond_53

    .line 1928
    .line 1929
    move-object/from16 p1, v2

    .line 1930
    .line 1931
    move/from16 v17, v8

    .line 1932
    .line 1933
    move-object/from16 v27, v9

    .line 1934
    .line 1935
    move/from16 v7, v16

    .line 1936
    .line 1937
    move/from16 v6, v20

    .line 1938
    .line 1939
    move/from16 v13, v26

    .line 1940
    .line 1941
    move-object/from16 v2, v45

    .line 1942
    .line 1943
    move/from16 v10, v47

    .line 1944
    .line 1945
    const/16 v16, 0x0

    .line 1946
    .line 1947
    move-object/from16 v20, v3

    .line 1948
    .line 1949
    goto/16 :goto_4a

    .line 1950
    .line 1951
    :cond_53
    const/4 v4, 0x0

    .line 1952
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    move-object v4, v5

    .line 1957
    check-cast v4, Lyhh;

    .line 1958
    .line 1959
    iget v4, v4, Lyhh;->l:I

    .line 1960
    .line 1961
    move-object/from16 p1, v2

    .line 1962
    .line 1963
    move/from16 v7, v16

    .line 1964
    .line 1965
    move/from16 v6, v20

    .line 1966
    .line 1967
    move/from16 v13, v26

    .line 1968
    .line 1969
    move-object/from16 v2, v45

    .line 1970
    .line 1971
    move/from16 v10, v47

    .line 1972
    .line 1973
    move-object/from16 v16, v5

    .line 1974
    .line 1975
    invoke-interface {v2, v7, v10, v13, v6}, Lt4r;->b(IIII)I

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    int-to-float v5, v5

    .line 1980
    int-to-float v4, v4

    .line 1981
    sub-float/2addr v4, v5

    .line 1982
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1983
    .line 1984
    .line 1985
    move-result v4

    .line 1986
    neg-float v4, v4

    .line 1987
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1988
    .line 1989
    .line 1990
    move-result v5

    .line 1991
    add-int/lit8 v5, v5, -0x1

    .line 1992
    .line 1993
    move/from16 v17, v4

    .line 1994
    .line 1995
    move/from16 v4, p2

    .line 1996
    .line 1997
    if-gt v4, v5, :cond_55

    .line 1998
    .line 1999
    move/from16 v48, v8

    .line 2000
    .line 2001
    move v8, v4

    .line 2002
    move/from16 v4, v17

    .line 2003
    .line 2004
    move/from16 v17, v48

    .line 2005
    .line 2006
    :goto_49
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v18

    .line 2010
    move-object/from16 v20, v3

    .line 2011
    .line 2012
    move-object/from16 v3, v18

    .line 2013
    .line 2014
    check-cast v3, Lyhh;

    .line 2015
    .line 2016
    iget v3, v3, Lyhh;->l:I

    .line 2017
    .line 2018
    move-object/from16 v27, v9

    .line 2019
    .line 2020
    invoke-interface {v2, v7, v10, v13, v6}, Lt4r;->b(IIII)I

    .line 2021
    .line 2022
    .line 2023
    move-result v9

    .line 2024
    int-to-float v9, v9

    .line 2025
    int-to-float v3, v3

    .line 2026
    sub-float/2addr v3, v9

    .line 2027
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2028
    .line 2029
    .line 2030
    move-result v3

    .line 2031
    neg-float v3, v3

    .line 2032
    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    .line 2033
    .line 2034
    .line 2035
    move-result v9

    .line 2036
    if-gez v9, :cond_54

    .line 2037
    .line 2038
    move v4, v3

    .line 2039
    move-object/from16 v16, v18

    .line 2040
    .line 2041
    :cond_54
    if-eq v8, v5, :cond_56

    .line 2042
    .line 2043
    add-int/lit8 v8, v8, 0x1

    .line 2044
    .line 2045
    move-object/from16 v3, v20

    .line 2046
    .line 2047
    move-object/from16 v9, v27

    .line 2048
    .line 2049
    goto :goto_49

    .line 2050
    :cond_55
    move-object/from16 v20, v3

    .line 2051
    .line 2052
    move/from16 v17, v8

    .line 2053
    .line 2054
    move-object/from16 v27, v9

    .line 2055
    .line 2056
    :cond_56
    :goto_4a
    move-object/from16 v3, v16

    .line 2057
    .line 2058
    check-cast v3, Lyhh;

    .line 2059
    .line 2060
    invoke-interface {v2, v7, v12, v13, v6}, Lt4r;->b(IIII)I

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    if-eqz v3, :cond_57

    .line 2065
    .line 2066
    iget v5, v3, Lyhh;->l:I

    .line 2067
    .line 2068
    goto :goto_4b

    .line 2069
    :cond_57
    const/4 v5, 0x0

    .line 2070
    :goto_4b
    if-nez v10, :cond_58

    .line 2071
    .line 2072
    const/4 v4, 0x0

    .line 2073
    goto :goto_4c

    .line 2074
    :cond_58
    sub-int/2addr v4, v5

    .line 2075
    int-to-float v4, v4

    .line 2076
    int-to-float v5, v10

    .line 2077
    div-float/2addr v4, v5

    .line 2078
    const/high16 v5, -0x41000000    # -0.5f

    .line 2079
    .line 2080
    const/high16 v7, 0x3f000000    # 0.5f

    .line 2081
    .line 2082
    invoke-static {v4, v5, v7}, Likn;->c(FFF)F

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    :goto_4c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v7

    .line 2094
    new-instance v8, Ljgg;

    .line 2095
    .line 2096
    const/16 v9, 0xe

    .line 2097
    .line 2098
    move-object/from16 v10, v37

    .line 2099
    .line 2100
    invoke-direct {v8, v9, v10, v15}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v9, v44

    .line 2104
    .line 2105
    invoke-virtual {v9, v5, v7, v8}, Lptf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v5

    .line 2109
    move-object/from16 v31, v5

    .line 2110
    .line 2111
    check-cast v31, Lwhh;

    .line 2112
    .line 2113
    move/from16 v5, v46

    .line 2114
    .line 2115
    if-lt v5, v0, :cond_5a

    .line 2116
    .line 2117
    if-le v14, v1, :cond_59

    .line 2118
    .line 2119
    goto :goto_4d

    .line 2120
    :cond_59
    const/16 v29, 0x0

    .line 2121
    .line 2122
    goto :goto_4e

    .line 2123
    :cond_5a
    :goto_4d
    const/16 v29, 0x1

    .line 2124
    .line 2125
    :goto_4e
    new-instance v16, Lt5k;

    .line 2126
    .line 2127
    move-object/from16 v30, v2

    .line 2128
    .line 2129
    move-object/from16 v26, v3

    .line 2130
    .line 2131
    move/from16 v18, v12

    .line 2132
    .line 2133
    move/from16 v28, v19

    .line 2134
    .line 2135
    move-object/from16 v17, v20

    .line 2136
    .line 2137
    move/from16 v19, v22

    .line 2138
    .line 2139
    move-object/from16 v21, v27

    .line 2140
    .line 2141
    move/from16 v22, v33

    .line 2142
    .line 2143
    move-object/from16 v33, p1

    .line 2144
    .line 2145
    move/from16 v27, v4

    .line 2146
    .line 2147
    move/from16 v20, v6

    .line 2148
    .line 2149
    invoke-direct/range {v16 .. v35}, Lt5k;-><init>(Ljava/util/List;IIILwzj;IIILyhh;Lyhh;FIZLt4r;Lwhh;ZLjava/util/List;Ljava/util/List;Lnn6;)V

    .line 2150
    .line 2151
    .line 2152
    goto/16 :goto_10

    .line 2153
    .line 2154
    :goto_4f
    invoke-interface/range {v39 .. v39}, Lnye;->F()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    move-object/from16 v2, v36

    .line 2159
    .line 2160
    const/4 v15, 0x0

    .line 2161
    invoke-virtual {v2, v0, v1, v15}, Lj6k;->h(Lt5k;ZZ)V

    .line 2162
    .line 2163
    .line 2164
    return-object v0

    .line 2165
    :catchall_0
    move-exception v0

    .line 2166
    invoke-static {v2, v3, v13}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 2167
    .line 2168
    .line 2169
    throw v0
.end method
