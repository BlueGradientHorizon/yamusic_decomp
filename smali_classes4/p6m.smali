.class public final Lp6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7h;


# direct methods
.method public constructor <init>(Lt7h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6m;->a:Lt7h;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;Ltxl;ZLdh6;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ln6m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln6m;

    .line 11
    .line 12
    iget v3, v2, Ln6m;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln6m;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln6m;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Ln6m;-><init>(Lp6m;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ln6m;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Ln6m;->q:I

    .line 36
    .line 37
    const-string v5, "PlaylistUpdateHelper"

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v13, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    iget-wide v3, v2, Ln6m;->n:J

    .line 55
    .line 56
    iget-object v0, v2, Ln6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 57
    .line 58
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_13

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v14

    .line 69
    :cond_2
    iget-object v0, v2, Ln6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 70
    .line 71
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_3
    iget-boolean v0, v2, Ln6m;->m:Z

    .line 77
    .line 78
    iget-object v4, v2, Ln6m;->l:Lf7m;

    .line 79
    .line 80
    iget-object v15, v2, Ln6m;->k:Ltxl;

    .line 81
    .line 82
    const-wide/16 v16, 0x0

    .line 83
    .line 84
    iget-object v10, v2, Ln6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 85
    .line 86
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v10

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_4
    const-wide/16 v16, 0x0

    .line 93
    .line 94
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v18, Ltxl;

    .line 98
    .line 99
    sget-object v21, Lztt;->f:Lztt;

    .line 100
    .line 101
    const v49, 0x7fffff8

    .line 102
    .line 103
    .line 104
    const/16 v40, 0x0

    .line 105
    .line 106
    const-string v19, "-1"

    .line 107
    .line 108
    const-string v20, "unknown"

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const-wide/16 v28, 0x0

    .line 123
    .line 124
    const-wide/16 v30, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const-wide/16 v33, 0x0

    .line 129
    .line 130
    const/16 v35, 0x0

    .line 131
    .line 132
    const/16 v36, 0x0

    .line 133
    .line 134
    const/16 v37, 0x0

    .line 135
    .line 136
    const/16 v38, 0x0

    .line 137
    .line 138
    const/16 v39, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const/16 v43, 0x0

    .line 145
    .line 146
    const/16 v44, 0x0

    .line 147
    .line 148
    const/16 v45, 0x0

    .line 149
    .line 150
    const/16 v46, 0x0

    .line 151
    .line 152
    const/16 v47, 0x0

    .line 153
    .line 154
    const/16 v48, 0x0

    .line 155
    .line 156
    invoke-direct/range {v18 .. v49}, Ltxl;-><init>(Ljava/lang/String;Ljava/lang/String;Lztt;IIZIIIJJLu0s;JLjava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg7h;ZLjava/lang/String;ZLkf1;Ljava/lang/Integer;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v18

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ltxl;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    new-instance v0, Lh6m;

    .line 168
    .line 169
    invoke-direct {v0, v6, v7, v12}, Lh6m;-><init>(JZ)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_5
    iget-object v1, v0, Ltxl;->c:Lztt;

    .line 174
    .line 175
    iget-object v1, v1, Lztt;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0}, Ltxl;->g()Ldyl;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v10, "Trying to save playlist without user.login "

    .line 190
    .line 191
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/databases/main/MainDatabase;->I()Lf7m;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-wide v10, v0, Ltxl;->k:J

    .line 209
    .line 210
    cmp-long v1, v10, v16

    .line 211
    .line 212
    if-gez v1, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, Ltxl;->h()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v1, v0, Ltxl;->c:Lztt;

    .line 221
    .line 222
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v15, v0, Ltxl;->a:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v6, p1

    .line 227
    .line 228
    iput-object v6, v2, Ln6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 229
    .line 230
    iput-object v0, v2, Ln6m;->k:Ltxl;

    .line 231
    .line 232
    iput-object v4, v2, Ln6m;->l:Lf7m;

    .line 233
    .line 234
    move/from16 v7, p3

    .line 235
    .line 236
    iput-boolean v7, v2, Ln6m;->m:Z

    .line 237
    .line 238
    iput-wide v10, v2, Ln6m;->n:J

    .line 239
    .line 240
    iput v13, v2, Ln6m;->q:I

    .line 241
    .line 242
    invoke-virtual {v4, v1, v15, v2}, Lf7m;->b(Ljava/lang/String;Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v3, :cond_7

    .line 247
    .line 248
    goto/16 :goto_12

    .line 249
    .line 250
    :cond_7
    move-object v15, v0

    .line 251
    move v0, v7

    .line 252
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 253
    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    move-wide/from16 v18, v10

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    const-wide/16 v18, -0x1

    .line 264
    .line 265
    :goto_2
    move/from16 v46, v0

    .line 266
    .line 267
    move-wide/from16 v10, v18

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    move-object/from16 v6, p1

    .line 271
    .line 272
    move/from16 v7, p3

    .line 273
    .line 274
    move-object v15, v0

    .line 275
    move/from16 v46, v7

    .line 276
    .line 277
    :goto_3
    cmp-long v0, v10, v16

    .line 278
    .line 279
    if-gez v0, :cond_a

    .line 280
    .line 281
    iget-object v1, v15, Ltxl;->l:Lu0s;

    .line 282
    .line 283
    sget-object v7, Lq0s;->b:Lq0s;

    .line 284
    .line 285
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v1, "Attempt to delete an already deleted playlist: "

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/4 v1, 0x5

    .line 306
    invoke-static {v1, v5, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lh6m;

    .line 310
    .line 311
    invoke-direct {v0, v10, v11, v12}, Lh6m;-><init>(JZ)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_a
    iget-object v1, v15, Ltxl;->w:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v5, v15, Ltxl;->a:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v7, v15, Ltxl;->c:Lztt;

    .line 320
    .line 321
    iget-object v8, v7, Lztt;->a:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v13, v7, Lztt;->b:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v7, v7, Lztt;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v9, v15, Ltxl;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v32

    .line 337
    invoke-static {v9}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v9}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v33

    .line 349
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget v9, v15, Ltxl;->e:I

    .line 353
    .line 354
    iget v14, v15, Ltxl;->d:I

    .line 355
    .line 356
    iget-object v12, v15, Ltxl;->r:Ljava/lang/String;

    .line 357
    .line 358
    move/from16 p1, v0

    .line 359
    .line 360
    iget-boolean v0, v15, Ltxl;->v:Z

    .line 361
    .line 362
    move/from16 v47, v0

    .line 363
    .line 364
    iget-object v0, v15, Ltxl;->s:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v44, v0

    .line 367
    .line 368
    iget-object v0, v15, Ltxl;->t:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v45, v0

    .line 371
    .line 372
    iget v0, v15, Ltxl;->h:I

    .line 373
    .line 374
    move/from16 v18, v0

    .line 375
    .line 376
    iget v0, v15, Ltxl;->g:I

    .line 377
    .line 378
    move/from16 v19, v0

    .line 379
    .line 380
    iget-object v0, v15, Ltxl;->l:Lu0s;

    .line 381
    .line 382
    iget v0, v0, Lu0s;->a:I

    .line 383
    .line 384
    move/from16 v20, v0

    .line 385
    .line 386
    iget-object v0, v15, Ltxl;->p:Lto6;

    .line 387
    .line 388
    invoke-static {v0}, Lj76;->I(Lto6;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v37

    .line 392
    move-object/from16 v27, v1

    .line 393
    .line 394
    iget-wide v0, v15, Ltxl;->m:J

    .line 395
    .line 396
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    cmp-long v0, v0, v16

    .line 401
    .line 402
    if-ltz v0, :cond_b

    .line 403
    .line 404
    move-object/from16 v26, v21

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_b
    const/16 v26, 0x0

    .line 408
    .line 409
    :goto_4
    sget-object v0, Lbe7;->a:Lqis;

    .line 410
    .line 411
    iget-object v0, v15, Ltxl;->n:Ljava/util/Date;

    .line 412
    .line 413
    if-nez v0, :cond_c

    .line 414
    .line 415
    new-instance v0, Ljava/util/Date;

    .line 416
    .line 417
    move-object/from16 v31, v7

    .line 418
    .line 419
    move-object/from16 v29, v8

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    invoke-direct {v0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_c
    move-object/from16 v31, v7

    .line 430
    .line 431
    move-object/from16 v29, v8

    .line 432
    .line 433
    :goto_5
    invoke-static {v0}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v35

    .line 437
    iget-object v0, v15, Ltxl;->o:Ljava/util/Date;

    .line 438
    .line 439
    if-eqz v0, :cond_d

    .line 440
    .line 441
    invoke-static {v0}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v39, v0

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    const/16 v39, 0x0

    .line 449
    .line 450
    :goto_6
    iget-object v0, v15, Ltxl;->q:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v0, :cond_f

    .line 453
    .line 454
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    const/16 v7, 0x7d0

    .line 467
    .line 468
    if-gt v1, v7, :cond_e

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    const/16 v1, 0x7cf

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v1, "\u2026"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_7
    move-object/from16 v34, v0

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_f
    const/16 v34, 0x0

    .line 488
    .line 489
    :goto_8
    iget-object v0, v15, Ltxl;->A:Ljava/util/Date;

    .line 490
    .line 491
    if-eqz v0, :cond_10

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 494
    .line 495
    .line 496
    move-result-wide v7

    .line 497
    cmp-long v1, v7, v16

    .line 498
    .line 499
    if-lez v1, :cond_10

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_10
    const/4 v0, 0x0

    .line 503
    :goto_9
    if-eqz v0, :cond_11

    .line 504
    .line 505
    invoke-static {v0}, Lbe7;->a(Ljava/util/Date;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v38, v0

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_11
    const/16 v38, 0x0

    .line 513
    .line 514
    :goto_a
    iget v0, v15, Ltxl;->B:I

    .line 515
    .line 516
    if-eqz v0, :cond_12

    .line 517
    .line 518
    invoke-static {v0}, Lzz1;->c(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object/from16 v42, v0

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_12
    const/16 v42, 0x0

    .line 526
    .line 527
    :goto_b
    iget-object v0, v15, Ltxl;->u:Lg7h;

    .line 528
    .line 529
    if-eqz v0, :cond_13

    .line 530
    .line 531
    iget-object v1, v0, Lg7h;->a:Lztt;

    .line 532
    .line 533
    if-eqz v1, :cond_13

    .line 534
    .line 535
    iget-object v1, v1, Lztt;->a:Ljava/lang/String;

    .line 536
    .line 537
    move-object/from16 v43, v1

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_13
    const/16 v43, 0x0

    .line 541
    .line 542
    :goto_c
    if-eqz v0, :cond_14

    .line 543
    .line 544
    iget-object v1, v0, Lg7h;->a:Lztt;

    .line 545
    .line 546
    if-eqz v1, :cond_14

    .line 547
    .line 548
    iget-object v1, v1, Lztt;->b:Ljava/lang/String;

    .line 549
    .line 550
    move-object/from16 v40, v39

    .line 551
    .line 552
    move-object/from16 v39, v42

    .line 553
    .line 554
    move-object/from16 v42, v43

    .line 555
    .line 556
    move-object/from16 v43, v1

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_14
    move-object/from16 v40, v39

    .line 560
    .line 561
    move-object/from16 v39, v42

    .line 562
    .line 563
    move-object/from16 v42, v43

    .line 564
    .line 565
    const/16 v43, 0x0

    .line 566
    .line 567
    :goto_d
    if-eqz v0, :cond_15

    .line 568
    .line 569
    iget-object v0, v0, Lg7h;->b:Ls64;

    .line 570
    .line 571
    if-eqz v0, :cond_15

    .line 572
    .line 573
    iget-object v0, v0, Ls64;->b:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v0, :cond_15

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-lez v1, :cond_15

    .line 582
    .line 583
    move-object/from16 v41, v0

    .line 584
    .line 585
    move/from16 v0, v18

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_15
    move/from16 v0, v18

    .line 589
    .line 590
    const/16 v41, 0x0

    .line 591
    .line 592
    :goto_e
    new-instance v18, Lpwl;

    .line 593
    .line 594
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v22

    .line 598
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v23

    .line 602
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v24

    .line 606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v25

    .line 610
    move/from16 v19, v20

    .line 611
    .line 612
    const-wide/16 v20, 0x0

    .line 613
    .line 614
    move-object/from16 v28, v5

    .line 615
    .line 616
    move-object/from16 v36, v12

    .line 617
    .line 618
    move-object/from16 v30, v13

    .line 619
    .line 620
    invoke-direct/range {v18 .. v47}, Lpwl;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v5, v18

    .line 624
    .line 625
    move-object/from16 v1, v34

    .line 626
    .line 627
    move-object/from16 v34, v36

    .line 628
    .line 629
    move/from16 v0, v46

    .line 630
    .line 631
    if-gez p1, :cond_17

    .line 632
    .line 633
    iput-object v6, v2, Ln6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    iput-object v1, v2, Ln6m;->k:Ltxl;

    .line 637
    .line 638
    iput-object v1, v2, Ln6m;->l:Lf7m;

    .line 639
    .line 640
    iput-boolean v0, v2, Ln6m;->m:Z

    .line 641
    .line 642
    iput-wide v10, v2, Ln6m;->n:J

    .line 643
    .line 644
    const/4 v0, 0x2

    .line 645
    iput v0, v2, Ln6m;->q:I

    .line 646
    .line 647
    iget-object v0, v4, Lf7m;->a:Lpho;

    .line 648
    .line 649
    new-instance v1, Lnxi;

    .line 650
    .line 651
    const/16 v7, 0x15

    .line 652
    .line 653
    invoke-direct {v1, v7, v4, v5}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x1

    .line 657
    const/4 v7, 0x0

    .line 658
    invoke-static {v0, v7, v4, v1, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-ne v1, v3, :cond_16

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_16
    move-object v0, v6

    .line 666
    :goto_f
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    goto :goto_14

    .line 673
    :cond_17
    iput-object v6, v2, Ln6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    iput-object v5, v2, Ln6m;->k:Ltxl;

    .line 677
    .line 678
    iput-object v5, v2, Ln6m;->l:Lf7m;

    .line 679
    .line 680
    iput-boolean v0, v2, Ln6m;->m:Z

    .line 681
    .line 682
    iput-wide v10, v2, Ln6m;->n:J

    .line 683
    .line 684
    const/4 v5, 0x3

    .line 685
    iput v5, v2, Ln6m;->q:I

    .line 686
    .line 687
    iget-object v4, v4, Lf7m;->a:Lpho;

    .line 688
    .line 689
    new-instance v18, Ld7m;

    .line 690
    .line 691
    move-object/from16 v20, v25

    .line 692
    .line 693
    move-object/from16 v25, v24

    .line 694
    .line 695
    move-object/from16 v24, v20

    .line 696
    .line 697
    move-object/from16 v20, v28

    .line 698
    .line 699
    move-object/from16 v28, v27

    .line 700
    .line 701
    move-object/from16 v27, v20

    .line 702
    .line 703
    move/from16 v46, v0

    .line 704
    .line 705
    move-wide/from16 v20, v10

    .line 706
    .line 707
    move-object/from16 v36, v45

    .line 708
    .line 709
    move-object/from16 v45, v41

    .line 710
    .line 711
    move-object/from16 v41, v38

    .line 712
    .line 713
    move-object/from16 v38, v35

    .line 714
    .line 715
    move-object/from16 v35, v44

    .line 716
    .line 717
    move-object/from16 v44, v43

    .line 718
    .line 719
    move-object/from16 v43, v42

    .line 720
    .line 721
    move-object/from16 v42, v39

    .line 722
    .line 723
    move-object/from16 v39, v40

    .line 724
    .line 725
    move-object/from16 v40, v1

    .line 726
    .line 727
    invoke-direct/range {v18 .. v47}, Ld7m;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v0, v18

    .line 731
    .line 732
    const/4 v1, 0x1

    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-static {v4, v7, v1, v0, v2}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v0, v3, :cond_18

    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    :goto_10
    if-ne v0, v3, :cond_19

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    :goto_11
    if-ne v0, v3, :cond_1a

    .line 749
    .line 750
    :goto_12
    return-object v3

    .line 751
    :cond_1a
    move-object v0, v6

    .line 752
    move-wide/from16 v3, v20

    .line 753
    .line 754
    :goto_13
    move-wide v1, v3

    .line 755
    :goto_14
    const-string v3, "playlist"

    .line 756
    .line 757
    filled-new-array {v3}, [Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v0, v3}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Lh6m;

    .line 765
    .line 766
    const/4 v4, 0x1

    .line 767
    invoke-direct {v0, v1, v2, v4}, Lh6m;-><init>(JZ)V

    .line 768
    .line 769
    .line 770
    return-object v0
.end method

.method public static final b(Lp6m;Lcom/yandex/music/databases/main/MainDatabase;JLjava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lo6m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lo6m;

    .line 7
    .line 8
    iget v1, v0, Lo6m;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo6m;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo6m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lo6m;-><init>(Lp6m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lo6m;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v1, v0, Lo6m;->o:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lo6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 42
    .line 43
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-wide p2, v0, Lo6m;->l:J

    .line 56
    .line 57
    iget-object p1, v0, Lo6m;->k:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object p4, v0, Lo6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 60
    .line 61
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p0, p1

    .line 65
    move-object p1, p4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p4, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-static {p4, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    move v1, v2

    .line 88
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    add-int/lit8 v7, v1, 0x1

    .line 99
    .line 100
    if-ltz v1, :cond_4

    .line 101
    .line 102
    check-cast v6, Lh5m;

    .line 103
    .line 104
    invoke-static {v6, v1, p2, p3}, Luzg;->K(Lh5m;IJ)Ly4m;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move v1, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {}, Lv85;->n()V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_5
    const-string p4, "replace tracks for playlist _id = "

    .line 118
    .line 119
    invoke-static {p2, p3, p4}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const/4 v1, 0x3

    .line 124
    const-string v6, "PlaylistUpdateHelper"

    .line 125
    .line 126
    invoke-static {v1, v6, p4, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    iput-object p1, v0, Lo6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 134
    .line 135
    iput-object p0, v0, Lo6m;->k:Ljava/util/ArrayList;

    .line 136
    .line 137
    iput-wide p2, v0, Lo6m;->l:J

    .line 138
    .line 139
    iput v4, v0, Lo6m;->o:I

    .line 140
    .line 141
    invoke-virtual {p4, p2, p3, v0}, Lf4m;->b(JLdh6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    if-ne p4, p5, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/databases/main/MainDatabase;->K()Lf4m;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    iput-object p1, v0, Lo6m;->j:Lcom/yandex/music/databases/main/MainDatabase;

    .line 153
    .line 154
    iput-object v5, v0, Lo6m;->k:Ljava/util/ArrayList;

    .line 155
    .line 156
    iput-wide p2, v0, Lo6m;->l:J

    .line 157
    .line 158
    iput v3, v0, Lo6m;->o:I

    .line 159
    .line 160
    iget-object p2, p4, Lf4m;->a:Lpho;

    .line 161
    .line 162
    new-instance p3, Lnxi;

    .line 163
    .line 164
    const/16 v1, 0x14

    .line 165
    .line 166
    invoke-direct {p3, v1, p4, p0}, Lnxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v2, v4, p3, v0}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object p2, Lon6;->a:Lon6;

    .line 174
    .line 175
    if-ne p0, p2, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_3
    if-ne p0, p5, :cond_8

    .line 181
    .line 182
    :goto_4
    return-object p5

    .line 183
    :cond_8
    :goto_5
    const-string p0, "playlist_track"

    .line 184
    .line 185
    filled-new-array {p0}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ldyl;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Li6m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li6m;

    .line 7
    .line 8
    iget v1, v0, Li6m;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li6m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li6m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li6m;-><init>(Lp6m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li6m;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li6m;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p2, v0, Li6m;->j:Ldyl;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p2, Ldyl;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p2, Ldyl;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    const-string p3, "3"

    .line 70
    .line 71
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    const-string p3, "-14"

    .line 78
    .line 79
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p3, "Trying to delete pregenerated playlist "

    .line 88
    .line 89
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "PlaylistUpdateHelper"

    .line 100
    .line 101
    invoke-static {p1, p2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    iput-object p2, v0, Li6m;->j:Ldyl;

    .line 108
    .line 109
    iput v4, v0, Li6m;->m:I

    .line 110
    .line 111
    iget-object p3, p0, Lp6m;->a:Lt7h;

    .line 112
    .line 113
    invoke-virtual {p3, p1, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    check-cast p3, Lpho;

    .line 121
    .line 122
    new-instance p1, Lby4;

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct {p1, p3, v4, p2, v2}, Lby4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v0, Li6m;->j:Ldyl;

    .line 130
    .line 131
    iput v3, v0, Li6m;->m:I

    .line 132
    .line 133
    invoke-static {p3, p1, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v1, :cond_7

    .line 138
    .line 139
    :goto_2
    return-object v1

    .line 140
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ltxl;ZLdh6;)Ljava/io/Serializable;
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Lj6m;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lj6m;

    .line 13
    .line 14
    iget v4, v2, Lj6m;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lj6m;->o:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lj6m;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lj6m;-><init>(Lp6m;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lj6m;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v2, v8, Lj6m;->o:I

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    iget-object v0, v8, Lj6m;->k:Ltxl;

    .line 48
    .line 49
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_2
    iget-boolean v0, v8, Lj6m;->l:Z

    .line 62
    .line 63
    iget-object v2, v8, Lj6m;->k:Ltxl;

    .line 64
    .line 65
    iget-object v4, v8, Lj6m;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v6, v0

    .line 71
    move-object v5, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v8, Lj6m;->j:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    iput-object v1, v8, Lj6m;->k:Ltxl;

    .line 81
    .line 82
    move/from16 v2, p3

    .line 83
    .line 84
    iput-boolean v2, v8, Lj6m;->l:Z

    .line 85
    .line 86
    iput v4, v8, Lj6m;->o:I

    .line 87
    .line 88
    iget-object v4, v3, Lp6m;->a:Lt7h;

    .line 89
    .line 90
    invoke-virtual {v4, v0, v8}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-ne v4, v9, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v5, v1

    .line 98
    move v6, v2

    .line 99
    move-object v1, v4

    .line 100
    move-object v4, v0

    .line 101
    :goto_2
    check-cast v1, Lpho;

    .line 102
    .line 103
    new-instance v0, Ljy4;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v7, 0x2

    .line 107
    invoke-direct/range {v0 .. v7}, Ljy4;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v8, Lj6m;->j:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v5, v8, Lj6m;->k:Ltxl;

    .line 113
    .line 114
    iput-boolean v6, v8, Lj6m;->l:Z

    .line 115
    .line 116
    iput v10, v8, Lj6m;->o:I

    .line 117
    .line 118
    invoke-static {v1, v0, v8}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v9, :cond_5

    .line 123
    .line 124
    :goto_3
    return-object v9

    .line 125
    :cond_5
    move-object v10, v5

    .line 126
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v15

    .line 132
    iget-wide v0, v10, Ltxl;->k:J

    .line 133
    .line 134
    cmp-long v0, v0, v15

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    return-object v10

    .line 139
    :cond_6
    const/16 v26, 0x0

    .line 140
    .line 141
    const v27, 0x7fffbff

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    invoke-static/range {v10 .. v27}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ltxl;Ljava/util/List;Ldh6;)Ljava/io/Serializable;
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Lk6m;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lk6m;

    .line 13
    .line 14
    iget v4, v2, Lk6m;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lk6m;->o:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lk6m;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lk6m;-><init>(Lp6m;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v7, Lk6m;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v2, v7, Lk6m;->o:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v9, :cond_1

    .line 46
    .line 47
    iget-object v0, v7, Lk6m;->l:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, v7, Lk6m;->k:Ltxl;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v9, v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget-object v0, v7, Lk6m;->l:Ljava/util/List;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, v7, Lk6m;->k:Ltxl;

    .line 70
    .line 71
    iget-object v4, v7, Lk6m;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v0

    .line 77
    move-object v5, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v7, Lk6m;->j:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    iput-object v1, v7, Lk6m;->k:Ltxl;

    .line 87
    .line 88
    move-object/from16 v2, p3

    .line 89
    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    iput-object v2, v7, Lk6m;->l:Ljava/util/List;

    .line 93
    .line 94
    iput v4, v7, Lk6m;->o:I

    .line 95
    .line 96
    iget-object v2, v3, Lp6m;->a:Lt7h;

    .line 97
    .line 98
    invoke-virtual {v2, v0, v7}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v8, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object/from16 v6, p3

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    move-object v5, v1

    .line 109
    move-object v1, v2

    .line 110
    :goto_2
    check-cast v1, Lpho;

    .line 111
    .line 112
    new-instance v0, Lhng;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct/range {v0 .. v6}, Lhng;-><init>(Lpho;Lkotlin/coroutines/Continuation;Lp6m;Ljava/lang/String;Ltxl;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v7, Lk6m;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v5, v7, Lk6m;->k:Ltxl;

    .line 121
    .line 122
    iput-object v2, v7, Lk6m;->l:Ljava/util/List;

    .line 123
    .line 124
    iput v9, v7, Lk6m;->o:I

    .line 125
    .line 126
    invoke-static {v1, v0, v7}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v8, :cond_5

    .line 131
    .line 132
    :goto_3
    return-object v8

    .line 133
    :cond_5
    move-object v9, v5

    .line 134
    :goto_4
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    iget-wide v0, v9, Ltxl;->k:J

    .line 141
    .line 142
    cmp-long v0, v0, v14

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    return-object v9

    .line 147
    :cond_6
    const/16 v25, 0x0

    .line 148
    .line 149
    const v26, 0x7fffbff

    .line 150
    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    invoke-static/range {v9 .. v26}, Ltxl;->a(Ltxl;Ljava/lang/String;Lztt;IIJLu0s;Ljava/util/Date;Ljava/util/Date;Lto6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Ltxl;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method

.method public final f(Ldh6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ll6m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll6m;

    .line 7
    .line 8
    iget v1, v0, Ll6m;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll6m;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll6m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll6m;-><init>(Lp6m;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll6m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ll6m;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Ll6m;->k:Ljava/util/List;

    .line 40
    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object p2, v0, Ll6m;->k:Ljava/util/List;

    .line 55
    .line 56
    move-object p3, p2

    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    iget-object p2, v0, Ll6m;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v9, p2

    .line 65
    move-object v7, p3

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, v0, Ll6m;->j:Ljava/lang/String;

    .line 71
    .line 72
    move-object p1, p3

    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iput-object p1, v0, Ll6m;->k:Ljava/util/List;

    .line 76
    .line 77
    iput v4, v0, Ll6m;->n:I

    .line 78
    .line 79
    iget-object p1, p0, Lp6m;->a:Lt7h;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v0}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    move-object v5, p1

    .line 89
    check-cast v5, Lpho;

    .line 90
    .line 91
    new-instance v4, Lm6m;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v8, p0

    .line 95
    invoke-direct/range {v4 .. v9}, Lm6m;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp6m;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, v0, Ll6m;->j:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, v0, Ll6m;->k:Ljava/util/List;

    .line 102
    .line 103
    iput v3, v0, Ll6m;->n:I

    .line 104
    .line 105
    invoke-static {v5, v4, v0}, Lwhg;->U(Lpho;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    return-object p1
.end method
