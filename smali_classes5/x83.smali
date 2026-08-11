.class public final synthetic Lx83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Loud;


# direct methods
.method public synthetic constructor <init>(JFJLoud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx83;->a:J

    iput p3, p0, Lx83;->b:F

    iput-wide p4, p0, Lx83;->c:J

    iput-object p6, p0, Lx83;->d:Loud;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx83;->b:F

    .line 4
    .line 5
    iget-wide v2, v1, Lx83;->c:J

    .line 6
    .line 7
    iget-object v4, v1, Lx83;->d:Loud;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    check-cast v5, Lqqa;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/16 v15, 0x7e

    .line 18
    .line 19
    iget-wide v6, v1, Lx83;->a:J

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-static/range {v5 .. v15}, Lqqa;->B(Lqqa;JJJFLn95;II)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v5}, Lqqa;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-interface {v5}, Lqqa;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Lyoq;->b(J)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lbvh;->A()J

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    invoke-virtual {v6}, Lbvh;->s()Liv3;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7}, Liv3;->r()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v7, v6, Lbvh;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v8, v7

    .line 64
    check-cast v8, Lm2j;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-virtual/range {v8 .. v13}, Lm2j;->U(FFFFI)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lbvh;->A()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v7}, Lbvh;->s()Liv3;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v10}, Liv3;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object v10, v7, Lbvh;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lm2j;

    .line 90
    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    invoke-virtual {v10, v0, v0, v11, v12}, Lm2j;->e0(FFJ)V

    .line 94
    .line 95
    .line 96
    iget-wide v11, v4, Loud;->v:J

    .line 97
    .line 98
    invoke-static {v2, v3, v11, v12}, Lypj;->g(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Lwhg;->K(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 106
    const-string v10, "Modifier.haze nodes can not draw Modifier.hazeChild nodes. This should not happen if you are providing correct values for zIndex on Modifier.haze. Alternatively you can use can `canDrawArea` to to filter out parent areas."

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    if-eqz v0, :cond_10

    .line 111
    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    const-wide v17, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-static {v2, v3, v11, v12}, Lypj;->c(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_f

    .line 124
    .line 125
    invoke-static {v2, v3}, Lypj;->e(J)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-static {v2, v3}, Lypj;->f(J)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lm2j;

    .line 140
    .line 141
    invoke-virtual {v0, v11, v2}, Lm2j;->j0(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 142
    .line 143
    .line 144
    :try_start_3
    iget-object v0, v4, Loud;->I:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lmud;

    .line 161
    .line 162
    iget-boolean v12, v3, Lmud;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 163
    .line 164
    move-wide/from16 v19, v14

    .line 165
    .line 166
    if-nez v12, :cond_d

    .line 167
    .line 168
    const/16 p1, 0x20

    .line 169
    .line 170
    :try_start_4
    iget-wide v13, v4, Loud;->v:J

    .line 171
    .line 172
    move-object v12, v0

    .line 173
    iget-wide v0, v4, Loud;->y:J

    .line 174
    .line 175
    invoke-static {v13, v14, v0, v1}, Lueg;->h(JJ)Ljqn;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-virtual {v1}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    goto :goto_1

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_0
    move-object/from16 v13, v16

    .line 194
    .line 195
    :goto_1
    invoke-static {v1}, Lkgg;->J(Lv4r;)Lv4r;

    .line 196
    .line 197
    .line 198
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    :try_start_5
    invoke-virtual {v3}, Lmud;->a()Ljqn;

    .line 200
    .line 201
    .line 202
    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 203
    :try_start_6
    invoke-static {v1, v14, v13}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    if-eqz v15, :cond_c

    .line 207
    .line 208
    invoke-virtual {v0, v15}, Ljqn;->j(Ljqn;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_1

    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_1
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_2

    .line 221
    .line 222
    invoke-virtual {v1}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v13, v0

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    move-object/from16 v13, v16

    .line 229
    .line 230
    :goto_2
    invoke-static {v1}, Lkgg;->J(Lv4r;)Lv4r;

    .line 231
    .line 232
    .line 233
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    :try_start_7
    invoke-virtual {v3}, Lmud;->c()J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    invoke-static/range {v21 .. v22}, Lwhg;->L(J)Z

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    const-wide/16 v21, 0x0

    .line 246
    .line 247
    :goto_3
    :try_start_8
    invoke-static {v1, v14, v13}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v21 .. v22}, Lwhg;->K(J)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    move-wide/from16 v0, v21

    .line 257
    .line 258
    const-wide/16 v13, 0x0

    .line 259
    .line 260
    invoke-static {v0, v1, v13, v14}, Lypj;->c(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-nez v15, :cond_8

    .line 265
    .line 266
    invoke-static {v0, v1}, Lypj;->e(J)F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-static {v0, v1}, Lypj;->f(J)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lm2j;

    .line 281
    .line 282
    invoke-virtual {v0, v13, v1}, Lm2j;->j0(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 283
    .line 284
    .line 285
    :try_start_9
    invoke-virtual {v3}, Lmud;->b()Ldqd;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    iget-boolean v3, v0, Ldqd;->s:Z

    .line 292
    .line 293
    if-nez v3, :cond_4

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    move-object/from16 v0, v16

    .line 297
    .line 298
    :goto_4
    if-eqz v0, :cond_5

    .line 299
    .line 300
    iget-wide v14, v0, Ldqd;->u:J

    .line 301
    .line 302
    move-wide/from16 v21, v14

    .line 303
    .line 304
    shr-long v14, v21, p1

    .line 305
    .line 306
    long-to-int v3, v14

    .line 307
    if-lez v3, :cond_5

    .line 308
    .line 309
    and-long v14, v21, v17

    .line 310
    .line 311
    long-to-int v3, v14

    .line 312
    if-gtz v3, :cond_6

    .line 313
    .line 314
    :cond_5
    move-object/from16 v0, v16

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    goto :goto_6

    .line 319
    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    .line 320
    .line 321
    invoke-static {v5, v0}, Lgaw;->w(Lqqa;Ldqd;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 322
    .line 323
    .line 324
    :cond_7
    :try_start_a
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lm2j;

    .line 331
    .line 332
    neg-float v3, v13

    .line 333
    neg-float v1, v1

    .line 334
    invoke-virtual {v0, v3, v1}, Lm2j;->j0(FF)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :goto_6
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v3, v3, Lbvh;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lm2j;

    .line 345
    .line 346
    neg-float v4, v13

    .line 347
    neg-float v1, v1

    .line 348
    invoke-virtual {v3, v4, v1}, Lm2j;->j0(FF)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    invoke-virtual {v3}, Lmud;->b()Ldqd;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    iget-boolean v1, v0, Ldqd;->s:Z

    .line 359
    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    move-object/from16 v0, v16

    .line 364
    .line 365
    :goto_7
    if-eqz v0, :cond_b

    .line 366
    .line 367
    iget-wide v13, v0, Ldqd;->u:J

    .line 368
    .line 369
    move-object v3, v0

    .line 370
    shr-long v0, v13, p1

    .line 371
    .line 372
    long-to-int v0, v0

    .line 373
    if-lez v0, :cond_b

    .line 374
    .line 375
    and-long v0, v13, v17

    .line 376
    .line 377
    long-to-int v0, v0

    .line 378
    if-gtz v0, :cond_a

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    move-object v0, v3

    .line 382
    goto :goto_9

    .line 383
    :cond_b
    :goto_8
    move-object/from16 v0, v16

    .line 384
    .line 385
    :goto_9
    if-eqz v0, :cond_c

    .line 386
    .line 387
    invoke-static {v5, v0}, Lgaw;->w(Lqqa;Ldqd;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    :goto_a
    move-object/from16 v1, p0

    .line 391
    .line 392
    move-object v0, v12

    .line 393
    move-wide/from16 v14, v19

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :catchall_2
    move-exception v0

    .line 398
    invoke-static {v1, v14, v13}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    invoke-static {v1, v14, v13}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 413
    :catchall_4
    move-exception v0

    .line 414
    move-wide/from16 v19, v14

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_e
    move-wide/from16 v19, v14

    .line 418
    .line 419
    :try_start_b
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v0, v0, Lbvh;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lm2j;

    .line 426
    .line 427
    neg-float v1, v11

    .line 428
    neg-float v2, v2

    .line 429
    invoke-virtual {v0, v1, v2}, Lm2j;->j0(FF)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_17

    .line 433
    .line 434
    :catchall_5
    move-exception v0

    .line 435
    :goto_b
    move-wide/from16 v1, v19

    .line 436
    .line 437
    goto/16 :goto_18

    .line 438
    .line 439
    :goto_c
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lm2j;

    .line 446
    .line 447
    neg-float v3, v11

    .line 448
    neg-float v2, v2

    .line 449
    invoke-virtual {v1, v3, v2}, Lm2j;->j0(FF)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :catchall_6
    move-exception v0

    .line 454
    move-wide/from16 v19, v14

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_f
    :goto_d
    move-wide/from16 v19, v14

    .line 458
    .line 459
    const/16 p1, 0x20

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_10
    const-wide v17, 0xffffffffL

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :goto_e
    iget-object v0, v4, Loud;->I:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :cond_11
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_1f

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lmud;

    .line 485
    .line 486
    iget-boolean v2, v1, Lmud;->e:Z

    .line 487
    .line 488
    if-nez v2, :cond_1e

    .line 489
    .line 490
    iget-wide v2, v4, Loud;->v:J

    .line 491
    .line 492
    iget-wide v11, v4, Loud;->y:J

    .line 493
    .line 494
    invoke-static {v2, v3, v11, v12}, Lueg;->h(JJ)Ljqn;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-eqz v3, :cond_12

    .line 503
    .line 504
    invoke-virtual {v3}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    goto :goto_10

    .line 509
    :cond_12
    move-object/from16 v11, v16

    .line 510
    .line 511
    :goto_10
    invoke-static {v3}, Lkgg;->J(Lv4r;)Lv4r;

    .line 512
    .line 513
    .line 514
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 515
    :try_start_c
    invoke-virtual {v1}, Lmud;->a()Ljqn;

    .line 516
    .line 517
    .line 518
    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 519
    :try_start_d
    invoke-static {v3, v12, v11}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    if-eqz v13, :cond_11

    .line 523
    .line 524
    invoke-virtual {v2, v13}, Ljqn;->j(Ljqn;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_13

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_13
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_14

    .line 536
    .line 537
    invoke-virtual {v2}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    goto :goto_11

    .line 542
    :cond_14
    move-object/from16 v3, v16

    .line 543
    .line 544
    :goto_11
    invoke-static {v2}, Lkgg;->J(Lv4r;)Lv4r;

    .line 545
    .line 546
    .line 547
    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 548
    :try_start_e
    invoke-virtual {v1}, Lmud;->c()J

    .line 549
    .line 550
    .line 551
    move-result-wide v12

    .line 552
    invoke-static {v12, v13}, Lwhg;->L(J)Z

    .line 553
    .line 554
    .line 555
    move-result v14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 556
    if-eqz v14, :cond_15

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_15
    const-wide/16 v12, 0x0

    .line 560
    .line 561
    :goto_12
    :try_start_f
    invoke-static {v2, v11, v3}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v12, v13}, Lwhg;->K(J)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_1a

    .line 569
    .line 570
    const-wide/16 v2, 0x0

    .line 571
    .line 572
    invoke-static {v12, v13, v2, v3}, Lypj;->c(JJ)Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-nez v11, :cond_1a

    .line 577
    .line 578
    invoke-static {v12, v13}, Lypj;->e(J)F

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    invoke-static {v12, v13}, Lypj;->f(J)F

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    iget-object v13, v13, Lbvh;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v13, Lm2j;

    .line 593
    .line 594
    invoke-virtual {v13, v11, v12}, Lm2j;->j0(FF)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 595
    .line 596
    .line 597
    :try_start_10
    invoke-virtual {v1}, Lmud;->b()Ldqd;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_17

    .line 602
    .line 603
    iget-boolean v13, v1, Ldqd;->s:Z

    .line 604
    .line 605
    if-nez v13, :cond_16

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_16
    move-object/from16 v1, v16

    .line 609
    .line 610
    :goto_13
    if-eqz v1, :cond_17

    .line 611
    .line 612
    iget-wide v13, v1, Ldqd;->u:J

    .line 613
    .line 614
    shr-long v2, v13, p1

    .line 615
    .line 616
    long-to-int v2, v2

    .line 617
    if-lez v2, :cond_17

    .line 618
    .line 619
    and-long v2, v13, v17

    .line 620
    .line 621
    long-to-int v2, v2

    .line 622
    if-gtz v2, :cond_18

    .line 623
    .line 624
    :cond_17
    move-object/from16 v1, v16

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :catchall_7
    move-exception v0

    .line 628
    goto :goto_15

    .line 629
    :cond_18
    :goto_14
    if-eqz v1, :cond_19

    .line 630
    .line 631
    invoke-static {v5, v1}, Lgaw;->w(Lqqa;Ldqd;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 632
    .line 633
    .line 634
    :cond_19
    :try_start_11
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lm2j;

    .line 641
    .line 642
    neg-float v2, v11

    .line 643
    neg-float v3, v12

    .line 644
    invoke-virtual {v1, v2, v3}, Lm2j;->j0(FF)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_f

    .line 648
    .line 649
    :goto_15
    invoke-interface {v5}, Lqqa;->q0()Lbvh;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    iget-object v1, v1, Lbvh;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lm2j;

    .line 656
    .line 657
    neg-float v2, v11

    .line 658
    neg-float v3, v12

    .line 659
    invoke-virtual {v1, v2, v3}, Lm2j;->j0(FF)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_1a
    invoke-virtual {v1}, Lmud;->b()Ldqd;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_1c

    .line 668
    .line 669
    iget-boolean v2, v1, Ldqd;->s:Z

    .line 670
    .line 671
    if-nez v2, :cond_1b

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_1b
    move-object/from16 v1, v16

    .line 675
    .line 676
    :goto_16
    if-eqz v1, :cond_1c

    .line 677
    .line 678
    iget-wide v2, v1, Ldqd;->u:J

    .line 679
    .line 680
    shr-long v11, v2, p1

    .line 681
    .line 682
    long-to-int v11, v11

    .line 683
    if-lez v11, :cond_1c

    .line 684
    .line 685
    and-long v2, v2, v17

    .line 686
    .line 687
    long-to-int v2, v2

    .line 688
    if-gtz v2, :cond_1d

    .line 689
    .line 690
    :cond_1c
    move-object/from16 v1, v16

    .line 691
    .line 692
    :cond_1d
    if-eqz v1, :cond_11

    .line 693
    .line 694
    invoke-static {v5, v1}, Lgaw;->w(Lqqa;Ldqd;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_f

    .line 698
    .line 699
    :catchall_8
    move-exception v0

    .line 700
    invoke-static {v2, v11, v3}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :catchall_9
    move-exception v0

    .line 705
    invoke-static {v3, v12, v11}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 715
    :cond_1f
    :goto_17
    :try_start_12
    invoke-virtual {v7}, Lbvh;->s()Liv3;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-interface {v0}, Liv3;->k()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v7, v8, v9}, Lbvh;->R(J)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 723
    .line 724
    .line 725
    move-wide/from16 v1, v19

    .line 726
    .line 727
    invoke-static {v6, v1, v2}, Lzz1;->A(Lbvh;J)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :catchall_a
    move-exception v0

    .line 734
    move-wide/from16 v1, v19

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :catchall_b
    move-exception v0

    .line 738
    move-wide v1, v14

    .line 739
    :goto_18
    :try_start_13
    invoke-virtual {v7}, Lbvh;->s()Liv3;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v3}, Liv3;->k()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v7, v8, v9}, Lbvh;->R(J)V

    .line 747
    .line 748
    .line 749
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 750
    :catchall_c
    move-exception v0

    .line 751
    goto :goto_19

    .line 752
    :catchall_d
    move-exception v0

    .line 753
    move-wide v1, v14

    .line 754
    :goto_19
    invoke-static {v6, v1, v2}, Lzz1;->A(Lbvh;J)V

    .line 755
    .line 756
    .line 757
    throw v0
.end method
