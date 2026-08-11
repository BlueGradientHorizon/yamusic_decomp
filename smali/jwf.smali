.class public final Ljwf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lqil;

.field public final synthetic B:Le03;

.field public final synthetic C:Lf03;

.field public final synthetic r:Lowf;

.field public final synthetic s:Z

.field public final synthetic t:Lj3k;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Lpx0;

.field public final synthetic x:Lnx0;

.field public final synthetic y:Lnn6;

.field public final synthetic z:Laqd;


# direct methods
.method public constructor <init>(Lowf;ZLj3k;ZLzaf;Lpx0;Lnx0;Lnn6;Laqd;Lqil;Le03;Lf03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljwf;->r:Lowf;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljwf;->s:Z

    .line 4
    .line 5
    iput-object p3, p0, Ljwf;->t:Lj3k;

    .line 6
    .line 7
    iput-boolean p4, p0, Ljwf;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Ljwf;->v:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Ljwf;->w:Lpx0;

    .line 12
    .line 13
    iput-object p7, p0, Ljwf;->x:Lnx0;

    .line 14
    .line 15
    iput-object p8, p0, Ljwf;->y:Lnn6;

    .line 16
    .line 17
    iput-object p9, p0, Ljwf;->z:Laqd;

    .line 18
    .line 19
    iput-object p10, p0, Ljwf;->A:Lqil;

    .line 20
    .line 21
    iput-object p11, p0, Ljwf;->B:Le03;

    .line 22
    .line 23
    iput-object p12, p0, Ljwf;->C:Lf03;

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
    .locals 62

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
    iget-object v0, v1, Ljwf;->r:Lowf;

    .line 14
    .line 15
    iget-object v2, v0, Lowf;->r:Lnsi;

    .line 16
    .line 17
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, v0, Lowf;->b:Z

    .line 21
    .line 22
    const/16 v18, 0x1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v3, Levf;->b:Lwpr;

    .line 27
    .line 28
    invoke-interface {v2}, Lnye;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v29, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v29, v18

    .line 39
    .line 40
    :goto_1
    iget-boolean v2, v1, Ljwf;->s:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget-object v7, Lwzj;->a:Lwzj;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v7, Lwzj;->b:Lwzj;

    .line 48
    .line 49
    :goto_2
    invoke-static {v4, v5, v7}, Ldzp;->F(JLwzj;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v1, Ljwf;->t:Lj3k;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v8, v3, Levf;->b:Lwpr;

    .line 57
    .line 58
    invoke-interface {v8}, Lnye;->getLayoutDirection()Liqf;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v7, v8}, Lj3k;->b(Liqf;)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v9, v3, Levf;->b:Lwpr;

    .line 67
    .line 68
    invoke-interface {v9, v8}, Lly7;->L(F)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v8, v3, Levf;->b:Lwpr;

    .line 74
    .line 75
    invoke-interface {v8}, Lnye;->getLayoutDirection()Liqf;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v9, v3, Levf;->b:Lwpr;

    .line 84
    .line 85
    invoke-interface {v9, v8}, Lly7;->L(F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_3
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v9, v3, Levf;->b:Lwpr;

    .line 92
    .line 93
    invoke-interface {v9}, Lnye;->getLayoutDirection()Liqf;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v7, v9}, Lj3k;->c(Liqf;)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-object v10, v3, Levf;->b:Lwpr;

    .line 102
    .line 103
    invoke-interface {v10, v9}, Lly7;->L(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iget-object v9, v3, Levf;->b:Lwpr;

    .line 109
    .line 110
    invoke-interface {v9}, Lnye;->getLayoutDirection()Liqf;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->e(Lj3k;Liqf;)F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-object v10, v3, Levf;->b:Lwpr;

    .line 119
    .line 120
    invoke-interface {v10, v9}, Lly7;->L(F)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    :goto_4
    invoke-interface {v7}, Lj3k;->d()F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget-object v11, v3, Levf;->b:Lwpr;

    .line 129
    .line 130
    invoke-interface {v11, v10}, Lly7;->L(F)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-interface {v7}, Lj3k;->a()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {v11, v7}, Lly7;->L(F)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    add-int v12, v10, v7

    .line 143
    .line 144
    add-int v13, v8, v9

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    move v14, v12

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move v14, v13

    .line 151
    :goto_5
    iget-boolean v15, v1, Ljwf;->u:Z

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    if-nez v15, :cond_6

    .line 156
    .line 157
    move/from16 v22, v10

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    if-eqz v2, :cond_7

    .line 161
    .line 162
    if-eqz v15, :cond_7

    .line 163
    .line 164
    move/from16 v22, v7

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    if-nez v2, :cond_8

    .line 168
    .line 169
    if-nez v15, :cond_8

    .line 170
    .line 171
    move/from16 v22, v8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move/from16 v22, v9

    .line 175
    .line 176
    :goto_6
    sub-int v20, v14, v22

    .line 177
    .line 178
    neg-int v7, v13

    .line 179
    neg-int v9, v12

    .line 180
    invoke-static {v4, v5, v7, v9}, Ljb6;->i(JII)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    iget-object v7, v1, Ljwf;->v:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lgwf;

    .line 191
    .line 192
    iget-object v9, v7, Lgwf;->c:Lkuf;

    .line 193
    .line 194
    move-object/from16 p1, v0

    .line 195
    .line 196
    iget-object v0, v7, Lgwf;->d:Lx0;

    .line 197
    .line 198
    invoke-static {v14, v15}, Lhb6;->i(J)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    move-object/from16 v24, v0

    .line 203
    .line 204
    invoke-static {v14, v15}, Lhb6;->h(J)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    iget-object v2, v9, Lkuf;->a:Lq9k;

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Lq9k;->i(I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v9, Lkuf;->b:Lq9k;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lq9k;->i(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Ljwf;->x:Lnx0;

    .line 221
    .line 222
    const-string v19, "null verticalArrangement when isVertical == true"

    .line 223
    .line 224
    iget-object v2, v1, Ljwf;->w:Lpx0;

    .line 225
    .line 226
    if-eqz v16, :cond_a

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    invoke-interface {v2}, Lpx0;->p()F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    goto :goto_8

    .line 235
    :cond_9
    invoke-static/range {v19 .. v19}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lxk7;->g()V

    .line 239
    .line 240
    .line 241
    :goto_7
    const/4 v0, 0x0

    .line 242
    return-object v0

    .line 243
    :cond_a
    if-eqz v0, :cond_77

    .line 244
    .line 245
    invoke-interface {v0}, Lnx0;->p()F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_8
    invoke-interface {v11, v6}, Lly7;->L(F)I

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    invoke-virtual {v7}, Lgwf;->a()I

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v16, :cond_b

    .line 258
    .line 259
    invoke-static {v4, v5}, Lhb6;->h(J)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    sub-int/2addr v6, v12

    .line 264
    goto :goto_9

    .line 265
    :cond_b
    invoke-static {v4, v5}, Lhb6;->i(J)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    sub-int/2addr v6, v13

    .line 270
    :goto_9
    const-wide v34, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    const/16 v36, 0x20

    .line 276
    .line 277
    move v9, v12

    .line 278
    iget-boolean v12, v1, Ljwf;->u:Z

    .line 279
    .line 280
    if-eqz v12, :cond_e

    .line 281
    .line 282
    if-lez v6, :cond_c

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_c
    if-eqz v16, :cond_d

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_d
    add-int/2addr v8, v6

    .line 289
    :goto_a
    if-eqz v16, :cond_e

    .line 290
    .line 291
    add-int/2addr v10, v6

    .line 292
    :cond_e
    :goto_b
    move-object/from16 v23, v2

    .line 293
    .line 294
    move-object/from16 v16, v3

    .line 295
    .line 296
    int-to-long v2, v8

    .line 297
    shl-long v2, v2, v36

    .line 298
    .line 299
    move-wide/from16 v25, v2

    .line 300
    .line 301
    int-to-long v2, v10

    .line 302
    and-long v2, v2, v34

    .line 303
    .line 304
    or-long v2, v25, v2

    .line 305
    .line 306
    new-instance v25, Liwf;

    .line 307
    .line 308
    move-object v8, v11

    .line 309
    iget-object v11, v1, Ljwf;->C:Lf03;

    .line 310
    .line 311
    iget-object v10, v1, Ljwf;->r:Lowf;

    .line 312
    .line 313
    move-wide/from16 v26, v4

    .line 314
    .line 315
    iget-boolean v5, v1, Ljwf;->s:Z

    .line 316
    .line 317
    move-object v4, v8

    .line 318
    move/from16 v8, v17

    .line 319
    .line 320
    move-object/from16 v17, v10

    .line 321
    .line 322
    iget-object v10, v1, Ljwf;->B:Le03;

    .line 323
    .line 324
    move-object/from16 v28, v0

    .line 325
    .line 326
    move-object/from16 v37, v4

    .line 327
    .line 328
    move v0, v6

    .line 329
    move-object v6, v7

    .line 330
    move-object/from16 v7, v16

    .line 331
    .line 332
    move-object/from16 v38, v23

    .line 333
    .line 334
    move/from16 v59, v20

    .line 335
    .line 336
    move/from16 v20, v9

    .line 337
    .line 338
    move/from16 v9, v21

    .line 339
    .line 340
    move/from16 v21, v13

    .line 341
    .line 342
    move/from16 v13, v22

    .line 343
    .line 344
    move-wide/from16 v60, v14

    .line 345
    .line 346
    move/from16 v14, v59

    .line 347
    .line 348
    move-wide v15, v2

    .line 349
    move-wide/from16 v3, v60

    .line 350
    .line 351
    move-object/from16 v2, v25

    .line 352
    .line 353
    invoke-direct/range {v2 .. v17}, Liwf;-><init>(JZLgwf;Levf;IILe03;Lf03;ZIIJLowf;)V

    .line 354
    .line 355
    .line 356
    move-object v11, v6

    .line 357
    move v15, v8

    .line 358
    move v12, v9

    .line 359
    move-wide v9, v3

    .line 360
    move-object v3, v7

    .line 361
    iget-wide v4, v2, Liwf;->f:J

    .line 362
    .line 363
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    if-eqz v6, :cond_f

    .line 370
    .line 371
    invoke-virtual {v6}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    goto :goto_c

    .line 376
    :cond_f
    move-object/from16 v7, v16

    .line 377
    .line 378
    :goto_c
    invoke-static {v6}, Lkgg;->J(Lv4r;)Lv4r;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    move-object/from16 v25, v2

    .line 383
    .line 384
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lowf;->h()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    move/from16 v17, v0

    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    move-object/from16 p1, v3

    .line 393
    .line 394
    iget-object v3, v0, Lowf;->d:Lxtf;

    .line 395
    .line 396
    move-wide/from16 v22, v4

    .line 397
    .line 398
    iget-object v4, v3, Lxtf;->e:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v2, v11, v4}, Lkg7;->J(ILdvf;Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eq v2, v4, :cond_10

    .line 405
    .line 406
    iget-object v5, v3, Lxtf;->b:Lq9k;

    .line 407
    .line 408
    invoke-virtual {v5, v4}, Lq9k;->i(I)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v3, Lxtf;->f:Lhvf;

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lhvf;->a(I)V

    .line 414
    .line 415
    .line 416
    :cond_10
    invoke-virtual {v0}, Lowf;->i()I

    .line 417
    .line 418
    .line 419
    move-result v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    invoke-static {v6, v8, v7}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v0, Lowf;->q:Llvf;

    .line 424
    .line 425
    iget-object v3, v0, Lowf;->n:Lgaf;

    .line 426
    .line 427
    invoke-static {v11, v2, v3}, Lj76;->p(Ldvf;Llvf;Lgaf;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface/range {v37 .. v37}, Lnye;->F()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_12

    .line 436
    .line 437
    if-nez v29, :cond_11

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_11
    iget-object v3, v0, Lowf;->v:Lf1d;

    .line 441
    .line 442
    iget-object v3, v3, Lf1d;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, Lvm0;

    .line 445
    .line 446
    iget-object v3, v3, Lvm0;->b:Lt9k;

    .line 447
    .line 448
    invoke-virtual {v3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    :goto_d
    move/from16 v31, v3

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_12
    :goto_e
    iget v3, v0, Lowf;->g:F

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :goto_f
    iget-object v3, v0, Lowf;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 465
    .line 466
    invoke-interface/range {v37 .. v37}, Lnye;->F()Z

    .line 467
    .line 468
    .line 469
    move-result v43

    .line 470
    iget-object v5, v0, Lowf;->c:Lkwf;

    .line 471
    .line 472
    iget-object v6, v0, Lowf;->u:Lnsi;

    .line 473
    .line 474
    move-object v7, v2

    .line 475
    new-instance v2, Lptf;

    .line 476
    .line 477
    const/4 v8, 0x1

    .line 478
    move-object/from16 v39, v3

    .line 479
    .line 480
    move-object/from16 v3, p1

    .line 481
    .line 482
    move/from16 p1, v14

    .line 483
    .line 484
    move-object v14, v7

    .line 485
    move/from16 v7, v20

    .line 486
    .line 487
    move-object/from16 v20, v19

    .line 488
    .line 489
    move-object/from16 v19, v39

    .line 490
    .line 491
    move-object/from16 v47, v0

    .line 492
    .line 493
    move-object v0, v5

    .line 494
    move-object/from16 v40, v6

    .line 495
    .line 496
    move/from16 v39, v12

    .line 497
    .line 498
    move/from16 v6, v21

    .line 499
    .line 500
    move-wide/from16 v45, v22

    .line 501
    .line 502
    move v12, v4

    .line 503
    move-wide/from16 v4, v26

    .line 504
    .line 505
    invoke-direct/range {v2 .. v8}, Lptf;-><init>(Levf;JIII)V

    .line 506
    .line 507
    .line 508
    move-object v8, v2

    .line 509
    if-ltz v13, :cond_13

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_13
    const-string v2, "invalid beforeContentPadding"

    .line 513
    .line 514
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_10
    if-ltz p1, :cond_14

    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_14
    const-string v2, "invalid afterContentPadding"

    .line 521
    .line 522
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_11
    iget-boolean v2, v1, Ljwf;->s:Z

    .line 526
    .line 527
    iget-boolean v4, v1, Ljwf;->u:Z

    .line 528
    .line 529
    iget-object v5, v1, Ljwf;->y:Lnn6;

    .line 530
    .line 531
    iget-object v6, v1, Ljwf;->z:Laqd;

    .line 532
    .line 533
    move/from16 v26, v2

    .line 534
    .line 535
    const-wide/16 v1, 0x0

    .line 536
    .line 537
    if-gtz v15, :cond_17

    .line 538
    .line 539
    invoke-static {v9, v10}, Lhb6;->k(J)I

    .line 540
    .line 541
    .line 542
    move-result v21

    .line 543
    invoke-static {v9, v10}, Lhb6;->j(J)I

    .line 544
    .line 545
    .line 546
    move-result v22

    .line 547
    new-instance v23, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    const/16 v30, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v28, 0x1

    .line 559
    .line 560
    move-object/from16 v32, v5

    .line 561
    .line 562
    move-object/from16 v33, v6

    .line 563
    .line 564
    move/from16 v27, v43

    .line 565
    .line 566
    invoke-virtual/range {v19 .. v33}, Landroidx/compose/foundation/lazy/layout/b;->d(IIILjava/util/ArrayList;Lx0;Lgvf;ZZIZIILnn6;Laqd;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v5, v25

    .line 570
    .line 571
    if-nez v27, :cond_15

    .line 572
    .line 573
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 574
    .line 575
    .line 576
    move-result-wide v6

    .line 577
    invoke-static {v6, v7, v1, v2}, Lpre;->a(JJ)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_15

    .line 582
    .line 583
    shr-long v0, v6, v36

    .line 584
    .line 585
    long-to-int v0, v0

    .line 586
    invoke-static {v0, v9, v10}, Ljb6;->g(IJ)I

    .line 587
    .line 588
    .line 589
    move-result v21

    .line 590
    and-long v0, v6, v34

    .line 591
    .line 592
    long-to-int v0, v0

    .line 593
    invoke-static {v0, v9, v10}, Ljb6;->f(IJ)I

    .line 594
    .line 595
    .line 596
    move-result v22

    .line 597
    :cond_15
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v2, Lfuf;->u:Lfuf;

    .line 606
    .line 607
    invoke-virtual {v8, v0, v1, v2}, Lptf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object v7, v0

    .line 612
    check-cast v7, Lwhh;

    .line 613
    .line 614
    sget-object v14, Lh6b;->a:Lh6b;

    .line 615
    .line 616
    neg-int v15, v13

    .line 617
    add-int v16, v17, p1

    .line 618
    .line 619
    if-eqz v26, :cond_16

    .line 620
    .line 621
    sget-object v0, Lwzj;->a:Lwzj;

    .line 622
    .line 623
    :goto_12
    move-object/from16 v19, v0

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_16
    sget-object v0, Lwzj;->b:Lwzj;

    .line 627
    .line 628
    goto :goto_12

    .line 629
    :goto_13
    iget-wide v12, v5, Liwf;->f:J

    .line 630
    .line 631
    new-instance v2, Lkwf;

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    move-object v11, v3

    .line 637
    const/4 v3, 0x0

    .line 638
    move/from16 v18, v4

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    const/4 v8, 0x0

    .line 644
    move/from16 v20, p1

    .line 645
    .line 646
    move-object/from16 v10, v32

    .line 647
    .line 648
    move/from16 v21, v39

    .line 649
    .line 650
    invoke-direct/range {v2 .. v21}, Lkwf;-><init>(Llwf;IZFLwhh;FZLnn6;Lly7;JLjava/util/List;IIIZLwzj;II)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_5f

    .line 654
    .line 655
    :cond_17
    move/from16 v49, p1

    .line 656
    .line 657
    move-object/from16 v32, v5

    .line 658
    .line 659
    move-object/from16 v33, v6

    .line 660
    .line 661
    move-object/from16 v5, v25

    .line 662
    .line 663
    move/from16 v48, v39

    .line 664
    .line 665
    move/from16 v27, v43

    .line 666
    .line 667
    move/from16 v39, v18

    .line 668
    .line 669
    move/from16 v18, v4

    .line 670
    .line 671
    if-lt v12, v15, :cond_18

    .line 672
    .line 673
    add-int/lit8 v4, v15, -0x1

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    goto :goto_14

    .line 677
    :cond_18
    move v4, v12

    .line 678
    move/from16 v6, v30

    .line 679
    .line 680
    :goto_14
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    sub-int/2addr v6, v7

    .line 685
    if-nez v4, :cond_19

    .line 686
    .line 687
    if-gez v6, :cond_19

    .line 688
    .line 689
    add-int/2addr v7, v6

    .line 690
    const/4 v6, 0x0

    .line 691
    :cond_19
    new-instance v12, Lay0;

    .line 692
    .line 693
    invoke-direct {v12}, Lay0;-><init>()V

    .line 694
    .line 695
    .line 696
    neg-int v1, v13

    .line 697
    if-gez v48, :cond_1a

    .line 698
    .line 699
    move/from16 v2, v48

    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_1a
    const/4 v2, 0x0

    .line 703
    :goto_15
    add-int/2addr v2, v1

    .line 704
    add-int/2addr v6, v2

    .line 705
    move/from16 p1, v1

    .line 706
    .line 707
    const/4 v1, 0x0

    .line 708
    :goto_16
    if-gez v6, :cond_1b

    .line 709
    .line 710
    if-lez v4, :cond_1b

    .line 711
    .line 712
    add-int/lit8 v4, v4, -0x1

    .line 713
    .line 714
    move/from16 v23, v7

    .line 715
    .line 716
    move-object/from16 v50, v8

    .line 717
    .line 718
    move-object/from16 v41, v11

    .line 719
    .line 720
    move-wide/from16 v7, v45

    .line 721
    .line 722
    invoke-virtual {v5, v4, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    move/from16 v25, v4

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    invoke-virtual {v12, v4, v11}, Lay0;->add(ILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget v4, v11, Llwf;->s:I

    .line 733
    .line 734
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    iget v4, v11, Llwf;->r:I

    .line 739
    .line 740
    add-int/2addr v6, v4

    .line 741
    move/from16 v7, v23

    .line 742
    .line 743
    move/from16 v4, v25

    .line 744
    .line 745
    move-object/from16 v11, v41

    .line 746
    .line 747
    move-object/from16 v8, v50

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_1b
    move/from16 v23, v7

    .line 751
    .line 752
    move-object/from16 v50, v8

    .line 753
    .line 754
    move-object/from16 v41, v11

    .line 755
    .line 756
    move-wide/from16 v7, v45

    .line 757
    .line 758
    if-ge v6, v2, :cond_1c

    .line 759
    .line 760
    sub-int v6, v2, v6

    .line 761
    .line 762
    sub-int v6, v23, v6

    .line 763
    .line 764
    move v11, v6

    .line 765
    move v6, v2

    .line 766
    goto :goto_17

    .line 767
    :cond_1c
    move/from16 v11, v23

    .line 768
    .line 769
    :goto_17
    sub-int/2addr v6, v2

    .line 770
    move-object/from16 v42, v16

    .line 771
    .line 772
    add-int v16, v17, v49

    .line 773
    .line 774
    move/from16 v23, v1

    .line 775
    .line 776
    if-gez v16, :cond_1d

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    :goto_18
    move/from16 v25, v4

    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_1d
    move/from16 v1, v16

    .line 783
    .line 784
    goto :goto_18

    .line 785
    :goto_19
    neg-int v4, v6

    .line 786
    move-object/from16 v45, v3

    .line 787
    .line 788
    move/from16 v30, v6

    .line 789
    .line 790
    move/from16 v44, v25

    .line 791
    .line 792
    const/4 v6, 0x0

    .line 793
    const/16 v43, 0x0

    .line 794
    .line 795
    :goto_1a
    iget v3, v12, Lay0;->c:I

    .line 796
    .line 797
    if-ge v6, v3, :cond_1f

    .line 798
    .line 799
    if-lt v4, v1, :cond_1e

    .line 800
    .line 801
    invoke-virtual {v12, v6}, Lay0;->a(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move/from16 v43, v39

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_1e
    add-int/lit8 v44, v44, 0x1

    .line 808
    .line 809
    invoke-virtual {v12, v6}, Lay0;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    check-cast v3, Llwf;

    .line 814
    .line 815
    iget v3, v3, Llwf;->r:I

    .line 816
    .line 817
    add-int/2addr v4, v3

    .line 818
    add-int/lit8 v6, v6, 0x1

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :cond_1f
    move/from16 v3, v23

    .line 822
    .line 823
    move/from16 v23, v30

    .line 824
    .line 825
    move/from16 v46, v43

    .line 826
    .line 827
    move/from16 v6, v44

    .line 828
    .line 829
    :goto_1b
    if-ge v6, v15, :cond_21

    .line 830
    .line 831
    if-lt v4, v1, :cond_20

    .line 832
    .line 833
    if-lez v4, :cond_20

    .line 834
    .line 835
    invoke-virtual {v12}, Lay0;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v30

    .line 839
    if-eqz v30, :cond_21

    .line 840
    .line 841
    :cond_20
    move/from16 v30, v1

    .line 842
    .line 843
    goto :goto_1c

    .line 844
    :cond_21
    move-wide/from16 v43, v9

    .line 845
    .line 846
    move/from16 v1, v17

    .line 847
    .line 848
    goto :goto_1e

    .line 849
    :goto_1c
    invoke-virtual {v5, v6, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    move-wide/from16 v43, v9

    .line 854
    .line 855
    iget v9, v1, Llwf;->r:I

    .line 856
    .line 857
    add-int/2addr v4, v9

    .line 858
    if-gt v4, v2, :cond_22

    .line 859
    .line 860
    add-int/lit8 v10, v15, -0x1

    .line 861
    .line 862
    if-eq v6, v10, :cond_22

    .line 863
    .line 864
    add-int/lit8 v1, v6, 0x1

    .line 865
    .line 866
    sub-int v9, v23, v9

    .line 867
    .line 868
    move/from16 v25, v1

    .line 869
    .line 870
    move/from16 v23, v9

    .line 871
    .line 872
    move/from16 v46, v39

    .line 873
    .line 874
    goto :goto_1d

    .line 875
    :cond_22
    iget v9, v1, Llwf;->s:I

    .line 876
    .line 877
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-virtual {v12, v1}, Lay0;->addLast(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 885
    .line 886
    move/from16 v1, v30

    .line 887
    .line 888
    move-wide/from16 v9, v43

    .line 889
    .line 890
    goto :goto_1b

    .line 891
    :goto_1e
    if-ge v4, v1, :cond_25

    .line 892
    .line 893
    sub-int v2, v1, v4

    .line 894
    .line 895
    sub-int v23, v23, v2

    .line 896
    .line 897
    add-int/2addr v4, v2

    .line 898
    move/from16 v9, v23

    .line 899
    .line 900
    :goto_1f
    if-ge v9, v13, :cond_23

    .line 901
    .line 902
    if-lez v25, :cond_23

    .line 903
    .line 904
    add-int/lit8 v10, v25, -0x1

    .line 905
    .line 906
    move/from16 v17, v2

    .line 907
    .line 908
    invoke-virtual {v5, v10, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    move/from16 v23, v4

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-virtual {v12, v4, v2}, Lay0;->add(ILjava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget v4, v2, Llwf;->s:I

    .line 919
    .line 920
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    iget v2, v2, Llwf;->r:I

    .line 925
    .line 926
    add-int/2addr v9, v2

    .line 927
    move/from16 v25, v10

    .line 928
    .line 929
    move/from16 v2, v17

    .line 930
    .line 931
    move/from16 v4, v23

    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_23
    move/from16 v17, v2

    .line 935
    .line 936
    move/from16 v23, v4

    .line 937
    .line 938
    add-int v2, v11, v17

    .line 939
    .line 940
    if-gez v9, :cond_24

    .line 941
    .line 942
    add-int/2addr v2, v9

    .line 943
    add-int v4, v23, v9

    .line 944
    .line 945
    move v9, v4

    .line 946
    move/from16 v10, v25

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    goto :goto_21

    .line 950
    :cond_24
    move v4, v9

    .line 951
    move/from16 v9, v23

    .line 952
    .line 953
    :goto_20
    move/from16 v10, v25

    .line 954
    .line 955
    goto :goto_21

    .line 956
    :cond_25
    move v9, v4

    .line 957
    move v2, v11

    .line 958
    move/from16 v4, v23

    .line 959
    .line 960
    goto :goto_20

    .line 961
    :goto_21
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    .line 962
    .line 963
    .line 964
    move-result v17

    .line 965
    move/from16 v23, v3

    .line 966
    .line 967
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->signum(I)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    move/from16 v17, v6

    .line 972
    .line 973
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-ne v3, v6, :cond_26

    .line 978
    .line 979
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-lt v3, v6, :cond_26

    .line 992
    .line 993
    int-to-float v3, v2

    .line 994
    move v6, v3

    .line 995
    goto :goto_22

    .line 996
    :cond_26
    move/from16 v6, v31

    .line 997
    .line 998
    :goto_22
    sub-float v31, v31, v6

    .line 999
    .line 1000
    const/4 v3, 0x0

    .line 1001
    if-eqz v27, :cond_27

    .line 1002
    .line 1003
    if-le v2, v11, :cond_27

    .line 1004
    .line 1005
    cmpg-float v25, v31, v3

    .line 1006
    .line 1007
    if-gtz v25, :cond_27

    .line 1008
    .line 1009
    sub-int/2addr v2, v11

    .line 1010
    int-to-float v2, v2

    .line 1011
    add-float v2, v2, v31

    .line 1012
    .line 1013
    move v11, v2

    .line 1014
    goto :goto_23

    .line 1015
    :cond_27
    move v11, v3

    .line 1016
    :goto_23
    if-ltz v4, :cond_28

    .line 1017
    .line 1018
    goto :goto_24

    .line 1019
    :cond_28
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1020
    .line 1021
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_24
    neg-int v2, v4

    .line 1025
    invoke-virtual {v12}, Lay0;->first()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v25

    .line 1029
    check-cast v25, Llwf;

    .line 1030
    .line 1031
    if-gtz v13, :cond_29

    .line 1032
    .line 1033
    if-gez v48, :cond_2a

    .line 1034
    .line 1035
    :cond_29
    move/from16 v30, v3

    .line 1036
    .line 1037
    goto :goto_26

    .line 1038
    :cond_2a
    move-object/from16 v30, v25

    .line 1039
    .line 1040
    move/from16 v25, v2

    .line 1041
    .line 1042
    move-object/from16 v2, v30

    .line 1043
    .line 1044
    move/from16 v30, v3

    .line 1045
    .line 1046
    :goto_25
    move/from16 v31, v4

    .line 1047
    .line 1048
    const/4 v4, 0x0

    .line 1049
    goto :goto_28

    .line 1050
    :goto_26
    invoke-virtual {v12}, Lay0;->f()I

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    move-object/from16 v31, v25

    .line 1055
    .line 1056
    move/from16 v25, v2

    .line 1057
    .line 1058
    const/4 v2, 0x0

    .line 1059
    :goto_27
    if-ge v2, v3, :cond_2b

    .line 1060
    .line 1061
    invoke-virtual {v12, v2}, Lay0;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v51

    .line 1065
    move/from16 v52, v3

    .line 1066
    .line 1067
    move-object/from16 v3, v51

    .line 1068
    .line 1069
    check-cast v3, Llwf;

    .line 1070
    .line 1071
    iget v3, v3, Llwf;->r:I

    .line 1072
    .line 1073
    if-eqz v4, :cond_2b

    .line 1074
    .line 1075
    if-gt v3, v4, :cond_2b

    .line 1076
    .line 1077
    invoke-virtual {v12}, Lay0;->f()I

    .line 1078
    .line 1079
    .line 1080
    move-result v51

    .line 1081
    move/from16 v53, v3

    .line 1082
    .line 1083
    add-int/lit8 v3, v51, -0x1

    .line 1084
    .line 1085
    if-eq v2, v3, :cond_2b

    .line 1086
    .line 1087
    sub-int v4, v4, v53

    .line 1088
    .line 1089
    add-int/lit8 v2, v2, 0x1

    .line 1090
    .line 1091
    invoke-virtual {v12, v2}, Lay0;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    move-object/from16 v31, v3

    .line 1096
    .line 1097
    check-cast v31, Llwf;

    .line 1098
    .line 1099
    move/from16 v3, v52

    .line 1100
    .line 1101
    goto :goto_27

    .line 1102
    :cond_2b
    move-object/from16 v2, v31

    .line 1103
    .line 1104
    goto :goto_25

    .line 1105
    :goto_28
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    add-int/lit8 v10, v10, -0x1

    .line 1110
    .line 1111
    if-gt v3, v10, :cond_2d

    .line 1112
    .line 1113
    move-object/from16 v4, v42

    .line 1114
    .line 1115
    :goto_29
    if-nez v4, :cond_2c

    .line 1116
    .line 1117
    new-instance v4, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    :cond_2c
    move/from16 v51, v6

    .line 1123
    .line 1124
    invoke-virtual {v5, v10, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    if-eq v10, v3, :cond_2e

    .line 1132
    .line 1133
    add-int/lit8 v10, v10, -0x1

    .line 1134
    .line 1135
    move/from16 v6, v51

    .line 1136
    .line 1137
    goto :goto_29

    .line 1138
    :cond_2d
    move/from16 v51, v6

    .line 1139
    .line 1140
    move-object/from16 v4, v42

    .line 1141
    .line 1142
    :cond_2e
    move-object v6, v14

    .line 1143
    check-cast v6, Ljava/util/Collection;

    .line 1144
    .line 1145
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v10

    .line 1149
    move-object/from16 v52, v4

    .line 1150
    .line 1151
    const/4 v4, -0x1

    .line 1152
    add-int/2addr v10, v4

    .line 1153
    if-ltz v10, :cond_31

    .line 1154
    .line 1155
    :goto_2a
    add-int/lit8 v53, v10, -0x1

    .line 1156
    .line 1157
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    check-cast v10, Ljava/lang/Number;

    .line 1162
    .line 1163
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    if-ge v10, v3, :cond_30

    .line 1168
    .line 1169
    if-nez v52, :cond_2f

    .line 1170
    .line 1171
    new-instance v52, Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    :cond_2f
    move-object/from16 v4, v52

    .line 1177
    .line 1178
    invoke-virtual {v5, v10, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v52, v4

    .line 1186
    .line 1187
    :cond_30
    if-gez v53, :cond_32

    .line 1188
    .line 1189
    :cond_31
    move-object/from16 v4, v52

    .line 1190
    .line 1191
    goto :goto_2b

    .line 1192
    :cond_32
    move/from16 v10, v53

    .line 1193
    .line 1194
    const/4 v4, -0x1

    .line 1195
    goto :goto_2a

    .line 1196
    :goto_2b
    if-nez v4, :cond_33

    .line 1197
    .line 1198
    sget-object v4, Lh6b;->a:Lh6b;

    .line 1199
    .line 1200
    :cond_33
    move-object v3, v4

    .line 1201
    check-cast v3, Ljava/util/Collection;

    .line 1202
    .line 1203
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    move/from16 v10, v23

    .line 1208
    .line 1209
    move-object/from16 v23, v6

    .line 1210
    .line 1211
    const/4 v6, 0x0

    .line 1212
    :goto_2c
    if-ge v6, v3, :cond_34

    .line 1213
    .line 1214
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v52

    .line 1218
    move/from16 v53, v3

    .line 1219
    .line 1220
    move-object/from16 v3, v52

    .line 1221
    .line 1222
    check-cast v3, Llwf;

    .line 1223
    .line 1224
    iget v3, v3, Llwf;->s:I

    .line 1225
    .line 1226
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    add-int/lit8 v6, v6, 0x1

    .line 1231
    .line 1232
    move/from16 v3, v53

    .line 1233
    .line 1234
    goto :goto_2c

    .line 1235
    :cond_34
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Llwf;

    .line 1240
    .line 1241
    iget v3, v3, Llwf;->a:I

    .line 1242
    .line 1243
    add-int/lit8 v6, v15, -0x1

    .line 1244
    .line 1245
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v52

    .line 1253
    move/from16 v53, v10

    .line 1254
    .line 1255
    move-object/from16 v10, v52

    .line 1256
    .line 1257
    check-cast v10, Llwf;

    .line 1258
    .line 1259
    iget v10, v10, Llwf;->a:I

    .line 1260
    .line 1261
    add-int/lit8 v10, v10, 0x1

    .line 1262
    .line 1263
    if-gt v10, v3, :cond_36

    .line 1264
    .line 1265
    move-object/from16 v52, v42

    .line 1266
    .line 1267
    :goto_2d
    if-nez v52, :cond_35

    .line 1268
    .line 1269
    new-instance v52, Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    :cond_35
    move/from16 v55, v11

    .line 1275
    .line 1276
    move-object/from16 v11, v52

    .line 1277
    .line 1278
    move/from16 v52, v13

    .line 1279
    .line 1280
    invoke-virtual {v5, v10, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v13

    .line 1284
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    if-eq v10, v3, :cond_37

    .line 1288
    .line 1289
    add-int/lit8 v10, v10, 0x1

    .line 1290
    .line 1291
    move/from16 v13, v52

    .line 1292
    .line 1293
    move-object/from16 v52, v11

    .line 1294
    .line 1295
    move/from16 v11, v55

    .line 1296
    .line 1297
    goto :goto_2d

    .line 1298
    :cond_36
    move/from16 v55, v11

    .line 1299
    .line 1300
    move/from16 v52, v13

    .line 1301
    .line 1302
    move-object/from16 v11, v42

    .line 1303
    .line 1304
    :cond_37
    if-eqz v27, :cond_4a

    .line 1305
    .line 1306
    if-eqz v0, :cond_4a

    .line 1307
    .line 1308
    iget-object v10, v0, Lkwf;->k:Ljava/util/List;

    .line 1309
    .line 1310
    move-object v13, v10

    .line 1311
    check-cast v13, Ljava/util/Collection;

    .line 1312
    .line 1313
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v13

    .line 1317
    if-nez v13, :cond_4a

    .line 1318
    .line 1319
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    add-int/lit8 v13, v13, -0x1

    .line 1324
    .line 1325
    move-object/from16 v54, v11

    .line 1326
    .line 1327
    :goto_2e
    const/4 v11, -0x1

    .line 1328
    if-ge v11, v13, :cond_3a

    .line 1329
    .line 1330
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v56

    .line 1334
    move-object/from16 v11, v56

    .line 1335
    .line 1336
    check-cast v11, Llwf;

    .line 1337
    .line 1338
    iget v11, v11, Llwf;->a:I

    .line 1339
    .line 1340
    if-le v11, v3, :cond_39

    .line 1341
    .line 1342
    if-eqz v13, :cond_38

    .line 1343
    .line 1344
    add-int/lit8 v11, v13, -0x1

    .line 1345
    .line 1346
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v11

    .line 1350
    check-cast v11, Llwf;

    .line 1351
    .line 1352
    iget v11, v11, Llwf;->a:I

    .line 1353
    .line 1354
    if-gt v11, v3, :cond_39

    .line 1355
    .line 1356
    :cond_38
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v11

    .line 1360
    check-cast v11, Llwf;

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :cond_39
    add-int/lit8 v13, v13, -0x1

    .line 1364
    .line 1365
    goto :goto_2e

    .line 1366
    :cond_3a
    move-object/from16 v11, v42

    .line 1367
    .line 1368
    :goto_2f
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v10

    .line 1372
    check-cast v10, Llwf;

    .line 1373
    .line 1374
    if-eqz v11, :cond_40

    .line 1375
    .line 1376
    iget v11, v11, Llwf;->a:I

    .line 1377
    .line 1378
    iget v13, v10, Llwf;->a:I

    .line 1379
    .line 1380
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    if-gt v11, v6, :cond_40

    .line 1385
    .line 1386
    move v13, v11

    .line 1387
    move-object/from16 v11, v54

    .line 1388
    .line 1389
    :goto_30
    move-object/from16 v56, v4

    .line 1390
    .line 1391
    if-eqz v11, :cond_3d

    .line 1392
    .line 1393
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    move/from16 v57, v9

    .line 1398
    .line 1399
    const/4 v9, 0x0

    .line 1400
    :goto_31
    if-ge v9, v4, :cond_3c

    .line 1401
    .line 1402
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v54

    .line 1406
    move/from16 v58, v4

    .line 1407
    .line 1408
    move-object/from16 v4, v54

    .line 1409
    .line 1410
    check-cast v4, Llwf;

    .line 1411
    .line 1412
    iget v4, v4, Llwf;->a:I

    .line 1413
    .line 1414
    if-ne v4, v13, :cond_3b

    .line 1415
    .line 1416
    goto :goto_32

    .line 1417
    :cond_3b
    add-int/lit8 v9, v9, 0x1

    .line 1418
    .line 1419
    move/from16 v4, v58

    .line 1420
    .line 1421
    goto :goto_31

    .line 1422
    :cond_3c
    move-object/from16 v54, v42

    .line 1423
    .line 1424
    :goto_32
    check-cast v54, Llwf;

    .line 1425
    .line 1426
    goto :goto_33

    .line 1427
    :cond_3d
    move/from16 v57, v9

    .line 1428
    .line 1429
    move-object/from16 v54, v42

    .line 1430
    .line 1431
    :goto_33
    if-nez v54, :cond_3f

    .line 1432
    .line 1433
    if-nez v11, :cond_3e

    .line 1434
    .line 1435
    new-instance v11, Ljava/util/ArrayList;

    .line 1436
    .line 1437
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    :cond_3e
    invoke-virtual {v5, v13, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    :cond_3f
    if-eq v13, v6, :cond_41

    .line 1448
    .line 1449
    add-int/lit8 v13, v13, 0x1

    .line 1450
    .line 1451
    move-object/from16 v4, v56

    .line 1452
    .line 1453
    move/from16 v9, v57

    .line 1454
    .line 1455
    goto :goto_30

    .line 1456
    :cond_40
    move-object/from16 v56, v4

    .line 1457
    .line 1458
    move/from16 v57, v9

    .line 1459
    .line 1460
    move-object/from16 v11, v54

    .line 1461
    .line 1462
    :cond_41
    iget v0, v0, Lkwf;->m:I

    .line 1463
    .line 1464
    iget v4, v10, Llwf;->p:I

    .line 1465
    .line 1466
    sub-int/2addr v0, v4

    .line 1467
    iget v4, v10, Llwf;->q:I

    .line 1468
    .line 1469
    sub-int/2addr v0, v4

    .line 1470
    int-to-float v0, v0

    .line 1471
    sub-float v0, v0, v51

    .line 1472
    .line 1473
    cmpl-float v4, v0, v30

    .line 1474
    .line 1475
    if-lez v4, :cond_4b

    .line 1476
    .line 1477
    iget v4, v10, Llwf;->a:I

    .line 1478
    .line 1479
    add-int/lit8 v4, v4, 0x1

    .line 1480
    .line 1481
    const/4 v6, 0x0

    .line 1482
    :goto_34
    if-ge v4, v15, :cond_4b

    .line 1483
    .line 1484
    int-to-float v9, v6

    .line 1485
    cmpg-float v9, v9, v0

    .line 1486
    .line 1487
    if-gez v9, :cond_4b

    .line 1488
    .line 1489
    if-gt v4, v3, :cond_44

    .line 1490
    .line 1491
    invoke-virtual {v12}, Lay0;->f()I

    .line 1492
    .line 1493
    .line 1494
    move-result v9

    .line 1495
    const/4 v10, 0x0

    .line 1496
    :goto_35
    if-ge v10, v9, :cond_43

    .line 1497
    .line 1498
    invoke-virtual {v12, v10}, Lay0;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v13

    .line 1502
    move/from16 v30, v0

    .line 1503
    .line 1504
    move-object v0, v13

    .line 1505
    check-cast v0, Llwf;

    .line 1506
    .line 1507
    iget v0, v0, Llwf;->a:I

    .line 1508
    .line 1509
    if-ne v0, v4, :cond_42

    .line 1510
    .line 1511
    goto :goto_36

    .line 1512
    :cond_42
    add-int/lit8 v10, v10, 0x1

    .line 1513
    .line 1514
    move/from16 v0, v30

    .line 1515
    .line 1516
    goto :goto_35

    .line 1517
    :cond_43
    move/from16 v30, v0

    .line 1518
    .line 1519
    move-object/from16 v13, v42

    .line 1520
    .line 1521
    :goto_36
    check-cast v13, Llwf;

    .line 1522
    .line 1523
    goto :goto_39

    .line 1524
    :cond_44
    move/from16 v30, v0

    .line 1525
    .line 1526
    if-eqz v11, :cond_47

    .line 1527
    .line 1528
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    const/4 v9, 0x0

    .line 1533
    :goto_37
    if-ge v9, v0, :cond_46

    .line 1534
    .line 1535
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v10

    .line 1539
    move-object v13, v10

    .line 1540
    check-cast v13, Llwf;

    .line 1541
    .line 1542
    iget v13, v13, Llwf;->a:I

    .line 1543
    .line 1544
    if-ne v13, v4, :cond_45

    .line 1545
    .line 1546
    goto :goto_38

    .line 1547
    :cond_45
    add-int/lit8 v9, v9, 0x1

    .line 1548
    .line 1549
    goto :goto_37

    .line 1550
    :cond_46
    move-object/from16 v10, v42

    .line 1551
    .line 1552
    :goto_38
    move-object v13, v10

    .line 1553
    check-cast v13, Llwf;

    .line 1554
    .line 1555
    goto :goto_39

    .line 1556
    :cond_47
    move-object/from16 v13, v42

    .line 1557
    .line 1558
    :goto_39
    if-eqz v13, :cond_48

    .line 1559
    .line 1560
    add-int/lit8 v4, v4, 0x1

    .line 1561
    .line 1562
    iget v0, v13, Llwf;->r:I

    .line 1563
    .line 1564
    :goto_3a
    add-int/2addr v6, v0

    .line 1565
    move/from16 v0, v30

    .line 1566
    .line 1567
    goto :goto_34

    .line 1568
    :cond_48
    if-nez v11, :cond_49

    .line 1569
    .line 1570
    new-instance v11, Ljava/util/ArrayList;

    .line 1571
    .line 1572
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    :cond_49
    invoke-virtual {v5, v4, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    add-int/lit8 v4, v4, 0x1

    .line 1583
    .line 1584
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, Llwf;

    .line 1589
    .line 1590
    iget v0, v0, Llwf;->r:I

    .line 1591
    .line 1592
    goto :goto_3a

    .line 1593
    :cond_4a
    move-object/from16 v56, v4

    .line 1594
    .line 1595
    move/from16 v57, v9

    .line 1596
    .line 1597
    move-object/from16 v54, v11

    .line 1598
    .line 1599
    move-object/from16 v11, v54

    .line 1600
    .line 1601
    :cond_4b
    if-eqz v11, :cond_4c

    .line 1602
    .line 1603
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Llwf;

    .line 1608
    .line 1609
    iget v0, v0, Llwf;->a:I

    .line 1610
    .line 1611
    if-le v0, v3, :cond_4c

    .line 1612
    .line 1613
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Llwf;

    .line 1618
    .line 1619
    iget v3, v0, Llwf;->a:I

    .line 1620
    .line 1621
    :cond_4c
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    const/4 v6, 0x0

    .line 1626
    :goto_3b
    if-ge v6, v0, :cond_4f

    .line 1627
    .line 1628
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    check-cast v4, Ljava/lang/Number;

    .line 1633
    .line 1634
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    if-le v4, v3, :cond_4e

    .line 1639
    .line 1640
    if-nez v11, :cond_4d

    .line 1641
    .line 1642
    new-instance v11, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    :cond_4d
    invoke-virtual {v5, v4, v7, v8}, Liwf;->c(IJ)Llwf;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    :cond_4e
    add-int/lit8 v6, v6, 0x1

    .line 1655
    .line 1656
    goto :goto_3b

    .line 1657
    :cond_4f
    if-nez v11, :cond_50

    .line 1658
    .line 1659
    sget-object v11, Lh6b;->a:Lh6b;

    .line 1660
    .line 1661
    :cond_50
    move-object v0, v11

    .line 1662
    check-cast v0, Ljava/util/Collection;

    .line 1663
    .line 1664
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    move/from16 v10, v53

    .line 1669
    .line 1670
    const/4 v6, 0x0

    .line 1671
    :goto_3c
    if-ge v6, v0, :cond_51

    .line 1672
    .line 1673
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    check-cast v3, Llwf;

    .line 1678
    .line 1679
    iget v3, v3, Llwf;->s:I

    .line 1680
    .line 1681
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1682
    .line 1683
    .line 1684
    move-result v10

    .line 1685
    add-int/lit8 v6, v6, 0x1

    .line 1686
    .line 1687
    goto :goto_3c

    .line 1688
    :cond_51
    invoke-virtual {v12}, Lay0;->first()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_52

    .line 1697
    .line 1698
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-eqz v0, :cond_52

    .line 1703
    .line 1704
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-eqz v0, :cond_52

    .line 1709
    .line 1710
    move/from16 v0, v39

    .line 1711
    .line 1712
    goto :goto_3d

    .line 1713
    :cond_52
    const/4 v0, 0x0

    .line 1714
    :goto_3d
    if-eqz v26, :cond_53

    .line 1715
    .line 1716
    move v3, v10

    .line 1717
    :goto_3e
    move-wide/from16 v8, v43

    .line 1718
    .line 1719
    goto :goto_3f

    .line 1720
    :cond_53
    move/from16 v3, v57

    .line 1721
    .line 1722
    goto :goto_3e

    .line 1723
    :goto_3f
    invoke-static {v3, v8, v9}, Ljb6;->g(IJ)I

    .line 1724
    .line 1725
    .line 1726
    move-result v13

    .line 1727
    if-eqz v26, :cond_54

    .line 1728
    .line 1729
    move/from16 v10, v57

    .line 1730
    .line 1731
    :cond_54
    invoke-static {v10, v8, v9}, Ljb6;->f(IJ)I

    .line 1732
    .line 1733
    .line 1734
    move-result v10

    .line 1735
    if-eqz v26, :cond_55

    .line 1736
    .line 1737
    move v4, v10

    .line 1738
    goto :goto_40

    .line 1739
    :cond_55
    move v4, v13

    .line 1740
    :goto_40
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    move/from16 v14, v57

    .line 1745
    .line 1746
    if-ge v14, v3, :cond_56

    .line 1747
    .line 1748
    move/from16 v6, v39

    .line 1749
    .line 1750
    goto :goto_41

    .line 1751
    :cond_56
    const/4 v6, 0x0

    .line 1752
    :goto_41
    if-eqz v6, :cond_58

    .line 1753
    .line 1754
    if-nez v25, :cond_57

    .line 1755
    .line 1756
    goto :goto_42

    .line 1757
    :cond_57
    const-string v3, "non-zero itemsScrollOffset"

    .line 1758
    .line 1759
    invoke-static {v3}, Lcoe;->c(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    :cond_58
    :goto_42
    new-instance v3, Ljava/util/ArrayList;

    .line 1763
    .line 1764
    invoke-virtual {v12}, Lay0;->f()I

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v23

    .line 1772
    add-int v23, v23, v7

    .line 1773
    .line 1774
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    add-int v7, v7, v23

    .line 1779
    .line 1780
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1781
    .line 1782
    .line 1783
    if-eqz v6, :cond_64

    .line 1784
    .line 1785
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->isEmpty()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    if-eqz v6, :cond_59

    .line 1790
    .line 1791
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    if-eqz v6, :cond_59

    .line 1796
    .line 1797
    goto :goto_43

    .line 1798
    :cond_59
    const-string v6, "no extra items"

    .line 1799
    .line 1800
    invoke-static {v6}, Lcoe;->a(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    :goto_43
    invoke-virtual {v12}, Lay0;->f()I

    .line 1804
    .line 1805
    .line 1806
    move-result v11

    .line 1807
    move-object/from16 v25, v5

    .line 1808
    .line 1809
    new-array v5, v11, [I

    .line 1810
    .line 1811
    const/4 v6, 0x0

    .line 1812
    :goto_44
    if-ge v6, v11, :cond_5b

    .line 1813
    .line 1814
    if-nez v18, :cond_5a

    .line 1815
    .line 1816
    move v7, v6

    .line 1817
    goto :goto_45

    .line 1818
    :cond_5a
    sub-int v7, v11, v6

    .line 1819
    .line 1820
    add-int/lit8 v7, v7, -0x1

    .line 1821
    .line 1822
    :goto_45
    invoke-virtual {v12, v7}, Lay0;->get(I)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v7

    .line 1826
    check-cast v7, Llwf;

    .line 1827
    .line 1828
    iget v7, v7, Llwf;->q:I

    .line 1829
    .line 1830
    aput v7, v5, v6

    .line 1831
    .line 1832
    add-int/lit8 v6, v6, 0x1

    .line 1833
    .line 1834
    goto :goto_44

    .line 1835
    :cond_5b
    new-array v7, v11, [I

    .line 1836
    .line 1837
    if-eqz v26, :cond_5d

    .line 1838
    .line 1839
    move-object/from16 v6, v38

    .line 1840
    .line 1841
    if-eqz v6, :cond_5c

    .line 1842
    .line 1843
    move/from16 v38, v0

    .line 1844
    .line 1845
    move-object/from16 v0, v45

    .line 1846
    .line 1847
    invoke-interface {v6, v0, v4, v5, v7}, Lpx0;->a(Lly7;I[I[I)V

    .line 1848
    .line 1849
    .line 1850
    move/from16 v43, v1

    .line 1851
    .line 1852
    move-object/from16 v45, v2

    .line 1853
    .line 1854
    move-object v1, v3

    .line 1855
    move-wide/from16 v53, v8

    .line 1856
    .line 1857
    move/from16 v57, v14

    .line 1858
    .line 1859
    move/from16 v14, v51

    .line 1860
    .line 1861
    const-wide/16 v8, 0x0

    .line 1862
    .line 1863
    move-object v3, v0

    .line 1864
    move/from16 v0, v17

    .line 1865
    .line 1866
    move-object/from16 v17, v25

    .line 1867
    .line 1868
    goto :goto_46

    .line 1869
    :cond_5c
    invoke-static/range {v20 .. v20}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1870
    .line 1871
    .line 1872
    invoke-static {}, Lxk7;->g()V

    .line 1873
    .line 1874
    .line 1875
    goto/16 :goto_7

    .line 1876
    .line 1877
    :cond_5d
    move/from16 v38, v0

    .line 1878
    .line 1879
    move-object/from16 v0, v45

    .line 1880
    .line 1881
    if-eqz v28, :cond_63

    .line 1882
    .line 1883
    sget-object v6, Liqf;->a:Liqf;

    .line 1884
    .line 1885
    move/from16 v43, v1

    .line 1886
    .line 1887
    move-object/from16 v45, v2

    .line 1888
    .line 1889
    move-object v1, v3

    .line 1890
    move-wide/from16 v53, v8

    .line 1891
    .line 1892
    move/from16 v57, v14

    .line 1893
    .line 1894
    move-object/from16 v2, v28

    .line 1895
    .line 1896
    move/from16 v14, v51

    .line 1897
    .line 1898
    const-wide/16 v8, 0x0

    .line 1899
    .line 1900
    move-object v3, v0

    .line 1901
    move/from16 v0, v17

    .line 1902
    .line 1903
    move-object/from16 v17, v25

    .line 1904
    .line 1905
    invoke-interface/range {v2 .. v7}, Lnx0;->x(Lly7;I[ILiqf;[I)V

    .line 1906
    .line 1907
    .line 1908
    :goto_46
    invoke-static {v7}, Lyz0;->A([I)Lkotlin/ranges/IntRange;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    if-nez v18, :cond_5e

    .line 1913
    .line 1914
    goto :goto_47

    .line 1915
    :cond_5e
    invoke-static {v2}, Likn;->k(Lkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    :goto_47
    iget v5, v2, Lkotlin/ranges/a;->a:I

    .line 1920
    .line 1921
    iget v6, v2, Lkotlin/ranges/a;->b:I

    .line 1922
    .line 1923
    iget v2, v2, Lkotlin/ranges/a;->c:I

    .line 1924
    .line 1925
    if-lez v2, :cond_5f

    .line 1926
    .line 1927
    if-le v5, v6, :cond_60

    .line 1928
    .line 1929
    :cond_5f
    if-gez v2, :cond_67

    .line 1930
    .line 1931
    if-gt v6, v5, :cond_67

    .line 1932
    .line 1933
    :cond_60
    :goto_48
    aget v20, v7, v5

    .line 1934
    .line 1935
    if-nez v18, :cond_61

    .line 1936
    .line 1937
    move v8, v5

    .line 1938
    goto :goto_49

    .line 1939
    :cond_61
    sub-int v21, v11, v5

    .line 1940
    .line 1941
    add-int/lit8 v21, v21, -0x1

    .line 1942
    .line 1943
    move/from16 v8, v21

    .line 1944
    .line 1945
    :goto_49
    invoke-virtual {v12, v8}, Lay0;->get(I)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v8

    .line 1949
    check-cast v8, Llwf;

    .line 1950
    .line 1951
    if-eqz v18, :cond_62

    .line 1952
    .line 1953
    sub-int v9, v4, v20

    .line 1954
    .line 1955
    move/from16 v21, v2

    .line 1956
    .line 1957
    iget v2, v8, Llwf;->q:I

    .line 1958
    .line 1959
    sub-int v20, v9, v2

    .line 1960
    .line 1961
    :goto_4a
    move/from16 v2, v20

    .line 1962
    .line 1963
    goto :goto_4b

    .line 1964
    :cond_62
    move/from16 v21, v2

    .line 1965
    .line 1966
    goto :goto_4a

    .line 1967
    :goto_4b
    invoke-virtual {v8, v2, v13, v10}, Llwf;->m(III)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    if-eq v5, v6, :cond_67

    .line 1974
    .line 1975
    add-int v5, v5, v21

    .line 1976
    .line 1977
    move/from16 v2, v21

    .line 1978
    .line 1979
    const-wide/16 v8, 0x0

    .line 1980
    .line 1981
    goto :goto_48

    .line 1982
    :cond_63
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1983
    .line 1984
    invoke-static {v0}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1985
    .line 1986
    .line 1987
    invoke-static {}, Lxk7;->g()V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_7

    .line 1991
    .line 1992
    :cond_64
    move/from16 v38, v0

    .line 1993
    .line 1994
    move/from16 v43, v1

    .line 1995
    .line 1996
    move-object v1, v3

    .line 1997
    move-wide/from16 v53, v8

    .line 1998
    .line 1999
    move/from16 v57, v14

    .line 2000
    .line 2001
    move/from16 v0, v17

    .line 2002
    .line 2003
    move-object/from16 v3, v45

    .line 2004
    .line 2005
    move/from16 v14, v51

    .line 2006
    .line 2007
    move-object/from16 v45, v2

    .line 2008
    .line 2009
    move-object/from16 v17, v5

    .line 2010
    .line 2011
    move-object/from16 v4, v56

    .line 2012
    .line 2013
    check-cast v4, Ljava/util/Collection;

    .line 2014
    .line 2015
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    move/from16 v4, v25

    .line 2020
    .line 2021
    const/4 v6, 0x0

    .line 2022
    :goto_4c
    if-ge v6, v2, :cond_65

    .line 2023
    .line 2024
    move-object/from16 v5, v56

    .line 2025
    .line 2026
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    check-cast v7, Llwf;

    .line 2031
    .line 2032
    iget v8, v7, Llwf;->r:I

    .line 2033
    .line 2034
    sub-int/2addr v4, v8

    .line 2035
    invoke-virtual {v7, v4, v13, v10}, Llwf;->m(III)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    add-int/lit8 v6, v6, 0x1

    .line 2042
    .line 2043
    goto :goto_4c

    .line 2044
    :cond_65
    invoke-virtual {v12}, Lay0;->f()I

    .line 2045
    .line 2046
    .line 2047
    move-result v2

    .line 2048
    move/from16 v4, v25

    .line 2049
    .line 2050
    const/4 v6, 0x0

    .line 2051
    :goto_4d
    if-ge v6, v2, :cond_66

    .line 2052
    .line 2053
    invoke-virtual {v12, v6}, Lay0;->get(I)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    check-cast v5, Llwf;

    .line 2058
    .line 2059
    invoke-virtual {v5, v4, v13, v10}, Llwf;->m(III)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    iget v5, v5, Llwf;->r:I

    .line 2066
    .line 2067
    add-int/2addr v4, v5

    .line 2068
    add-int/lit8 v6, v6, 0x1

    .line 2069
    .line 2070
    goto :goto_4d

    .line 2071
    :cond_66
    move-object v2, v11

    .line 2072
    check-cast v2, Ljava/util/Collection;

    .line 2073
    .line 2074
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    const/4 v6, 0x0

    .line 2079
    :goto_4e
    if-ge v6, v2, :cond_67

    .line 2080
    .line 2081
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    check-cast v5, Llwf;

    .line 2086
    .line 2087
    invoke-virtual {v5, v4, v13, v10}, Llwf;->m(III)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    iget v5, v5, Llwf;->r:I

    .line 2094
    .line 2095
    add-int/2addr v4, v5

    .line 2096
    add-int/lit8 v6, v6, 0x1

    .line 2097
    .line 2098
    goto :goto_4e

    .line 2099
    :cond_67
    float-to-int v2, v14

    .line 2100
    const/16 v28, 0x1

    .line 2101
    .line 2102
    move-object/from16 v23, v1

    .line 2103
    .line 2104
    move/from16 v20, v2

    .line 2105
    .line 2106
    move/from16 v22, v10

    .line 2107
    .line 2108
    move/from16 v21, v13

    .line 2109
    .line 2110
    move-object/from16 v25, v17

    .line 2111
    .line 2112
    move/from16 v30, v31

    .line 2113
    .line 2114
    move/from16 v31, v57

    .line 2115
    .line 2116
    invoke-virtual/range {v19 .. v33}, Landroidx/compose/foundation/lazy/layout/b;->d(IIILjava/util/ArrayList;Lx0;Lgvf;ZZIZIILnn6;Laqd;)V

    .line 2117
    .line 2118
    .line 2119
    move/from16 v1, v22

    .line 2120
    .line 2121
    move-object/from16 v5, v23

    .line 2122
    .line 2123
    move-object/from16 v2, v25

    .line 2124
    .line 2125
    move/from16 v4, v31

    .line 2126
    .line 2127
    if-nez v27, :cond_6b

    .line 2128
    .line 2129
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v6

    .line 2133
    const-wide/16 v8, 0x0

    .line 2134
    .line 2135
    invoke-static {v6, v7, v8, v9}, Lpre;->a(JJ)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v8

    .line 2139
    if-nez v8, :cond_6b

    .line 2140
    .line 2141
    if-eqz v26, :cond_68

    .line 2142
    .line 2143
    move v8, v1

    .line 2144
    goto :goto_4f

    .line 2145
    :cond_68
    move v8, v13

    .line 2146
    :goto_4f
    shr-long v9, v6, v36

    .line 2147
    .line 2148
    long-to-int v9, v9

    .line 2149
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 2150
    .line 2151
    .line 2152
    move-result v9

    .line 2153
    move-wide/from16 v10, v53

    .line 2154
    .line 2155
    invoke-static {v9, v10, v11}, Ljb6;->g(IJ)I

    .line 2156
    .line 2157
    .line 2158
    move-result v13

    .line 2159
    and-long v6, v6, v34

    .line 2160
    .line 2161
    long-to-int v6, v6

    .line 2162
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    invoke-static {v1, v10, v11}, Ljb6;->f(IJ)I

    .line 2167
    .line 2168
    .line 2169
    move-result v10

    .line 2170
    if-eqz v26, :cond_69

    .line 2171
    .line 2172
    move v1, v10

    .line 2173
    goto :goto_50

    .line 2174
    :cond_69
    move v1, v13

    .line 2175
    :goto_50
    if-eq v1, v8, :cond_6a

    .line 2176
    .line 2177
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2178
    .line 2179
    .line 2180
    move-result v6

    .line 2181
    const/4 v7, 0x0

    .line 2182
    :goto_51
    if-ge v7, v6, :cond_6a

    .line 2183
    .line 2184
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v8

    .line 2188
    check-cast v8, Llwf;

    .line 2189
    .line 2190
    iput v1, v8, Llwf;->u:I

    .line 2191
    .line 2192
    iget v9, v8, Llwf;->i:I

    .line 2193
    .line 2194
    add-int/2addr v9, v1

    .line 2195
    iput v9, v8, Llwf;->w:I

    .line 2196
    .line 2197
    add-int/lit8 v7, v7, 0x1

    .line 2198
    .line 2199
    goto :goto_51

    .line 2200
    :cond_6a
    move/from16 v24, v10

    .line 2201
    .line 2202
    :goto_52
    move/from16 v23, v13

    .line 2203
    .line 2204
    move-object/from16 v6, v41

    .line 2205
    .line 2206
    goto :goto_53

    .line 2207
    :cond_6b
    move/from16 v24, v1

    .line 2208
    .line 2209
    goto :goto_52

    .line 2210
    :goto_53
    iget-object v1, v6, Lgwf;->b:Lfwf;

    .line 2211
    .line 2212
    iget-object v1, v1, Lfwf;->m:Leri;

    .line 2213
    .line 2214
    if-eqz v1, :cond_6c

    .line 2215
    .line 2216
    :goto_54
    move-object/from16 v21, v1

    .line 2217
    .line 2218
    goto :goto_55

    .line 2219
    :cond_6c
    sget-object v1, Lare;->a:Leri;

    .line 2220
    .line 2221
    goto :goto_54

    .line 2222
    :goto_55
    new-instance v1, Lqna;

    .line 2223
    .line 2224
    const/16 v6, 0x1a

    .line 2225
    .line 2226
    invoke-direct {v1, v6, v2}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 2227
    .line 2228
    .line 2229
    move-object/from16 v6, p0

    .line 2230
    .line 2231
    iget-object v7, v6, Ljwf;->A:Lqil;

    .line 2232
    .line 2233
    move-object/from16 v25, v1

    .line 2234
    .line 2235
    move-object/from16 v20, v5

    .line 2236
    .line 2237
    move-object/from16 v19, v7

    .line 2238
    .line 2239
    move/from16 v22, v52

    .line 2240
    .line 2241
    invoke-static/range {v19 .. v25}, Ljmd;->n(Lqil;Ljava/util/ArrayList;Leri;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    if-eqz v38, :cond_6e

    .line 2246
    .line 2247
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    check-cast v5, Llwf;

    .line 2252
    .line 2253
    if-eqz v5, :cond_6d

    .line 2254
    .line 2255
    iget v5, v5, Llwf;->a:I

    .line 2256
    .line 2257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v5

    .line 2261
    goto :goto_57

    .line 2262
    :cond_6d
    move-object/from16 v5, v42

    .line 2263
    .line 2264
    goto :goto_57

    .line 2265
    :cond_6e
    invoke-virtual {v12}, Lay0;->isEmpty()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v5

    .line 2269
    if-eqz v5, :cond_6f

    .line 2270
    .line 2271
    move-object/from16 v5, v42

    .line 2272
    .line 2273
    goto :goto_56

    .line 2274
    :cond_6f
    iget-object v5, v12, Lay0;->b:[Ljava/lang/Object;

    .line 2275
    .line 2276
    iget v7, v12, Lay0;->a:I

    .line 2277
    .line 2278
    aget-object v5, v5, v7

    .line 2279
    .line 2280
    :goto_56
    check-cast v5, Llwf;

    .line 2281
    .line 2282
    if-eqz v5, :cond_6d

    .line 2283
    .line 2284
    iget v5, v5, Llwf;->a:I

    .line 2285
    .line 2286
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v5

    .line 2290
    :goto_57
    if-eqz v38, :cond_71

    .line 2291
    .line 2292
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v7

    .line 2296
    check-cast v7, Llwf;

    .line 2297
    .line 2298
    if-eqz v7, :cond_70

    .line 2299
    .line 2300
    iget v7, v7, Llwf;->a:I

    .line 2301
    .line 2302
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v7

    .line 2306
    goto :goto_58

    .line 2307
    :cond_70
    move-object/from16 v7, v42

    .line 2308
    .line 2309
    goto :goto_58

    .line 2310
    :cond_71
    invoke-virtual {v12}, Lay0;->q()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v7

    .line 2314
    check-cast v7, Llwf;

    .line 2315
    .line 2316
    if-eqz v7, :cond_70

    .line 2317
    .line 2318
    iget v7, v7, Llwf;->a:I

    .line 2319
    .line 2320
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v7

    .line 2324
    :goto_58
    if-lt v0, v15, :cond_73

    .line 2325
    .line 2326
    move/from16 v0, v43

    .line 2327
    .line 2328
    if-le v4, v0, :cond_72

    .line 2329
    .line 2330
    goto :goto_59

    .line 2331
    :cond_72
    const/4 v0, 0x0

    .line 2332
    goto :goto_5a

    .line 2333
    :cond_73
    :goto_59
    move/from16 v0, v39

    .line 2334
    .line 2335
    :goto_5a
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v8

    .line 2343
    new-instance v39, Lttf;

    .line 2344
    .line 2345
    const/16 v44, 0x1

    .line 2346
    .line 2347
    move-object/from16 v42, v1

    .line 2348
    .line 2349
    move-object/from16 v41, v20

    .line 2350
    .line 2351
    move/from16 v43, v27

    .line 2352
    .line 2353
    invoke-direct/range {v39 .. v44}, Lttf;-><init>(Lnsi;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2354
    .line 2355
    .line 2356
    move-object/from16 v11, v39

    .line 2357
    .line 2358
    move-object/from16 v9, v41

    .line 2359
    .line 2360
    move-object/from16 v10, v42

    .line 2361
    .line 2362
    move-object/from16 v1, v50

    .line 2363
    .line 2364
    invoke-virtual {v1, v4, v8, v11}, Lptf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v1

    .line 2368
    check-cast v1, Lwhh;

    .line 2369
    .line 2370
    if-eqz v5, :cond_74

    .line 2371
    .line 2372
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2373
    .line 2374
    .line 2375
    move-result v4

    .line 2376
    goto :goto_5b

    .line 2377
    :cond_74
    const/4 v4, 0x0

    .line 2378
    :goto_5b
    if-eqz v7, :cond_75

    .line 2379
    .line 2380
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2381
    .line 2382
    .line 2383
    move-result v5

    .line 2384
    goto :goto_5c

    .line 2385
    :cond_75
    const/4 v5, 0x0

    .line 2386
    :goto_5c
    invoke-static {v4, v5, v9, v10}, Lrcx;->k0(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    if-eqz v26, :cond_76

    .line 2391
    .line 2392
    sget-object v5, Lwzj;->a:Lwzj;

    .line 2393
    .line 2394
    :goto_5d
    move-object/from16 v19, v5

    .line 2395
    .line 2396
    goto :goto_5e

    .line 2397
    :cond_76
    sget-object v5, Lwzj;->b:Lwzj;

    .line 2398
    .line 2399
    goto :goto_5d

    .line 2400
    :goto_5e
    iget-wide v12, v2, Liwf;->f:J

    .line 2401
    .line 2402
    new-instance v2, Lkwf;

    .line 2403
    .line 2404
    move v5, v0

    .line 2405
    move-object v7, v1

    .line 2406
    move-object v11, v3

    .line 2407
    move v6, v14

    .line 2408
    move/from16 v17, v15

    .line 2409
    .line 2410
    move-object/from16 v10, v32

    .line 2411
    .line 2412
    move-object/from16 v3, v45

    .line 2413
    .line 2414
    move/from16 v9, v46

    .line 2415
    .line 2416
    move/from16 v21, v48

    .line 2417
    .line 2418
    move/from16 v20, v49

    .line 2419
    .line 2420
    move/from16 v8, v55

    .line 2421
    .line 2422
    move/from16 v15, p1

    .line 2423
    .line 2424
    move-object v14, v4

    .line 2425
    move/from16 v4, v30

    .line 2426
    .line 2427
    invoke-direct/range {v2 .. v21}, Lkwf;-><init>(Llwf;IZFLwhh;FZLnn6;Lly7;JLjava/util/List;IIIZLwzj;II)V

    .line 2428
    .line 2429
    .line 2430
    :goto_5f
    invoke-interface/range {v37 .. v37}, Lnye;->F()Z

    .line 2431
    .line 2432
    .line 2433
    move-result v0

    .line 2434
    move-object/from16 v1, v47

    .line 2435
    .line 2436
    const/4 v4, 0x0

    .line 2437
    invoke-virtual {v1, v2, v0, v4}, Lowf;->g(Lkwf;ZZ)V

    .line 2438
    .line 2439
    .line 2440
    return-object v2

    .line 2441
    :catchall_0
    move-exception v0

    .line 2442
    invoke-static {v6, v8, v7}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 2443
    .line 2444
    .line 2445
    throw v0

    .line 2446
    :cond_77
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2447
    .line 2448
    invoke-static {v0}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2449
    .line 2450
    .line 2451
    invoke-static {}, Lxk7;->g()V

    .line 2452
    .line 2453
    .line 2454
    goto/16 :goto_7
.end method
