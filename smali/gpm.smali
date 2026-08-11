.class public final Lgpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnvf;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ligh;

.field public d:Ltpr;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lna;

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public final synthetic m:Lkim;


# direct methods
.method public constructor <init>(Lkim;IJLigh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgpm;->m:Lkim;

    .line 5
    .line 6
    iput p2, p0, Lgpm;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Lgpm;->b:J

    .line 9
    .line 10
    iput-object p5, p0, Lgpm;->c:Ligh;

    .line 11
    .line 12
    sget-object p1, Lbls;->a:Lbls;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lggi;->a:Lggi;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lggi;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lgpm;->l:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgpm;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Lci0;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lci0;->a:J

    .line 6
    .line 7
    iget-object v4, v1, Lgpm;->m:Lkim;

    .line 8
    .line 9
    iget-object v5, v4, Lkim;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lcvf;

    .line 12
    .line 13
    iget-object v5, v5, Lcvf;->b:Lnw2;

    .line 14
    .line 15
    invoke-virtual {v5}, Lnw2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ldvf;

    .line 20
    .line 21
    iget-boolean v6, v1, Lgpm;->f:Z

    .line 22
    .line 23
    if-nez v6, :cond_1b

    .line 24
    .line 25
    invoke-interface {v5}, Ldvf;->a()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v8, v1, Lgpm;->a:I

    .line 30
    .line 31
    if-ltz v8, :cond_1b

    .line 32
    .line 33
    if-ge v8, v6, :cond_1b

    .line 34
    .line 35
    invoke-interface {v5, v8}, Ldvf;->c(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    sub-long v9, v2, v9

    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    iput-wide v9, v1, Lgpm;->j:J

    .line 52
    .line 53
    sget-object v9, Lbls;->a:Lbls;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v9, Lggi;->a:Lggi;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lggi;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    iput-wide v9, v1, Lgpm;->l:J

    .line 68
    .line 69
    iput-wide v11, v1, Lgpm;->k:J

    .line 70
    .line 71
    iget-object v9, v1, Lgpm;->d:Ltpr;

    .line 72
    .line 73
    const/4 v13, 0x4

    .line 74
    iget-object v14, v1, Lgpm;->c:Ligh;

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    move-wide/from16 v20, v2

    .line 80
    .line 81
    move-wide/from16 v16, v11

    .line 82
    .line 83
    move-object v7, v14

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    move-wide/from16 v16, v11

    .line 87
    .line 88
    iget-wide v11, v1, Lgpm;->j:J

    .line 89
    .line 90
    invoke-virtual {v14, v6}, Ligh;->f(Ljava/lang/Object;)Lch2;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    move-wide/from16 v18, v11

    .line 95
    .line 96
    iget-wide v10, v9, Lch2;->a:J

    .line 97
    .line 98
    iget-boolean v9, v1, Lgpm;->i:Z

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    cmp-long v9, v18, v16

    .line 103
    .line 104
    if-gtz v9, :cond_2

    .line 105
    .line 106
    :cond_1
    cmp-long v9, v10, v18

    .line 107
    .line 108
    if-gez v9, :cond_1c

    .line 109
    .line 110
    :cond_2
    const-string v9, "compose:lazy:prefetch:compose"

    .line 111
    .line 112
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v9, v1, Lgpm;->d:Ltpr;

    .line 116
    .line 117
    if-nez v9, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const-string v9, "Request was already composed!"

    .line 121
    .line 122
    invoke-static {v9}, Lcoe;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-interface {v5, v8}, Ldvf;->e(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v9, v4, Lkim;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Lcvf;

    .line 132
    .line 133
    invoke-virtual {v9, v8, v5, v6}, Lcvf;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v4, v4, Lkim;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lvpr;

    .line 140
    .line 141
    invoke-virtual {v4}, Lvpr;->a()Lkrf;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v5, v8}, Lkrf;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ltpr;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v1, Lgpm;->d:Ltpr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 150
    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lgpm;->d()V

    .line 155
    .line 156
    .line 157
    iget-wide v4, v1, Lgpm;->k:J

    .line 158
    .line 159
    iget-object v8, v14, Ligh;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v8, Lch2;

    .line 162
    .line 163
    iget-wide v9, v8, Lch2;->a:J

    .line 164
    .line 165
    cmp-long v11, v9, v16

    .line 166
    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    move-wide v11, v4

    .line 170
    move-object/from16 v20, v14

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    int-to-long v11, v13

    .line 174
    div-long/2addr v9, v11

    .line 175
    move-object/from16 v20, v14

    .line 176
    .line 177
    const/4 v7, 0x3

    .line 178
    int-to-long v13, v7

    .line 179
    mul-long/2addr v9, v13

    .line 180
    div-long v11, v4, v11

    .line 181
    .line 182
    add-long/2addr v11, v9

    .line 183
    :goto_1
    iput-wide v11, v8, Lch2;->a:J

    .line 184
    .line 185
    move-object/from16 v7, v20

    .line 186
    .line 187
    invoke-virtual {v7, v6}, Ligh;->f(Ljava/lang/Object;)Lch2;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-wide v9, v8, Lch2;->a:J

    .line 192
    .line 193
    cmp-long v11, v9, v16

    .line 194
    .line 195
    if-nez v11, :cond_5

    .line 196
    .line 197
    move-wide/from16 v20, v2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const/4 v11, 0x4

    .line 201
    int-to-long v12, v11

    .line 202
    div-long/2addr v9, v12

    .line 203
    move-wide/from16 v20, v2

    .line 204
    .line 205
    const/4 v11, 0x3

    .line 206
    int-to-long v2, v11

    .line 207
    mul-long/2addr v9, v2

    .line 208
    div-long/2addr v4, v12

    .line 209
    add-long/2addr v4, v9

    .line 210
    :goto_2
    iput-wide v4, v8, Lch2;->a:J

    .line 211
    .line 212
    :goto_3
    iget-boolean v2, v1, Lgpm;->i:Z

    .line 213
    .line 214
    if-nez v2, :cond_11

    .line 215
    .line 216
    iget-boolean v2, v1, Lgpm;->g:Z

    .line 217
    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    iget-wide v2, v1, Lgpm;->j:J

    .line 221
    .line 222
    cmp-long v2, v2, v16

    .line 223
    .line 224
    if-lez v2, :cond_6

    .line 225
    .line 226
    const-string v2, "compose:lazy:prefetch:resolve-nested"

    .line 227
    .line 228
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v1}, Lgpm;->c()Lna;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Lgpm;->h:Lna;

    .line 236
    .line 237
    iput-boolean v15, v1, Lgpm;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_6
    return v15

    .line 249
    :cond_7
    :goto_4
    iget-object v2, v1, Lgpm;->h:Lna;

    .line 250
    .line 251
    if-eqz v2, :cond_10

    .line 252
    .line 253
    iget-object v3, v2, Lna;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, [Ljava/util/List;

    .line 256
    .line 257
    iget v4, v2, Lna;->a:I

    .line 258
    .line 259
    iget-object v5, v2, Lna;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-lt v4, v8, :cond_8

    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_8
    iget-object v4, v2, Lna;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Lgpm;

    .line 274
    .line 275
    iget-boolean v4, v4, Lgpm;->f:Z

    .line 276
    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    const-string v4, "Should not execute nested prefetch on canceled request"

    .line 280
    .line 281
    invoke-static {v4}, Lcoe;->c(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    const-string v4, "compose:lazy:prefetch:nested"

    .line 285
    .line 286
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    :try_start_2
    iget v4, v2, Lna;->a:I

    .line 290
    .line 291
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-ge v4, v8, :cond_f

    .line 296
    .line 297
    iget v4, v2, Lna;->a:I

    .line 298
    .line 299
    aget-object v4, v3, v4

    .line 300
    .line 301
    if-nez v4, :cond_c

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    sub-long v8, v20, v8

    .line 308
    .line 309
    move-wide/from16 v10, v16

    .line 310
    .line 311
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    cmp-long v4, v8, v10

    .line 316
    .line 317
    if-gtz v4, :cond_a

    .line 318
    .line 319
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 320
    .line 321
    .line 322
    return v15

    .line 323
    :cond_a
    :try_start_3
    iget v4, v2, Lna;->a:I

    .line 324
    .line 325
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lovf;

    .line 330
    .line 331
    iget-object v9, v8, Lovf;->a:Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    if-nez v9, :cond_b

    .line 334
    .line 335
    sget-object v8, Lh6b;->a:Lh6b;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    new-instance v10, Lmvf;

    .line 339
    .line 340
    invoke-direct {v10, v8}, Lmvf;-><init>(Lovf;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v8, v10, Lmvf;->a:Ljava/util/ArrayList;

    .line 347
    .line 348
    :goto_6
    aput-object v8, v3, v4

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    :goto_7
    iget v4, v2, Lna;->a:I

    .line 354
    .line 355
    aget-object v4, v3, v4

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    :goto_8
    iget v8, v2, Lna;->b:I

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-ge v8, v9, :cond_e

    .line 367
    .line 368
    iget v8, v2, Lna;->b:I

    .line 369
    .line 370
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lgpm;

    .line 375
    .line 376
    invoke-virtual {v8, v0}, Lgpm;->b(Lci0;)Z

    .line 377
    .line 378
    .line 379
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 380
    if-eqz v8, :cond_d

    .line 381
    .line 382
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    .line 384
    .line 385
    return v15

    .line 386
    :cond_d
    :try_start_4
    iget v8, v2, Lna;->b:I

    .line 387
    .line 388
    add-int/2addr v8, v15

    .line 389
    iput v8, v2, Lna;->b:I

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    const/4 v4, 0x0

    .line 393
    iput v4, v2, Lna;->b:I

    .line 394
    .line 395
    iget v4, v2, Lna;->a:I

    .line 396
    .line 397
    add-int/2addr v4, v15

    .line 398
    iput v4, v2, Lna;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 399
    .line 400
    const-wide/16 v16, 0x0

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_10
    :goto_a
    invoke-virtual {v1}, Lgpm;->d()V

    .line 412
    .line 413
    .line 414
    :cond_11
    iget-boolean v0, v1, Lgpm;->e:Z

    .line 415
    .line 416
    if-nez v0, :cond_1b

    .line 417
    .line 418
    iget-wide v2, v1, Lgpm;->b:J

    .line 419
    .line 420
    invoke-static {v2, v3}, Lhb6;->l(J)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_1b

    .line 425
    .line 426
    iget-wide v4, v1, Lgpm;->j:J

    .line 427
    .line 428
    invoke-virtual {v7, v6}, Ligh;->f(Ljava/lang/Object;)Lch2;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-wide v8, v0, Lch2;->b:J

    .line 433
    .line 434
    iget-boolean v0, v1, Lgpm;->i:Z

    .line 435
    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    const-wide/16 v16, 0x0

    .line 439
    .line 440
    cmp-long v0, v4, v16

    .line 441
    .line 442
    if-gtz v0, :cond_13

    .line 443
    .line 444
    :cond_12
    cmp-long v0, v8, v4

    .line 445
    .line 446
    if-gez v0, :cond_1a

    .line 447
    .line 448
    :cond_13
    const-string v0, "compose:lazy:prefetch:measure"

    .line 449
    .line 450
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :try_start_5
    iget-boolean v0, v1, Lgpm;->f:Z

    .line 454
    .line 455
    if-eqz v0, :cond_14

    .line 456
    .line 457
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 458
    .line 459
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_14
    iget-boolean v0, v1, Lgpm;->e:Z

    .line 463
    .line 464
    if-eqz v0, :cond_15

    .line 465
    .line 466
    const-string v0, "Request was already measured!"

    .line 467
    .line 468
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_15
    const/4 v0, 0x1

    .line 472
    iput-boolean v0, v1, Lgpm;->e:Z

    .line 473
    .line 474
    iget-object v0, v1, Lgpm;->d:Ltpr;

    .line 475
    .line 476
    if-eqz v0, :cond_16

    .line 477
    .line 478
    invoke-interface {v0}, Ltpr;->c()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const/4 v5, 0x0

    .line 483
    :goto_b
    if-ge v5, v4, :cond_17

    .line 484
    .line 485
    invoke-interface {v0, v5, v2, v3}, Ltpr;->d(IJ)V

    .line 486
    .line 487
    .line 488
    add-int/lit8 v5, v5, 0x1

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_16
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 492
    .line 493
    invoke-static {v0}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lxk7;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 497
    .line 498
    .line 499
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lgpm;->d()V

    .line 503
    .line 504
    .line 505
    iget-wide v2, v1, Lgpm;->k:J

    .line 506
    .line 507
    iget-object v0, v7, Ligh;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lch2;

    .line 510
    .line 511
    iget-wide v4, v0, Lch2;->b:J

    .line 512
    .line 513
    const-wide/16 v16, 0x0

    .line 514
    .line 515
    cmp-long v8, v4, v16

    .line 516
    .line 517
    if-nez v8, :cond_18

    .line 518
    .line 519
    move-wide v8, v2

    .line 520
    goto :goto_c

    .line 521
    :cond_18
    const/4 v11, 0x4

    .line 522
    int-to-long v8, v11

    .line 523
    div-long/2addr v4, v8

    .line 524
    const/4 v11, 0x3

    .line 525
    int-to-long v12, v11

    .line 526
    mul-long/2addr v4, v12

    .line 527
    div-long v8, v2, v8

    .line 528
    .line 529
    add-long/2addr v8, v4

    .line 530
    :goto_c
    iput-wide v8, v0, Lch2;->b:J

    .line 531
    .line 532
    invoke-virtual {v7, v6}, Ligh;->f(Ljava/lang/Object;)Lch2;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget-wide v4, v0, Lch2;->b:J

    .line 537
    .line 538
    const-wide/16 v16, 0x0

    .line 539
    .line 540
    cmp-long v6, v4, v16

    .line 541
    .line 542
    if-nez v6, :cond_19

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_19
    const/4 v11, 0x4

    .line 546
    int-to-long v6, v11

    .line 547
    div-long/2addr v4, v6

    .line 548
    const/4 v11, 0x3

    .line 549
    int-to-long v8, v11

    .line 550
    mul-long/2addr v4, v8

    .line 551
    div-long/2addr v2, v6

    .line 552
    add-long/2addr v2, v4

    .line 553
    :goto_d
    iput-wide v2, v0, Lch2;->b:J

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    return v18

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_1a
    return v15

    .line 564
    :cond_1b
    const/16 v18, 0x0

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_1c
    return v15

    .line 573
    :goto_e
    return v18
.end method

.method public final c()Lna;
    .locals 4

    .line 1
    iget-object v0, p0, Lgpm;->d:Ltpr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Ljtn;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lne0;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v2, v1, v3}, Lne0;-><init>(Ljtn;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Ltpr;->b(Lne0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ljtn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lna;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v1, Lna;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, v1, Lna;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    new-array v2, v2, [Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v1, Lna;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v0, "NestedPrefetchController shouldn\'t be created with no states"

    .line 51
    .line 52
    invoke-static {v0}, Lcoe;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 59
    .line 60
    invoke-static {v0}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lxk7;->g()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgpm;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgpm;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lgpm;->d:Ltpr;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ltpr;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lgpm;->d:Ltpr;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lbls;->a:Lbls;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lggi;->a:Lggi;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lggi;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lgpm;->l:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lals;->c(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sget-object v4, Luta;->b:Ltta;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    shr-long v5, v2, v4

    .line 25
    .line 26
    long-to-int v2, v2

    .line 27
    and-int/2addr v2, v4

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide v2, 0x8637bd05af6L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v2, v5, v2

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    const-wide v5, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide v2, -0x8637bd05af6L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v2, v5, v2

    .line 52
    .line 53
    if-gez v2, :cond_2

    .line 54
    .line 55
    const-wide/high16 v5, -0x8000000000000000L

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v2, 0xf4240

    .line 59
    .line 60
    .line 61
    int-to-long v2, v2

    .line 62
    mul-long/2addr v5, v2

    .line 63
    :goto_0
    iput-wide v5, p0, Lgpm;->k:J

    .line 64
    .line 65
    iget-wide v2, p0, Lgpm;->j:J

    .line 66
    .line 67
    sub-long/2addr v2, v5

    .line 68
    iput-wide v2, p0, Lgpm;->j:J

    .line 69
    .line 70
    iput-wide v0, p0, Lgpm;->l:J

    .line 71
    .line 72
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lgpm;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lgpm;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lhb6;->m(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", isComposed = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lgpm;->d:Ltpr;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", isMeasured = "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lgpm;->e:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", isCanceled = "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lgpm;->f:Z

    .line 58
    .line 59
    const-string v2, " }"

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lhxj;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
