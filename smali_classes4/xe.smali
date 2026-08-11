.class public final synthetic Lxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf50;Lits;Ljava/util/List;Lv50;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lxe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxe;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lxe;->a:I

    iput-object p1, p0, Lxe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxe;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxe;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltst;Lfpo;Lpq;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lxe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxe;->d:Ljava/lang/Object;

    check-cast p4, Lf0d;

    iput-object p4, p0, Lxe;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxe;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lzpi;

    .line 7
    .line 8
    iget-object v0, v1, Lxe;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwl3;

    .line 11
    .line 12
    iget-object v3, v1, Lxe;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lr7e;

    .line 15
    .line 16
    iget-object v4, v1, Lxe;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Li50;

    .line 19
    .line 20
    const-string v5, "started recording (buffer="

    .line 21
    .line 22
    iget-boolean v6, v0, Lwl3;->a:Z

    .line 23
    .line 24
    const-string v7, "MusicMatchRecognitionService"

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v10, "MusicMatchAudioRecorder"

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const-string v0, "already recording"

    .line 33
    .line 34
    invoke-static {v8, v10, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_0
    const/4 v6, 0x6

    .line 40
    :try_start_0
    new-instance v11, Landroid/media/AudioRecord;

    .line 41
    .line 42
    iget-object v12, v0, Lwl3;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v12, Lc1s;

    .line 45
    .line 46
    invoke-virtual {v12}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    const/4 v12, 0x1

    .line 57
    const/16 v13, 0x1f40

    .line 58
    .line 59
    const/16 v14, 0x10

    .line 60
    .line 61
    const/4 v15, 0x2

    .line 62
    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/media/AudioRecord;->getState()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v12, v13, :cond_1

    .line 71
    .line 72
    const-string v0, "failed to initialize AudioRecord"

    .line 73
    .line 74
    invoke-static {v6, v10, v0, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11}, Landroid/media/AudioRecord;->release()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v11}, Landroid/media/AudioRecord;->startRecording()V

    .line 86
    .line 87
    .line 88
    iput-object v11, v0, Lwl3;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean v13, v0, Lwl3;->a:Z

    .line 91
    .line 92
    iget-object v11, v0, Lwl3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Lfv1;

    .line 95
    .line 96
    invoke-virtual {v11}, Lfv1;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v11, v0, Lwl3;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Lc1s;

    .line 102
    .line 103
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v12, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v5, ")"

    .line 122
    .line 123
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v8, v10, v5, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, Lwl3;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lc1s;

    .line 136
    .line 137
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    new-array v10, v5, [B

    .line 148
    .line 149
    const-string v11, "streaming started"

    .line 150
    .line 151
    invoke-static {v8, v7, v11, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    move v12, v11

    .line 156
    :goto_0
    iget-boolean v13, v2, Lzpi;->f:Z

    .line 157
    .line 158
    if-nez v13, :cond_16

    .line 159
    .line 160
    const v13, 0x7d000

    .line 161
    .line 162
    .line 163
    if-ge v12, v13, :cond_16

    .line 164
    .line 165
    iget-object v13, v0, Lwl3;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, Landroid/media/AudioRecord;

    .line 168
    .line 169
    const/4 v14, 0x2

    .line 170
    if-nez v13, :cond_3

    .line 171
    .line 172
    const/4 v13, -0x1

    .line 173
    :cond_2
    move-object/from16 v21, v0

    .line 174
    .line 175
    move v9, v5

    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v13, v10, v11, v5}, Landroid/media/AudioRecord;->read([BII)I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-lez v13, :cond_2

    .line 183
    .line 184
    iget-object v15, v0, Lwl3;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v15, Lfv1;

    .line 187
    .line 188
    iget-object v8, v15, Lfv1;->e:Lqgr;

    .line 189
    .line 190
    add-int/lit8 v6, v13, -0x1

    .line 191
    .line 192
    invoke-static {v11, v6}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v14, v6}, Likn;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget v11, v6, Lkotlin/ranges/a;->a:I

    .line 201
    .line 202
    iget v14, v6, Lkotlin/ranges/a;->b:I

    .line 203
    .line 204
    iget v6, v6, Lkotlin/ranges/a;->c:I

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    if-lez v6, :cond_4

    .line 209
    .line 210
    if-le v11, v14, :cond_5

    .line 211
    .line 212
    :cond_4
    if-gez v6, :cond_6

    .line 213
    .line 214
    if-gt v14, v11, :cond_6

    .line 215
    .line 216
    :cond_5
    move-wide/from16 v19, v17

    .line 217
    .line 218
    :goto_1
    add-int/lit8 v21, v11, 0x1

    .line 219
    .line 220
    aget-byte v21, v10, v21

    .line 221
    .line 222
    shl-int/lit8 v21, v21, 0x8

    .line 223
    .line 224
    aget-byte v9, v10, v11

    .line 225
    .line 226
    and-int/lit16 v9, v9, 0xff

    .line 227
    .line 228
    or-int v9, v21, v9

    .line 229
    .line 230
    int-to-short v9, v9

    .line 231
    move-object/from16 v21, v0

    .line 232
    .line 233
    int-to-double v0, v9

    .line 234
    const v9, 0x8000

    .line 235
    .line 236
    .line 237
    move-wide/from16 v22, v0

    .line 238
    .line 239
    int-to-double v0, v9

    .line 240
    div-double v0, v22, v0

    .line 241
    .line 242
    mul-double/2addr v0, v0

    .line 243
    add-double v19, v0, v19

    .line 244
    .line 245
    if-eq v11, v14, :cond_7

    .line 246
    .line 247
    add-int/2addr v11, v6

    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v0, v21

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move-object/from16 v21, v0

    .line 255
    .line 256
    move-wide/from16 v19, v17

    .line 257
    .line 258
    :cond_7
    div-int/lit8 v0, v13, 0x2

    .line 259
    .line 260
    move v1, v5

    .line 261
    if-lez v0, :cond_8

    .line 262
    .line 263
    int-to-double v5, v0

    .line 264
    div-double v19, v19, v5

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    move-wide/from16 v19, v17

    .line 268
    .line 269
    :goto_2
    int-to-long v5, v0

    .line 270
    const-wide/16 v22, 0x3e8

    .line 271
    .line 272
    mul-long v24, v5, v22

    .line 273
    .line 274
    const/16 v0, 0x1f40

    .line 275
    .line 276
    move v9, v1

    .line 277
    int-to-long v0, v0

    .line 278
    move-wide/from16 v26, v0

    .line 279
    .line 280
    div-long v0, v24, v26

    .line 281
    .line 282
    move-wide/from16 v24, v5

    .line 283
    .line 284
    iget-wide v5, v15, Lfv1;->d:J

    .line 285
    .line 286
    mul-long v5, v5, v22

    .line 287
    .line 288
    div-long v5, v5, v26

    .line 289
    .line 290
    const-wide/16 v22, 0x1e

    .line 291
    .line 292
    cmp-long v11, v5, v22

    .line 293
    .line 294
    if-gez v11, :cond_c

    .line 295
    .line 296
    move-object v11, v15

    .line 297
    add-long v14, v5, v0

    .line 298
    .line 299
    const-wide/16 v26, 0x0

    .line 300
    .line 301
    cmp-long v23, v14, v26

    .line 302
    .line 303
    if-gtz v23, :cond_9

    .line 304
    .line 305
    const-wide v0, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    iput-wide v0, v11, Lfv1;->b:D

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    long-to-double v5, v5

    .line 314
    move-wide/from16 v26, v5

    .line 315
    .line 316
    iget-wide v5, v11, Lfv1;->b:D

    .line 317
    .line 318
    mul-double v5, v5, v26

    .line 319
    .line 320
    long-to-double v0, v0

    .line 321
    mul-double v0, v0, v19

    .line 322
    .line 323
    add-double/2addr v0, v5

    .line 324
    long-to-double v5, v14

    .line 325
    div-double v26, v0, v5

    .line 326
    .line 327
    const-wide v28, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    const-wide v30, 0x3fb999999999999aL    # 0.1

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static/range {v26 .. v31}, Likn;->b(DDD)D

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    iput-wide v0, v11, Lfv1;->b:D

    .line 342
    .line 343
    :goto_3
    iget-wide v0, v11, Lfv1;->b:D

    .line 344
    .line 345
    cmpl-double v5, v0, v17

    .line 346
    .line 347
    const/high16 v6, -0x3e600000    # -20.0f

    .line 348
    .line 349
    if-lez v5, :cond_a

    .line 350
    .line 351
    double-to-float v0, v0

    .line 352
    float-to-double v0, v0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    double-to-float v0, v0

    .line 358
    const/high16 v1, 0x40a00000    # 5.0f

    .line 359
    .line 360
    mul-float/2addr v0, v1

    .line 361
    goto :goto_4

    .line 362
    :cond_a
    move v0, v6

    .line 363
    :goto_4
    iput v0, v11, Lfv1;->c:F

    .line 364
    .line 365
    cmpg-float v0, v0, v6

    .line 366
    .line 367
    if-gez v0, :cond_b

    .line 368
    .line 369
    iput v6, v11, Lfv1;->c:F

    .line 370
    .line 371
    :cond_b
    iget-wide v0, v11, Lfv1;->b:D

    .line 372
    .line 373
    iput-wide v0, v11, Lfv1;->a:D

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-static {v0, v8, v1}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_c
    move-object v11, v15

    .line 382
    const/4 v0, 0x0

    .line 383
    iget-wide v5, v11, Lfv1;->a:D

    .line 384
    .line 385
    const-wide v14, 0x3fb9999a00000000L    # 0.10000002384185791

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    mul-double/2addr v5, v14

    .line 391
    const v1, 0x3f666666    # 0.9f

    .line 392
    .line 393
    .line 394
    float-to-double v14, v1

    .line 395
    mul-double v19, v19, v14

    .line 396
    .line 397
    add-double v5, v19, v5

    .line 398
    .line 399
    iput-wide v5, v11, Lfv1;->a:D

    .line 400
    .line 401
    iget v1, v11, Lfv1;->c:F

    .line 402
    .line 403
    cmpg-float v1, v1, v0

    .line 404
    .line 405
    if-nez v1, :cond_d

    .line 406
    .line 407
    :goto_5
    const/4 v1, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    goto :goto_9

    .line 410
    :cond_d
    cmpg-double v0, v5, v17

    .line 411
    .line 412
    if-gtz v0, :cond_e

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_e
    double-to-float v0, v5

    .line 416
    float-to-double v0, v0

    .line 417
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    double-to-float v0, v0

    .line 422
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_10

    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_f

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_f
    const/high16 v1, 0x40600000    # 3.5f

    .line 436
    .line 437
    mul-float/2addr v0, v1

    .line 438
    iget v1, v11, Lfv1;->c:F

    .line 439
    .line 440
    div-float/2addr v0, v1

    .line 441
    const/high16 v1, 0x3f800000    # 1.0f

    .line 442
    .line 443
    sub-float v0, v1, v0

    .line 444
    .line 445
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_10

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_11

    .line 456
    .line 457
    :cond_10
    :goto_6
    const/4 v5, 0x0

    .line 458
    goto :goto_8

    .line 459
    :cond_11
    const/4 v5, 0x0

    .line 460
    invoke-static {v0, v5, v1}, Likn;->c(FFF)F

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    :goto_7
    const/4 v1, 0x0

    .line 465
    goto :goto_9

    .line 466
    :goto_8
    move v14, v5

    .line 467
    goto :goto_7

    .line 468
    :goto_9
    invoke-static {v14, v8, v1}, Lg2d;->s(FLqgr;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_a
    iget-wide v0, v11, Lfv1;->d:J

    .line 472
    .line 473
    add-long v0, v0, v24

    .line 474
    .line 475
    iput-wide v0, v11, Lfv1;->d:J

    .line 476
    .line 477
    :goto_b
    if-lez v13, :cond_15

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v0, v3, Lr7e;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lqnn;

    .line 485
    .line 486
    if-eqz v0, :cond_12

    .line 487
    .line 488
    sget-object v1, Lno3;->d:Lno3;

    .line 489
    .line 490
    invoke-static {v13, v10}, Lfyn;->L(I[B)Lno3;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/4 v5, 0x2

    .line 495
    invoke-virtual {v0, v5, v1}, Lqnn;->g(ILno3;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    goto :goto_c

    .line 500
    :cond_12
    const/4 v0, 0x0

    .line 501
    :goto_c
    if-nez v0, :cond_13

    .line 502
    .line 503
    const-string v0, "send failed"

    .line 504
    .line 505
    const/4 v1, 0x6

    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-static {v1, v7, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Leqi;

    .line 511
    .line 512
    new-instance v1, Love;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v1}, Leqi;-><init>(Lrve;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v0, v4}, Lzpi;->a(Liqi;Lkotlin/jvm/functions/Function1;)V

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_13
    add-int/2addr v12, v13

    .line 525
    :cond_14
    move-object/from16 v1, p0

    .line 526
    .line 527
    move v5, v9

    .line 528
    move-object/from16 v0, v21

    .line 529
    .line 530
    const/4 v6, 0x6

    .line 531
    const/4 v8, 0x3

    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_15
    if-gez v13, :cond_14

    .line 537
    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v1, "read error read="

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/4 v1, 0x6

    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-static {v1, v7, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    new-instance v0, Leqi;

    .line 558
    .line 559
    new-instance v1, Lqve;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-direct {v0, v1}, Leqi;-><init>(Lrve;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v0, v4}, Lzpi;->a(Liqi;Lkotlin/jvm/functions/Function1;)V

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_16
    move-object/from16 v21, v0

    .line 572
    .line 573
    const-string v0, "streaming done, sent "

    .line 574
    .line 575
    const-string v1, " bytes"

    .line 576
    .line 577
    invoke-static {v12, v0, v1}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const/4 v1, 0x3

    .line 582
    const/4 v3, 0x0

    .line 583
    invoke-static {v1, v7, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    iget-boolean v0, v2, Lzpi;->f:Z

    .line 587
    .line 588
    if-nez v0, :cond_17

    .line 589
    .line 590
    const-string v0, "stopping recorder while waiting for backend response"

    .line 591
    .line 592
    invoke-static {v1, v7, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {v21 .. v21}, Lwl3;->w()V

    .line 596
    .line 597
    .line 598
    goto :goto_f

    .line 599
    :goto_d
    const-string v1, "error starting recording"

    .line 600
    .line 601
    const/4 v3, 0x6

    .line 602
    invoke-static {v3, v10, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    :goto_e
    const-string v0, "failed to start recording"

    .line 606
    .line 607
    const/4 v1, 0x3

    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-static {v1, v7, v0, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Leqi;

    .line 613
    .line 614
    new-instance v1, Lpve;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-direct {v0, v1}, Leqi;-><init>(Lrve;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v0, v4}, Lzpi;->a(Liqi;Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe;->a:I

    .line 4
    .line 5
    sget-object v2, Lb1u;->a:Lb1u;

    .line 6
    .line 7
    sget-object v3, La1u;->a:La1u;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0xd

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lxe;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lxe;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lxe;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lxe;->b:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Ls1l;

    .line 28
    .line 29
    check-cast v11, Lpbc;

    .line 30
    .line 31
    move-object/from16 v19, v10

    .line 32
    .line 33
    check-cast v19, Llsf;

    .line 34
    .line 35
    check-cast v9, Lj23;

    .line 36
    .line 37
    new-instance v13, Lrnj;

    .line 38
    .line 39
    iget-object v14, v12, Ls1l;->c:Lsr7;

    .line 40
    .line 41
    iget-object v15, v12, Ls1l;->a:Le4l;

    .line 42
    .line 43
    iget-object v1, v12, Ls1l;->d:Lnal;

    .line 44
    .line 45
    iget-object v2, v11, Lpbc;->b:Ljava/lang/Object;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    check-cast v17, Lc1s;

    .line 50
    .line 51
    new-instance v2, Li5d;

    .line 52
    .line 53
    invoke-direct {v2, v9, v4}, Li5d;-><init>(Lj23;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    invoke-direct/range {v13 .. v19}, Lrnj;-><init>(Lsr7;Le4l;Lnal;Lc1s;Lc1s;Llsf;)V

    .line 63
    .line 64
    .line 65
    return-object v13

    .line 66
    :pswitch_0
    check-cast v12, Lk53;

    .line 67
    .line 68
    check-cast v11, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v10, Ljava/lang/String;

    .line 71
    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "Checksum validate for "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, " invalid, local "

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", remote "

    .line 98
    .line 99
    invoke-static {v1, v10, v2, v9}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    return-object v1

    .line 104
    :pswitch_1
    check-cast v12, Lz6j;

    .line 105
    .line 106
    check-cast v11, Lupq;

    .line 107
    .line 108
    check-cast v10, Lxnb;

    .line 109
    .line 110
    check-cast v9, Ly8g;

    .line 111
    .line 112
    new-instance v1, Lj3;

    .line 113
    .line 114
    invoke-direct {v1, v12, v11, v10, v9}, Lj3;-><init>(Lz6j;Lupq;Lxnb;Ly8g;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_2
    invoke-direct {v0}, Lxe;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    return-object v1

    .line 123
    :pswitch_3
    check-cast v12, Lmoi;

    .line 124
    .line 125
    check-cast v11, Lw70;

    .line 126
    .line 127
    move-object v15, v10

    .line 128
    check-cast v15, Lits;

    .line 129
    .line 130
    check-cast v9, Lwlo;

    .line 131
    .line 132
    iget-object v14, v12, Lmoi;->k:La3l;

    .line 133
    .line 134
    iget-object v1, v12, Lmoi;->c:Lzzi;

    .line 135
    .line 136
    new-instance v4, Ls8l;

    .line 137
    .line 138
    iget-object v6, v12, Lmoi;->i:Lvxo;

    .line 139
    .line 140
    sget-object v10, Lulb;->e:Lulb;

    .line 141
    .line 142
    iget v11, v11, Lw70;->c:I

    .line 143
    .line 144
    new-instance v13, Lpbb;

    .line 145
    .line 146
    add-int/2addr v11, v5

    .line 147
    invoke-direct {v13, v10, v5, v11, v5}, Lpbb;-><init>(Lulb;III)V

    .line 148
    .line 149
    .line 150
    iget v10, v9, Lwlo;->b:I

    .line 151
    .line 152
    iget-object v11, v9, Lwlo;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Loli;

    .line 155
    .line 156
    invoke-static {v15, v8, v10}, Lkgg;->q(Lits;II)Ljkj;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-direct {v4, v6, v13, v10, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 161
    .line 162
    .line 163
    instance-of v6, v11, Lnli;

    .line 164
    .line 165
    sget-object v10, Lkli;->a:Lkli;

    .line 166
    .line 167
    sget-object v13, Llli;->a:Llli;

    .line 168
    .line 169
    if-eqz v6, :cond_0

    .line 170
    .line 171
    move-object v2, v11

    .line 172
    check-cast v2, Lnli;

    .line 173
    .line 174
    iget-object v2, v2, Lnli;->a:Laru;

    .line 175
    .line 176
    new-instance v3, Lz8v;

    .line 177
    .line 178
    iget-object v9, v2, Laru;->b:Lhcp;

    .line 179
    .line 180
    move/from16 v16, v8

    .line 181
    .line 182
    new-instance v8, Lo7v;

    .line 183
    .line 184
    iget-object v7, v2, Laru;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, v2, Laru;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v8, v7, v2}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v9, v8}, Lmoi;->a(Lhcp;Lo7v;)Lj7q;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v7, Ly8v;->a:Ly8v;

    .line 196
    .line 197
    invoke-direct {v3, v2, v7}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    move-object/from16 v18, v3

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_0
    move/from16 v16, v8

    .line 205
    .line 206
    instance-of v7, v11, Lhli;

    .line 207
    .line 208
    if-eqz v7, :cond_1

    .line 209
    .line 210
    move-object v2, v11

    .line 211
    check-cast v2, Lhli;

    .line 212
    .line 213
    iget-object v2, v2, Lhli;->a:Laru;

    .line 214
    .line 215
    new-instance v3, Lz8v;

    .line 216
    .line 217
    iget-object v7, v2, Laru;->b:Lhcp;

    .line 218
    .line 219
    new-instance v8, Lo7v;

    .line 220
    .line 221
    iget-object v9, v2, Laru;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, v2, Laru;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v8, v9, v2}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v7, v8}, Lmoi;->a(Lhcp;Lo7v;)Lj7q;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v7, Ly8v;->a:Ly8v;

    .line 233
    .line 234
    invoke-direct {v3, v2, v7}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_1
    instance-of v7, v11, Ljli;

    .line 239
    .line 240
    if-eqz v7, :cond_2

    .line 241
    .line 242
    move-object v2, v11

    .line 243
    check-cast v2, Ljli;

    .line 244
    .line 245
    iget-object v2, v2, Ljli;->a:Lw9n;

    .line 246
    .line 247
    new-instance v3, Lz8v;

    .line 248
    .line 249
    iget-object v7, v2, Lw9n;->c:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v7}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    new-instance v8, Lo7v;

    .line 256
    .line 257
    iget-object v9, v2, Lw9n;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, v2, Lw9n;->b:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v8, v9, v2}, Lo7v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v7, v8}, Lmoi;->a(Lhcp;Lo7v;)Lj7q;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v7, Ly8v;->a:Ly8v;

    .line 269
    .line 270
    invoke-direct {v3, v2, v7}, Lz8v;-><init>(Lm7q;Ly8v;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_2
    instance-of v7, v11, Lfli;

    .line 275
    .line 276
    if-eqz v7, :cond_3

    .line 277
    .line 278
    move-object v2, v11

    .line 279
    check-cast v2, Lfli;

    .line 280
    .line 281
    iget-object v2, v2, Lfli;->a:Llt;

    .line 282
    .line 283
    sget-object v3, Lw5q;->b:Lw5q;

    .line 284
    .line 285
    invoke-static {v2, v3}, Lutg;->R(Llt;Lw5q;)Lx8v;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_0

    .line 290
    :cond_3
    instance-of v7, v11, Lgli;

    .line 291
    .line 292
    if-eqz v7, :cond_4

    .line 293
    .line 294
    move-object v2, v11

    .line 295
    check-cast v2, Lgli;

    .line 296
    .line 297
    iget-object v2, v2, Lgli;->a:Lu51;

    .line 298
    .line 299
    sget-object v3, Ly5q;->d:Ly5q;

    .line 300
    .line 301
    invoke-static {v2, v3}, Lutg;->S(Lu51;Ly5q;)Lx8v;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_0

    .line 306
    :cond_4
    instance-of v7, v11, Lili;

    .line 307
    .line 308
    if-eqz v7, :cond_5

    .line 309
    .line 310
    move-object v2, v11

    .line 311
    check-cast v2, Lili;

    .line 312
    .line 313
    iget-object v2, v2, Lili;->a:Lvwl;

    .line 314
    .line 315
    sget-object v3, Lc6q;->a:Lc6q;

    .line 316
    .line 317
    new-instance v7, Lx8v;

    .line 318
    .line 319
    invoke-static {v2, v3}, Lutg;->W(Lvwl;Lc6q;)Ld6q;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v7, v2}, Lx8v;-><init>(Lf6q;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    instance-of v7, v11, Lmli;

    .line 330
    .line 331
    if-eqz v7, :cond_13

    .line 332
    .line 333
    move-object v7, v11

    .line 334
    check-cast v7, Lmli;

    .line 335
    .line 336
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_6

    .line 341
    .line 342
    move-object v2, v3

    .line 343
    goto :goto_1

    .line 344
    :cond_6
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    :goto_1
    iget-object v3, v9, Lwlo;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lits;

    .line 353
    .line 354
    invoke-static {v3, v2}, Lutg;->b0(Lits;Lc1u;)Lx8v;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_2
    iget-object v2, v12, Lmoi;->b:Lxip;

    .line 361
    .line 362
    iget-object v3, v2, Lxip;->h:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Lc1s;

    .line 365
    .line 366
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lg74;

    .line 371
    .line 372
    iget-object v3, v3, Lg74;->h:Lqgr;

    .line 373
    .line 374
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v7, Lg84;->a:Lg84;

    .line 379
    .line 380
    if-ne v3, v7, :cond_7

    .line 381
    .line 382
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {}, Lru/yandex/music/common/media/context/d;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :cond_7
    instance-of v3, v11, Lfli;

    .line 400
    .line 401
    if-eqz v3, :cond_8

    .line 402
    .line 403
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v11, Lfli;

    .line 412
    .line 413
    iget-object v6, v11, Lfli;->a:Llt;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v6}, Lru/yandex/music/common/media/context/e;->d(Lru/yandex/music/common/media/context/h;Lgbb;)Lru/yandex/music/common/media/context/c;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :cond_8
    instance-of v3, v11, Lgli;

    .line 425
    .line 426
    if-eqz v3, :cond_9

    .line 427
    .line 428
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v11, Lgli;

    .line 437
    .line 438
    iget-object v6, v11, Lgli;->a:Lu51;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v6}, Lru/yandex/music/common/media/context/e;->d(Lru/yandex/music/common/media/context/h;Lgbb;)Lru/yandex/music/common/media/context/c;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    goto :goto_5

    .line 448
    :cond_9
    instance-of v3, v11, Lili;

    .line 449
    .line 450
    if-eqz v3, :cond_a

    .line 451
    .line 452
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v11, Lili;

    .line 461
    .line 462
    iget-object v6, v11, Lili;->a:Lvwl;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v6}, Lru/yandex/music/common/media/context/e;->d(Lru/yandex/music/common/media/context/h;Lgbb;)Lru/yandex/music/common/media/context/c;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    goto :goto_5

    .line 472
    :cond_a
    instance-of v3, v11, Ljli;

    .line 473
    .line 474
    if-eqz v3, :cond_b

    .line 475
    .line 476
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/c;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    goto :goto_5

    .line 492
    :cond_b
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_c

    .line 497
    .line 498
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/c;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    goto :goto_5

    .line 514
    :cond_c
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_d

    .line 519
    .line 520
    invoke-virtual {v2}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/c;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    goto :goto_5

    .line 536
    :cond_d
    if-nez v6, :cond_f

    .line 537
    .line 538
    instance-of v2, v11, Lhli;

    .line 539
    .line 540
    if-eqz v2, :cond_e

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 544
    .line 545
    .line 546
    :goto_3
    const/4 v7, 0x0

    .line 547
    goto/16 :goto_8

    .line 548
    .line 549
    :cond_f
    :goto_4
    const/4 v7, 0x0

    .line 550
    :goto_5
    if-eqz v7, :cond_10

    .line 551
    .line 552
    invoke-virtual {v7}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    goto :goto_6

    .line 557
    :cond_10
    const-string v2, "mobile-history-my_vibe-default"

    .line 558
    .line 559
    :goto_6
    new-instance v3, Lp1l;

    .line 560
    .line 561
    const/16 v6, 0xc

    .line 562
    .line 563
    invoke-direct {v3, v6}, Lp1l;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v1, v6}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v6, Lcfr;

    .line 575
    .line 576
    invoke-direct {v6, v15}, Lcfr;-><init>(Lits;)V

    .line 577
    .line 578
    .line 579
    invoke-interface/range {v18 .. v18}, La9v;->getEntity()Li6q;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-interface {v7}, Li6q;->getId()Lo2q;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    iget-object v8, v15, Lits;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v8}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v14, v6, v7, v8}, La3l;->b(Ldfr;Lo2q;Ljava/util/List;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_11

    .line 598
    .line 599
    invoke-static {v14}, La3l;->d(La3l;)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_11
    new-instance v6, Lp7q;

    .line 604
    .line 605
    new-instance v7, Lain;

    .line 606
    .line 607
    invoke-direct {v7, v2}, Lain;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v8, v1, Lw8l;->a:Lgyc;

    .line 611
    .line 612
    invoke-direct {v6, v7, v8}, Lp7q;-><init>(Lzhn;Lgyc;)V

    .line 613
    .line 614
    .line 615
    new-instance v7, Lb1v;

    .line 616
    .line 617
    new-instance v8, Lhcp;

    .line 618
    .line 619
    invoke-virtual {v15}, Lits;->d()Lvs5;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    new-instance v10, Lfcp;

    .line 624
    .line 625
    iget-object v9, v9, Lvs5;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-direct {v10, v9}, Lfcp;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-array v9, v5, [Lvbp;

    .line 631
    .line 632
    aput-object v10, v9, v16

    .line 633
    .line 634
    invoke-direct {v8, v9}, Lhcp;-><init>([Lvbp;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v7, v8, v6, v5}, Lb1v;-><init>(Lhcp;Lp7q;Z)V

    .line 638
    .line 639
    .line 640
    new-instance v17, Lo7h;

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    move-object/from16 v16, v2

    .line 645
    .line 646
    move-object/from16 v13, v17

    .line 647
    .line 648
    move-object/from16 v17, v1

    .line 649
    .line 650
    invoke-direct/range {v13 .. v19}, Lo7h;-><init>(La3l;Lits;Ljava/lang/String;Lw8l;La9v;Lkotlin/coroutines/Continuation;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v16, v14

    .line 654
    .line 655
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 656
    .line 657
    sget-object v18, Lw2l;->a:Lw2l;

    .line 658
    .line 659
    move-object/from16 v24, v3

    .line 660
    .line 661
    move-object/from16 v22, v4

    .line 662
    .line 663
    move-object/from16 v23, v7

    .line 664
    .line 665
    move-object/from16 v21, v17

    .line 666
    .line 667
    move-object/from16 v17, v13

    .line 668
    .line 669
    invoke-virtual/range {v16 .. v24}, La3l;->i(Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Lg1v;Lkotlin/jvm/functions/Function1;)V

    .line 670
    .line 671
    .line 672
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :goto_8
    return-object v7

    .line 686
    :pswitch_4
    check-cast v12, Lxip;

    .line 687
    .line 688
    check-cast v11, Lepi;

    .line 689
    .line 690
    check-cast v10, Lits;

    .line 691
    .line 692
    check-cast v9, Ljava/lang/String;

    .line 693
    .line 694
    iget-object v1, v11, Lepi;->b:Ldpi;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_15

    .line 701
    .line 702
    if-ne v1, v5, :cond_14

    .line 703
    .line 704
    invoke-static {}, Lru/yandex/music/common/media/context/d;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    new-instance v3, Lkotlin/Pair;

    .line 709
    .line 710
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 715
    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    goto :goto_a

    .line 719
    :cond_15
    invoke-static {}, Lru/yandex/music/common/media/context/d;->s()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    new-instance v2, Lkotlin/Pair;

    .line 724
    .line 725
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object v3, v2

    .line 729
    :goto_9
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    check-cast v1, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 735
    .line 736
    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Lc1u;

    .line 739
    .line 740
    invoke-virtual {v12}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/PlaybackScope;->i()Lru/yandex/music/common/media/context/c;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    new-instance v3, Lx8v;

    .line 752
    .line 753
    new-instance v4, La6q;

    .line 754
    .line 755
    new-instance v5, Lee5;

    .line 756
    .line 757
    iget-object v6, v10, Lits;->a:Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-direct {v5, v6}, Lee5;-><init>(Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    invoke-direct {v4, v5, v2}, La6q;-><init>(Lee5;Lc1u;)V

    .line 767
    .line 768
    .line 769
    invoke-direct {v3, v4}, Lx8v;-><init>(Lf6q;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v2, Lv80;

    .line 777
    .line 778
    iget-object v4, v12, Lxip;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v4, Lzzi;

    .line 781
    .line 782
    invoke-virtual {v4, v9}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    iget-object v4, v4, Lw8l;->a:Lgyc;

    .line 787
    .line 788
    const/4 v5, 0x0

    .line 789
    invoke-direct {v2, v1, v4, v5}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v10, v3, v2}, Lxip;->f(Lits;La9v;Lv80;)Lsvu;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v12, v10, v5, v1, v9}, Lxip;->z(Lits;Ljava/lang/String;Lsvu;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    :goto_a
    return-object v7

    .line 802
    :pswitch_5
    check-cast v12, Lxip;

    .line 803
    .line 804
    check-cast v11, Lapi;

    .line 805
    .line 806
    check-cast v10, Lits;

    .line 807
    .line 808
    check-cast v9, Ljava/lang/String;

    .line 809
    .line 810
    iget-object v1, v11, Lapi;->b:Lgbb;

    .line 811
    .line 812
    iget-object v2, v12, Lxip;->h:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Lc1s;

    .line 815
    .line 816
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Lg74;

    .line 821
    .line 822
    iget-object v2, v2, Lg74;->h:Lqgr;

    .line 823
    .line 824
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    sget-object v3, Lg84;->a:Lg84;

    .line 829
    .line 830
    if-ne v2, v3, :cond_16

    .line 831
    .line 832
    invoke-virtual {v12}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-static {}, Lru/yandex/music/common/media/context/d;->r()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    goto :goto_b

    .line 848
    :cond_16
    invoke-virtual {v12}, Lxip;->k()Lru/yandex/music/common/media/context/e;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-static {}, Lru/yandex/music/common/media/context/d;->q()Lru/yandex/music/common/media/context/h;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-static {v3, v1}, Lru/yandex/music/common/media/context/e;->d(Lru/yandex/music/common/media/context/h;Lgbb;)Lru/yandex/music/common/media/context/c;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :goto_b
    instance-of v3, v1, Llt;

    .line 864
    .line 865
    if-eqz v3, :cond_17

    .line 866
    .line 867
    check-cast v1, Llt;

    .line 868
    .line 869
    sget-object v3, Lw5q;->b:Lw5q;

    .line 870
    .line 871
    invoke-static {v1, v3}, Lutg;->R(Llt;Lw5q;)Lx8v;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    goto :goto_c

    .line 876
    :cond_17
    instance-of v3, v1, Lu51;

    .line 877
    .line 878
    if-eqz v3, :cond_18

    .line 879
    .line 880
    check-cast v1, Lu51;

    .line 881
    .line 882
    sget-object v3, Ly5q;->d:Ly5q;

    .line 883
    .line 884
    invoke-static {v1, v3}, Lutg;->S(Lu51;Ly5q;)Lx8v;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    goto :goto_c

    .line 889
    :cond_18
    instance-of v3, v1, Lvwl;

    .line 890
    .line 891
    if-eqz v3, :cond_19

    .line 892
    .line 893
    check-cast v1, Lvwl;

    .line 894
    .line 895
    sget-object v3, Lc6q;->a:Lc6q;

    .line 896
    .line 897
    new-instance v4, Lx8v;

    .line 898
    .line 899
    invoke-static {v1, v3}, Lutg;->W(Lvwl;Lc6q;)Ld6q;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-direct {v4, v1}, Lx8v;-><init>(Lf6q;)V

    .line 904
    .line 905
    .line 906
    move-object v1, v4

    .line 907
    :goto_c
    invoke-virtual {v2}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    new-instance v3, Lv80;

    .line 912
    .line 913
    iget-object v4, v12, Lxip;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v4, Lzzi;

    .line 916
    .line 917
    invoke-virtual {v4, v9}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    iget-object v4, v4, Lw8l;->a:Lgyc;

    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    invoke-direct {v3, v2, v4, v5}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v10, v1, v3}, Lxip;->f(Lits;La9v;Lv80;)Lsvu;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v12, v10, v5, v1, v9}, Lxip;->z(Lits;Ljava/lang/String;Lsvu;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 938
    .line 939
    .line 940
    const/4 v7, 0x0

    .line 941
    :goto_d
    return-object v7

    .line 942
    :pswitch_6
    check-cast v12, Lzzf;

    .line 943
    .line 944
    check-cast v11, Lkzq;

    .line 945
    .line 946
    check-cast v10, Lnsi;

    .line 947
    .line 948
    check-cast v9, Lnsi;

    .line 949
    .line 950
    invoke-interface {v12}, Lzzf;->getLifecycle()Lnzf;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v1}, Lnzf;->b()Llzf;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v1}, Lu0h;->o(Llzf;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-nez v2, :cond_1a

    .line 977
    .line 978
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-interface {v9, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Lpm4;

    .line 990
    .line 991
    invoke-virtual {v1}, Lpm4;->a()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-interface {v11, v1}, Lkzq;->m(I)V

    .line 996
    .line 997
    .line 998
    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object v1

    .line 1001
    :pswitch_7
    check-cast v12, Lxkf;

    .line 1002
    .line 1003
    move-object v8, v11

    .line 1004
    check-cast v8, Lru/yandex/music/common/media/context/c;

    .line 1005
    .line 1006
    check-cast v10, Lits;

    .line 1007
    .line 1008
    move-object v11, v9

    .line 1009
    check-cast v11, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v12}, Lxkf;->a()Lv8l;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    new-instance v7, Lwkf;

    .line 1016
    .line 1017
    move-object v9, v10

    .line 1018
    move-object v10, v12

    .line 1019
    const/4 v12, 0x0

    .line 1020
    const/4 v13, 0x0

    .line 1021
    invoke-direct/range {v7 .. v13}, Lwkf;-><init>(Lru/yandex/music/common/media/context/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1, v7}, Lv8l;->e(Lv8l;Lkotlin/jvm/functions/Function1;)Lwl3;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iget-object v2, v10, Lxkf;->a:Landroid/content/Context;

    .line 1029
    .line 1030
    new-instance v3, Lnpm;

    .line 1031
    .line 1032
    invoke-direct {v3, v6}, Lnpm;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :pswitch_8
    move/from16 v16, v8

    .line 1042
    .line 1043
    check-cast v12, Lbif;

    .line 1044
    .line 1045
    check-cast v11, Lits;

    .line 1046
    .line 1047
    check-cast v10, Lv50;

    .line 1048
    .line 1049
    check-cast v9, Ljava/util/List;

    .line 1050
    .line 1051
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    iget-object v2, v12, Lbif;->c:Lc1s;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 1062
    .line 1063
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    iget-object v3, v12, Lbif;->d:Lc1s;

    .line 1075
    .line 1076
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    check-cast v5, Lv8l;

    .line 1081
    .line 1082
    move/from16 v7, v16

    .line 1083
    .line 1084
    invoke-virtual {v5, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-eqz v5, :cond_1b

    .line 1089
    .line 1090
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Lv8l;

    .line 1095
    .line 1096
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_e

    .line 1100
    :cond_1b
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    move-object/from16 v18, v3

    .line 1105
    .line 1106
    check-cast v18, Lv8l;

    .line 1107
    .line 1108
    iget-object v3, v12, Lbif;->b:Lzzi;

    .line 1109
    .line 1110
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v20

    .line 1114
    new-instance v3, Le50;

    .line 1115
    .line 1116
    const/4 v5, 0x0

    .line 1117
    invoke-direct {v3, v9, v5, v4}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 1118
    .line 1119
    .line 1120
    const/16 v29, 0x5cf4

    .line 1121
    .line 1122
    const/16 v24, 0x0

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    const/16 v25, 0x0

    .line 1129
    .line 1130
    const/16 v26, 0x0

    .line 1131
    .line 1132
    const/16 v27, 0x0

    .line 1133
    .line 1134
    move-object/from16 v19, v2

    .line 1135
    .line 1136
    move-object/from16 v28, v3

    .line 1137
    .line 1138
    move-object/from16 v22, v11

    .line 1139
    .line 1140
    invoke-static/range {v18 .. v29}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    iget-object v3, v12, Lbif;->a:Landroidx/fragment/app/t;

    .line 1145
    .line 1146
    new-instance v4, Lnpm;

    .line 1147
    .line 1148
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v10, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :pswitch_9
    check-cast v12, Lq5o;

    .line 1161
    .line 1162
    check-cast v11, Le1d;

    .line 1163
    .line 1164
    check-cast v10, Llsf;

    .line 1165
    .line 1166
    check-cast v9, Llsf;

    .line 1167
    .line 1168
    new-instance v1, Ld2d;

    .line 1169
    .line 1170
    invoke-direct {v1, v12, v11, v10, v9}, Ld2d;-><init>(Lu1d;Le1d;Llsf;Llsf;)V

    .line 1171
    .line 1172
    .line 1173
    return-object v1

    .line 1174
    :pswitch_a
    check-cast v12, Lq0d;

    .line 1175
    .line 1176
    check-cast v11, Lp0d;

    .line 1177
    .line 1178
    check-cast v10, Lljr;

    .line 1179
    .line 1180
    check-cast v9, Le5i;

    .line 1181
    .line 1182
    iget-object v1, v11, Lp0d;->k:Lw5i;

    .line 1183
    .line 1184
    iget-object v1, v1, Lw5i;->b:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v9}, Le5i;->d()Ljava/util/Set;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v1, " <--- Call is closed, status: "

    .line 1211
    .line 1212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v1, " and "

    .line 1219
    .line 1220
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v1, " trailers"

    .line 1227
    .line 1228
    const/4 v2, 0x4

    .line 1229
    const-string v3, "GRPC.HEAD"

    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    invoke-static {v4, v1, v2, v3, v5}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v1, v12, Lq0d;->a:Lxoe;

    .line 1236
    .line 1237
    iget-object v3, v1, Lxoe;->a:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v3, Lxhw;

    .line 1240
    .line 1241
    invoke-virtual {v3}, Lxhw;->invoke()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    check-cast v3, Ljava/lang/Boolean;

    .line 1246
    .line 1247
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    const-string v4, "GRPC.BODY"

    .line 1252
    .line 1253
    if-eqz v3, :cond_1c

    .line 1254
    .line 1255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v5, "status: "

    .line 1258
    .line 1259
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    const/4 v5, 0x0

    .line 1270
    invoke-static {v2, v4, v3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_1c
    iget-object v1, v1, Lxoe;->a:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Lxhw;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lxhw;->invoke()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v1, Ljava/lang/Boolean;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_1d

    .line 1288
    .line 1289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    const-string v3, "trailers: "

    .line 1292
    .line 1293
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    const/4 v5, 0x0

    .line 1304
    invoke-static {v2, v4, v1, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1308
    .line 1309
    return-object v1

    .line 1310
    :pswitch_b
    check-cast v12, Logk;

    .line 1311
    .line 1312
    check-cast v11, Luf5;

    .line 1313
    .line 1314
    check-cast v10, Lw4e;

    .line 1315
    .line 1316
    check-cast v9, Ljava/lang/String;

    .line 1317
    .line 1318
    iget-object v1, v12, Logk;->f:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v1, Lv8l;

    .line 1321
    .line 1322
    sget-object v2, Ln1l;->a:Lk1l;

    .line 1323
    .line 1324
    invoke-virtual {v1, v11, v5, v2}, Lv8l;->d(Lebn;ZLn1l;)Lwl3;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    iget-object v2, v12, Logk;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v2, Landroid/app/Activity;

    .line 1331
    .line 1332
    new-instance v3, Lnpm;

    .line 1333
    .line 1334
    invoke-direct {v3, v6}, Lnpm;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v10, v9}, Lw4e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1344
    .line 1345
    return-object v1

    .line 1346
    :pswitch_c
    check-cast v12, Lgfb;

    .line 1347
    .line 1348
    check-cast v11, Lits;

    .line 1349
    .line 1350
    check-cast v10, Lv50;

    .line 1351
    .line 1352
    check-cast v9, Ljava/util/List;

    .line 1353
    .line 1354
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    iget-object v2, v12, Lgfb;->c:Lc1s;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 1365
    .line 1366
    invoke-static {}, Lru/yandex/music/common/media/context/d;->m()Lru/yandex/music/common/media/context/h;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    iget-object v3, v12, Lgfb;->d:Lc1s;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lv8l;

    .line 1384
    .line 1385
    const/4 v7, 0x0

    .line 1386
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    if-eqz v4, :cond_1e

    .line 1391
    .line 1392
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Lv8l;

    .line 1397
    .line 1398
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 1399
    .line 1400
    .line 1401
    goto :goto_f

    .line 1402
    :cond_1e
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    move-object/from16 v18, v3

    .line 1407
    .line 1408
    check-cast v18, Lv8l;

    .line 1409
    .line 1410
    iget-object v3, v12, Lgfb;->b:Lzzi;

    .line 1411
    .line 1412
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v20

    .line 1416
    new-instance v3, Le50;

    .line 1417
    .line 1418
    const/4 v4, 0x7

    .line 1419
    const/4 v5, 0x0

    .line 1420
    invoke-direct {v3, v9, v5, v4}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 1421
    .line 1422
    .line 1423
    const/16 v29, 0x5cf4

    .line 1424
    .line 1425
    const/16 v24, 0x0

    .line 1426
    .line 1427
    const/16 v21, 0x0

    .line 1428
    .line 1429
    const/16 v23, 0x0

    .line 1430
    .line 1431
    const/16 v25, 0x0

    .line 1432
    .line 1433
    const/16 v26, 0x0

    .line 1434
    .line 1435
    const/16 v27, 0x0

    .line 1436
    .line 1437
    move-object/from16 v19, v2

    .line 1438
    .line 1439
    move-object/from16 v28, v3

    .line 1440
    .line 1441
    move-object/from16 v22, v11

    .line 1442
    .line 1443
    invoke-static/range {v18 .. v29}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v2

    .line 1447
    iget-object v3, v12, Lgfb;->a:Landroidx/fragment/app/t;

    .line 1448
    .line 1449
    new-instance v4, Lnpm;

    .line 1450
    .line 1451
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v10, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1461
    .line 1462
    return-object v1

    .line 1463
    :pswitch_d
    check-cast v12, Lria;

    .line 1464
    .line 1465
    check-cast v11, Lits;

    .line 1466
    .line 1467
    move-object/from16 v27, v10

    .line 1468
    .line 1469
    check-cast v27, Lr67;

    .line 1470
    .line 1471
    check-cast v9, Lv50;

    .line 1472
    .line 1473
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    iget-object v2, v12, Lria;->c:Lc1s;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 1484
    .line 1485
    invoke-static {}, Lru/yandex/music/common/media/context/d;->m()Lru/yandex/music/common/media/context/h;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    iget-object v3, v12, Lria;->d:Lc1s;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    check-cast v4, Lv8l;

    .line 1503
    .line 1504
    const/4 v7, 0x0

    .line 1505
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_1f

    .line 1510
    .line 1511
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    check-cast v1, Lv8l;

    .line 1516
    .line 1517
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 1518
    .line 1519
    .line 1520
    goto :goto_10

    .line 1521
    :cond_1f
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    move-object/from16 v17, v3

    .line 1526
    .line 1527
    check-cast v17, Lv8l;

    .line 1528
    .line 1529
    iget-object v3, v12, Lria;->b:Lzzi;

    .line 1530
    .line 1531
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v19

    .line 1535
    const/16 v28, 0x5cf4

    .line 1536
    .line 1537
    const/16 v23, 0x0

    .line 1538
    .line 1539
    const/16 v20, 0x0

    .line 1540
    .line 1541
    const/16 v22, 0x0

    .line 1542
    .line 1543
    const/16 v24, 0x0

    .line 1544
    .line 1545
    const/16 v25, 0x0

    .line 1546
    .line 1547
    const/16 v26, 0x0

    .line 1548
    .line 1549
    move-object/from16 v18, v2

    .line 1550
    .line 1551
    move-object/from16 v21, v11

    .line 1552
    .line 1553
    invoke-static/range {v17 .. v28}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    iget-object v3, v12, Lria;->a:Landroidx/fragment/app/t;

    .line 1558
    .line 1559
    new-instance v4, Lnpm;

    .line 1560
    .line 1561
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v9, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1571
    .line 1572
    return-object v1

    .line 1573
    :pswitch_e
    check-cast v12, Ljga;

    .line 1574
    .line 1575
    check-cast v11, Lits;

    .line 1576
    .line 1577
    move-object/from16 v27, v10

    .line 1578
    .line 1579
    check-cast v27, Lr67;

    .line 1580
    .line 1581
    check-cast v9, Lv50;

    .line 1582
    .line 1583
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    iget-object v2, v12, Ljga;->c:Lc1s;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 1594
    .line 1595
    invoke-static {}, Lru/yandex/music/common/media/context/d;->l()Lru/yandex/music/common/media/context/h;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    iget-object v3, v12, Ljga;->d:Lc1s;

    .line 1607
    .line 1608
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    check-cast v4, Lv8l;

    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    if-eqz v4, :cond_20

    .line 1620
    .line 1621
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    check-cast v1, Lv8l;

    .line 1626
    .line 1627
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 1628
    .line 1629
    .line 1630
    goto :goto_11

    .line 1631
    :cond_20
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    move-object/from16 v17, v3

    .line 1636
    .line 1637
    check-cast v17, Lv8l;

    .line 1638
    .line 1639
    iget-object v3, v12, Ljga;->b:Lzzi;

    .line 1640
    .line 1641
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v19

    .line 1645
    const/16 v28, 0x5cf4

    .line 1646
    .line 1647
    const/16 v23, 0x0

    .line 1648
    .line 1649
    const/16 v20, 0x0

    .line 1650
    .line 1651
    const/16 v22, 0x0

    .line 1652
    .line 1653
    const/16 v24, 0x0

    .line 1654
    .line 1655
    const/16 v25, 0x0

    .line 1656
    .line 1657
    const/16 v26, 0x0

    .line 1658
    .line 1659
    move-object/from16 v18, v2

    .line 1660
    .line 1661
    move-object/from16 v21, v11

    .line 1662
    .line 1663
    invoke-static/range {v17 .. v28}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    iget-object v3, v12, Ljga;->a:Landroidx/fragment/app/t;

    .line 1668
    .line 1669
    new-instance v4, Lnpm;

    .line 1670
    .line 1671
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v9, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1681
    .line 1682
    return-object v1

    .line 1683
    :pswitch_f
    check-cast v12, Lqfa;

    .line 1684
    .line 1685
    check-cast v11, Lits;

    .line 1686
    .line 1687
    move-object/from16 v27, v10

    .line 1688
    .line 1689
    check-cast v27, Lr67;

    .line 1690
    .line 1691
    check-cast v9, Lv50;

    .line 1692
    .line 1693
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    iget-object v2, v12, Lqfa;->c:Lc1s;

    .line 1698
    .line 1699
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 1704
    .line 1705
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    iget-object v3, v12, Lqfa;->d:Lc1s;

    .line 1717
    .line 1718
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v4

    .line 1722
    check-cast v4, Lv8l;

    .line 1723
    .line 1724
    const/4 v7, 0x0

    .line 1725
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    if-eqz v4, :cond_21

    .line 1730
    .line 1731
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    check-cast v1, Lv8l;

    .line 1736
    .line 1737
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 1738
    .line 1739
    .line 1740
    goto :goto_12

    .line 1741
    :cond_21
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    move-object/from16 v17, v3

    .line 1746
    .line 1747
    check-cast v17, Lv8l;

    .line 1748
    .line 1749
    iget-object v3, v12, Lqfa;->b:Lzzi;

    .line 1750
    .line 1751
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v19

    .line 1755
    const/16 v28, 0x5cf4

    .line 1756
    .line 1757
    const/16 v23, 0x0

    .line 1758
    .line 1759
    const/16 v20, 0x0

    .line 1760
    .line 1761
    const/16 v22, 0x0

    .line 1762
    .line 1763
    const/16 v24, 0x0

    .line 1764
    .line 1765
    const/16 v25, 0x0

    .line 1766
    .line 1767
    const/16 v26, 0x0

    .line 1768
    .line 1769
    move-object/from16 v18, v2

    .line 1770
    .line 1771
    move-object/from16 v21, v11

    .line 1772
    .line 1773
    invoke-static/range {v17 .. v28}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    iget-object v3, v12, Lqfa;->a:Landroidx/fragment/app/t;

    .line 1778
    .line 1779
    new-instance v4, Lnpm;

    .line 1780
    .line 1781
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v9, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1791
    .line 1792
    return-object v1

    .line 1793
    :pswitch_10
    check-cast v12, Lm36;

    .line 1794
    .line 1795
    check-cast v11, Ljava/lang/String;

    .line 1796
    .line 1797
    move-object v14, v10

    .line 1798
    check-cast v14, Lru/yandex/music/common/media/context/c;

    .line 1799
    .line 1800
    move-object/from16 v17, v9

    .line 1801
    .line 1802
    check-cast v17, Lits;

    .line 1803
    .line 1804
    iget-object v1, v12, Lm36;->h:Lc1s;

    .line 1805
    .line 1806
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    move-object v13, v1

    .line 1811
    check-cast v13, Lv8l;

    .line 1812
    .line 1813
    new-instance v18, Lou4;

    .line 1814
    .line 1815
    iget-object v1, v12, Lm36;->d:Lqi1;

    .line 1816
    .line 1817
    const/16 v24, 0x0

    .line 1818
    .line 1819
    const/16 v25, 0x13

    .line 1820
    .line 1821
    const/16 v19, 0x1

    .line 1822
    .line 1823
    const-class v21, Ltye;

    .line 1824
    .line 1825
    const-string v22, "suspendConversion0"

    .line 1826
    .line 1827
    const-string v23, "onTrackClick$lambda$0$suspendConversion0(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1828
    .line 1829
    move-object/from16 v20, v1

    .line 1830
    .line 1831
    invoke-direct/range {v18 .. v25}, Lou4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v1, v12, Lm36;->e:Lzzi;

    .line 1835
    .line 1836
    invoke-virtual {v1, v11}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v15

    .line 1840
    const/16 v24, 0x5df4

    .line 1841
    .line 1842
    const/16 v19, 0x0

    .line 1843
    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    move-object/from16 v23, v18

    .line 1847
    .line 1848
    const/16 v18, 0x0

    .line 1849
    .line 1850
    const/16 v20, 0x0

    .line 1851
    .line 1852
    const/16 v21, 0x0

    .line 1853
    .line 1854
    const/16 v22, 0x0

    .line 1855
    .line 1856
    invoke-static/range {v13 .. v24}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    move-object/from16 v9, v17

    .line 1861
    .line 1862
    iget-object v2, v12, Lm36;->b:Landroid/content/Context;

    .line 1863
    .line 1864
    new-instance v3, Lnpm;

    .line 1865
    .line 1866
    invoke-direct {v3, v6}, Lnpm;-><init>(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1870
    .line 1871
    .line 1872
    iget-object v1, v12, Lm36;->f:La3;

    .line 1873
    .line 1874
    invoke-virtual {v1, v9, v11}, La3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1878
    .line 1879
    return-object v1

    .line 1880
    :pswitch_11
    check-cast v12, Lzz4;

    .line 1881
    .line 1882
    check-cast v11, Lits;

    .line 1883
    .line 1884
    check-cast v10, Llbe;

    .line 1885
    .line 1886
    check-cast v9, Ljava/util/ArrayList;

    .line 1887
    .line 1888
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    iget-object v2, v12, Lzz4;->c:Lc1s;

    .line 1893
    .line 1894
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 1899
    .line 1900
    invoke-static {}, Lru/yandex/music/common/media/context/d;->w()Lru/yandex/music/common/media/context/h;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    iget-object v3, v12, Lzz4;->d:Lc1s;

    .line 1912
    .line 1913
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    check-cast v4, Lv8l;

    .line 1918
    .line 1919
    const/4 v7, 0x0

    .line 1920
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_22

    .line 1925
    .line 1926
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    check-cast v1, Lv8l;

    .line 1931
    .line 1932
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 1933
    .line 1934
    .line 1935
    goto :goto_13

    .line 1936
    :cond_22
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    move-object/from16 v18, v3

    .line 1941
    .line 1942
    check-cast v18, Lv8l;

    .line 1943
    .line 1944
    iget-object v3, v12, Lzz4;->b:Lzzi;

    .line 1945
    .line 1946
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v20

    .line 1950
    new-instance v3, Lqs;

    .line 1951
    .line 1952
    const/4 v4, 0x2

    .line 1953
    const/4 v5, 0x0

    .line 1954
    invoke-direct {v3, v9, v5, v4}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1955
    .line 1956
    .line 1957
    const/16 v29, 0x5cf4

    .line 1958
    .line 1959
    const/16 v24, 0x0

    .line 1960
    .line 1961
    const/16 v21, 0x0

    .line 1962
    .line 1963
    const/16 v23, 0x0

    .line 1964
    .line 1965
    const/16 v25, 0x0

    .line 1966
    .line 1967
    const/16 v26, 0x0

    .line 1968
    .line 1969
    const/16 v27, 0x0

    .line 1970
    .line 1971
    move-object/from16 v19, v2

    .line 1972
    .line 1973
    move-object/from16 v28, v3

    .line 1974
    .line 1975
    move-object/from16 v22, v11

    .line 1976
    .line 1977
    invoke-static/range {v18 .. v29}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    iget-object v3, v12, Lzz4;->a:Landroidx/fragment/app/t;

    .line 1982
    .line 1983
    new-instance v4, Lnpm;

    .line 1984
    .line 1985
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v10, v1}, Llbe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1995
    .line 1996
    return-object v1

    .line 1997
    :pswitch_12
    check-cast v12, Lxz4;

    .line 1998
    .line 1999
    check-cast v11, Lits;

    .line 2000
    .line 2001
    move-object/from16 v27, v10

    .line 2002
    .line 2003
    check-cast v27, Lxff;

    .line 2004
    .line 2005
    check-cast v9, Lv50;

    .line 2006
    .line 2007
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    iget-object v2, v12, Lxz4;->c:Lc1s;

    .line 2012
    .line 2013
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 2018
    .line 2019
    invoke-static {}, Lru/yandex/music/common/media/context/d;->w()Lru/yandex/music/common/media/context/h;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    iget-object v3, v12, Lxz4;->d:Lc1s;

    .line 2031
    .line 2032
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    check-cast v4, Lv8l;

    .line 2037
    .line 2038
    const/4 v7, 0x0

    .line 2039
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v4

    .line 2043
    if-eqz v4, :cond_23

    .line 2044
    .line 2045
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    check-cast v1, Lv8l;

    .line 2050
    .line 2051
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 2052
    .line 2053
    .line 2054
    goto :goto_14

    .line 2055
    :cond_23
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v3

    .line 2059
    move-object/from16 v17, v3

    .line 2060
    .line 2061
    check-cast v17, Lv8l;

    .line 2062
    .line 2063
    iget-object v3, v12, Lxz4;->b:Lzzi;

    .line 2064
    .line 2065
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v19

    .line 2069
    const/16 v28, 0x5cf4

    .line 2070
    .line 2071
    const/16 v23, 0x0

    .line 2072
    .line 2073
    const/16 v20, 0x0

    .line 2074
    .line 2075
    const/16 v22, 0x0

    .line 2076
    .line 2077
    const/16 v24, 0x0

    .line 2078
    .line 2079
    const/16 v25, 0x0

    .line 2080
    .line 2081
    const/16 v26, 0x0

    .line 2082
    .line 2083
    move-object/from16 v18, v2

    .line 2084
    .line 2085
    move-object/from16 v21, v11

    .line 2086
    .line 2087
    invoke-static/range {v17 .. v28}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    iget-object v3, v12, Lxz4;->a:Landroidx/fragment/app/t;

    .line 2092
    .line 2093
    new-instance v4, Lnpm;

    .line 2094
    .line 2095
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v9, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2105
    .line 2106
    return-object v1

    .line 2107
    :pswitch_13
    check-cast v12, Lubr;

    .line 2108
    .line 2109
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2110
    .line 2111
    check-cast v10, Lap5;

    .line 2112
    .line 2113
    check-cast v9, Ln24;

    .line 2114
    .line 2115
    new-instance v1, Ln64;

    .line 2116
    .line 2117
    new-instance v2, Lfyr;

    .line 2118
    .line 2119
    sget-object v3, Lqkm;->a:Lqkm;

    .line 2120
    .line 2121
    invoke-direct {v2, v12, v11}, Lfyr;-><init>(Ltm0;Lkotlin/jvm/functions/Function1;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v10, v9}, Lkg7;->K(Lap5;Ln24;)Lqf6;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    invoke-direct {v1, v2, v3}, Ln64;-><init>(Lfyr;Lqf6;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    return-object v1

    .line 2136
    :pswitch_14
    check-cast v12, Lm93;

    .line 2137
    .line 2138
    check-cast v11, Lits;

    .line 2139
    .line 2140
    check-cast v10, Lv50;

    .line 2141
    .line 2142
    check-cast v9, Ljava/util/List;

    .line 2143
    .line 2144
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    iget-object v2, v12, Lm93;->c:Lc1s;

    .line 2149
    .line 2150
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 2155
    .line 2156
    invoke-static {}, Lru/yandex/music/common/media/context/d;->k()Lru/yandex/music/common/media/context/h;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    iget-object v3, v12, Lm93;->d:Lc1s;

    .line 2168
    .line 2169
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    check-cast v4, Lv8l;

    .line 2174
    .line 2175
    const/4 v7, 0x0

    .line 2176
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v4

    .line 2180
    if-eqz v4, :cond_24

    .line 2181
    .line 2182
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    check-cast v1, Lv8l;

    .line 2187
    .line 2188
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 2189
    .line 2190
    .line 2191
    goto :goto_15

    .line 2192
    :cond_24
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    move-object/from16 v18, v3

    .line 2197
    .line 2198
    check-cast v18, Lv8l;

    .line 2199
    .line 2200
    iget-object v3, v12, Lm93;->b:Lzzi;

    .line 2201
    .line 2202
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v20

    .line 2206
    new-instance v3, Le50;

    .line 2207
    .line 2208
    const/4 v4, 0x0

    .line 2209
    invoke-direct {v3, v9, v4, v5}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 2210
    .line 2211
    .line 2212
    const/16 v29, 0x5cf4

    .line 2213
    .line 2214
    const/16 v24, 0x0

    .line 2215
    .line 2216
    const/16 v21, 0x0

    .line 2217
    .line 2218
    const/16 v23, 0x0

    .line 2219
    .line 2220
    const/16 v25, 0x0

    .line 2221
    .line 2222
    const/16 v26, 0x0

    .line 2223
    .line 2224
    const/16 v27, 0x0

    .line 2225
    .line 2226
    move-object/from16 v19, v2

    .line 2227
    .line 2228
    move-object/from16 v28, v3

    .line 2229
    .line 2230
    move-object/from16 v22, v11

    .line 2231
    .line 2232
    invoke-static/range {v18 .. v29}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v2

    .line 2236
    iget-object v3, v12, Lm93;->a:Landroidx/fragment/app/t;

    .line 2237
    .line 2238
    new-instance v4, Lnpm;

    .line 2239
    .line 2240
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 2241
    .line 2242
    .line 2243
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v10, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2250
    .line 2251
    return-object v1

    .line 2252
    :pswitch_15
    check-cast v12, Lgr2;

    .line 2253
    .line 2254
    check-cast v11, Lhe8;

    .line 2255
    .line 2256
    check-cast v10, Lb2a;

    .line 2257
    .line 2258
    check-cast v9, Ld1c;

    .line 2259
    .line 2260
    invoke-static {v12, v11, v10, v9}, Lgr2;->f(Lgr2;Lhe8;Lb2a;Ld1c;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v1

    .line 2264
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    return-object v1

    .line 2269
    :pswitch_16
    check-cast v12, Lgr2;

    .line 2270
    .line 2271
    check-cast v11, Lcl9;

    .line 2272
    .line 2273
    check-cast v10, Lb2a;

    .line 2274
    .line 2275
    check-cast v9, Ld1c;

    .line 2276
    .line 2277
    invoke-static {v12, v11, v10, v9}, Lgr2;->g(Lgr2;Lcl9;Lb2a;Ld1c;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    return-object v1

    .line 2286
    :pswitch_17
    check-cast v12, Lup1;

    .line 2287
    .line 2288
    check-cast v11, Lrp1;

    .line 2289
    .line 2290
    check-cast v10, Lu51;

    .line 2291
    .line 2292
    check-cast v9, Linl;

    .line 2293
    .line 2294
    iget-object v1, v11, Lrp1;->b:Lh16;

    .line 2295
    .line 2296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2300
    .line 2301
    .line 2302
    sget-object v2, Lalb;->s:Lalb;

    .line 2303
    .line 2304
    invoke-virtual {v12, v2, v9}, Lup1;->a(Lalb;Linl;)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v2, v12, Lup1;->a:Lie1;

    .line 2308
    .line 2309
    sget v3, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 2310
    .line 2311
    iget-object v2, v2, Lie1;->a:Lbqq;

    .line 2312
    .line 2313
    iget-object v3, v2, Lbqq;->b:Llo5;

    .line 2314
    .line 2315
    iget-object v1, v1, Lh16;->a:Ljava/lang/String;

    .line 2316
    .line 2317
    iget-object v4, v10, Lu51;->a:Ljava/lang/String;

    .line 2318
    .line 2319
    invoke-static {v3, v1, v4}, Lvmd;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    iget-object v2, v2, Lbqq;->b:Llo5;

    .line 2324
    .line 2325
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2326
    .line 2327
    .line 2328
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2329
    .line 2330
    return-object v1

    .line 2331
    :pswitch_18
    check-cast v12, Lhk1;

    .line 2332
    .line 2333
    check-cast v11, Ljava/lang/String;

    .line 2334
    .line 2335
    move-object v14, v10

    .line 2336
    check-cast v14, Lru/yandex/music/common/media/context/c;

    .line 2337
    .line 2338
    move-object/from16 v17, v9

    .line 2339
    .line 2340
    check-cast v17, Lits;

    .line 2341
    .line 2342
    iget-object v1, v12, Lhk1;->i:Lc1s;

    .line 2343
    .line 2344
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    move-object v13, v1

    .line 2349
    check-cast v13, Lv8l;

    .line 2350
    .line 2351
    iget-object v1, v12, Lhk1;->d:Lhv0;

    .line 2352
    .line 2353
    iget-object v2, v12, Lhk1;->f:Lzzi;

    .line 2354
    .line 2355
    invoke-virtual {v2, v11}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v15

    .line 2359
    const/16 v24, 0x5df4

    .line 2360
    .line 2361
    const/16 v19, 0x0

    .line 2362
    .line 2363
    const/16 v16, 0x0

    .line 2364
    .line 2365
    const/16 v18, 0x0

    .line 2366
    .line 2367
    const/16 v20, 0x0

    .line 2368
    .line 2369
    const/16 v21, 0x0

    .line 2370
    .line 2371
    const/16 v22, 0x0

    .line 2372
    .line 2373
    move-object/from16 v23, v1

    .line 2374
    .line 2375
    invoke-static/range {v13 .. v24}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    iget-object v2, v12, Lhk1;->b:Landroid/content/Context;

    .line 2380
    .line 2381
    new-instance v3, Lnpm;

    .line 2382
    .line 2383
    invoke-direct {v3, v6}, Lnpm;-><init>(I)V

    .line 2384
    .line 2385
    .line 2386
    invoke-static {v1, v2, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2387
    .line 2388
    .line 2389
    iget-object v1, v12, Lhk1;->g:Llc;

    .line 2390
    .line 2391
    invoke-virtual {v1, v11}, Llc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2395
    .line 2396
    return-object v1

    .line 2397
    :pswitch_19
    check-cast v12, Lf50;

    .line 2398
    .line 2399
    check-cast v11, Lits;

    .line 2400
    .line 2401
    check-cast v9, Ljava/util/List;

    .line 2402
    .line 2403
    check-cast v10, Lv50;

    .line 2404
    .line 2405
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    iget-object v2, v12, Lf50;->c:Lc1s;

    .line 2410
    .line 2411
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v2

    .line 2415
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 2416
    .line 2417
    new-instance v3, Lru/yandex/music/common/media/context/h;

    .line 2418
    .line 2419
    sget-object v4, Lru/yandex/music/common/media/context/Page;->DOWNLOADS_MUSIC:Lru/yandex/music/common/media/context/Page;

    .line 2420
    .line 2421
    invoke-direct {v3, v4}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v3}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    iget-object v3, v12, Lf50;->d:Lc1s;

    .line 2432
    .line 2433
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v4

    .line 2437
    check-cast v4, Lv8l;

    .line 2438
    .line 2439
    const/4 v7, 0x0

    .line 2440
    invoke-virtual {v4, v2, v11, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v4

    .line 2444
    if-eqz v4, :cond_25

    .line 2445
    .line 2446
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    check-cast v1, Lv8l;

    .line 2451
    .line 2452
    invoke-virtual {v1, v7}, Lv8l;->i(Z)Z

    .line 2453
    .line 2454
    .line 2455
    goto :goto_16

    .line 2456
    :cond_25
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v3

    .line 2460
    move-object/from16 v18, v3

    .line 2461
    .line 2462
    check-cast v18, Lv8l;

    .line 2463
    .line 2464
    iget-object v3, v12, Lf50;->b:Lzzi;

    .line 2465
    .line 2466
    invoke-virtual {v3, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v20

    .line 2470
    invoke-interface {v9, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2471
    .line 2472
    .line 2473
    move-result v23

    .line 2474
    new-instance v3, Le50;

    .line 2475
    .line 2476
    const/4 v5, 0x0

    .line 2477
    invoke-direct {v3, v9, v5, v7}, Le50;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 2478
    .line 2479
    .line 2480
    const/16 v29, 0x5ce4

    .line 2481
    .line 2482
    const/16 v24, 0x0

    .line 2483
    .line 2484
    const/16 v21, 0x0

    .line 2485
    .line 2486
    const/16 v25, 0x0

    .line 2487
    .line 2488
    const/16 v26, 0x0

    .line 2489
    .line 2490
    const/16 v27, 0x0

    .line 2491
    .line 2492
    move-object/from16 v19, v2

    .line 2493
    .line 2494
    move-object/from16 v28, v3

    .line 2495
    .line 2496
    move-object/from16 v22, v11

    .line 2497
    .line 2498
    invoke-static/range {v18 .. v29}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    iget-object v3, v12, Lf50;->a:Landroidx/fragment/app/t;

    .line 2503
    .line 2504
    new-instance v4, Lnpm;

    .line 2505
    .line 2506
    invoke-direct {v4, v6}, Lnpm;-><init>(I)V

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v10, v1}, Lv50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2516
    .line 2517
    return-object v1

    .line 2518
    :pswitch_1a
    move-object v4, v12

    .line 2519
    check-cast v4, Ltst;

    .line 2520
    .line 2521
    check-cast v11, Lfpo;

    .line 2522
    .line 2523
    move-object v5, v10

    .line 2524
    check-cast v5, Lpq;

    .line 2525
    .line 2526
    check-cast v9, Lf0d;

    .line 2527
    .line 2528
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    if-eqz v4, :cond_26

    .line 2533
    .line 2534
    iget-boolean v7, v4, Ltst;->f:Z

    .line 2535
    .line 2536
    move v10, v7

    .line 2537
    goto :goto_17

    .line 2538
    :cond_26
    const/4 v10, 0x0

    .line 2539
    :goto_17
    iget-object v2, v11, Lfpo;->d:Ljava/lang/Object;

    .line 2540
    .line 2541
    check-cast v2, Lv8l;

    .line 2542
    .line 2543
    iget-object v3, v11, Lfpo;->g:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v3, Lc1s;

    .line 2546
    .line 2547
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v3

    .line 2551
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 2552
    .line 2553
    iget-object v6, v11, Lfpo;->c:Ljava/lang/Object;

    .line 2554
    .line 2555
    check-cast v6, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 2556
    .line 2557
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2558
    .line 2559
    .line 2560
    invoke-static {v6, v5}, Lru/yandex/music/common/media/context/e;->a(Lru/yandex/music/common/media/context/PlaybackScope;Lpq;)Lru/yandex/music/common/media/context/c;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    iget-object v6, v5, Lpq;->F:Ljava/util/LinkedList;

    .line 2565
    .line 2566
    iget-object v7, v11, Lfpo;->e:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v7, Lzzi;

    .line 2569
    .line 2570
    invoke-virtual {v7, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v7

    .line 2574
    const/16 v8, 0x10

    .line 2575
    .line 2576
    invoke-static/range {v2 .. v8}, Lv8l;->h(Lv8l;Lru/yandex/music/common/media/context/c;Ltst;Lpq;Ljava/util/List;Lw8l;I)Lwl3;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v2

    .line 2580
    iget-object v3, v11, Lfpo;->b:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v3, Landroid/content/Context;

    .line 2583
    .line 2584
    new-instance v4, Lps;

    .line 2585
    .line 2586
    const/4 v7, 0x0

    .line 2587
    invoke-direct {v4, v10, v11, v7}, Lps;-><init>(ZLjava/lang/Object;I)V

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v2, v3, v4}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 2591
    .line 2592
    .line 2593
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2597
    .line 2598
    return-object v1

    .line 2599
    :pswitch_1b
    move-object v3, v12

    .line 2600
    check-cast v3, Lcm;

    .line 2601
    .line 2602
    check-cast v11, Lpm;

    .line 2603
    .line 2604
    check-cast v10, Lzl;

    .line 2605
    .line 2606
    check-cast v9, Linl;

    .line 2607
    .line 2608
    check-cast v11, Lom;

    .line 2609
    .line 2610
    iget-object v4, v11, Lom;->b:Lits;

    .line 2611
    .line 2612
    iget-object v5, v10, Lzl;->c:Ltxl;

    .line 2613
    .line 2614
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2618
    .line 2619
    .line 2620
    sget-object v1, Lwkb;->L:Lwkb;

    .line 2621
    .line 2622
    if-nez v9, :cond_27

    .line 2623
    .line 2624
    goto :goto_18

    .line 2625
    :cond_27
    iget-object v2, v3, Lcm;->d:Lbml;

    .line 2626
    .line 2627
    iget-object v6, v9, Linl;->b:Ljkj;

    .line 2628
    .line 2629
    iget-object v7, v9, Linl;->a:Laml;

    .line 2630
    .line 2631
    iget v8, v7, Laml;->b:I

    .line 2632
    .line 2633
    iget-object v7, v7, Laml;->a:Lhnl;

    .line 2634
    .line 2635
    invoke-virtual {v2, v1, v6, v7, v8}, Lbml;->a(Lwkb;Ljkj;Lhnl;I)V

    .line 2636
    .line 2637
    .line 2638
    :goto_18
    iget-object v1, v3, Lcm;->c:Lnn6;

    .line 2639
    .line 2640
    new-instance v2, Ll3;

    .line 2641
    .line 2642
    const/4 v7, 0x2

    .line 2643
    const/4 v6, 0x0

    .line 2644
    invoke-direct/range {v2 .. v7}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2645
    .line 2646
    .line 2647
    const/4 v3, 0x3

    .line 2648
    invoke-static {v1, v6, v6, v2, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2649
    .line 2650
    .line 2651
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2652
    .line 2653
    return-object v1

    .line 2654
    :pswitch_1c
    check-cast v12, Lkuc;

    .line 2655
    .line 2656
    check-cast v11, Ljo9;

    .line 2657
    .line 2658
    move-object v2, v10

    .line 2659
    check-cast v2, Lrab;

    .line 2660
    .line 2661
    move-object v3, v9

    .line 2662
    check-cast v3, Ljava/util/List;

    .line 2663
    .line 2664
    sget-object v1, Lwkb;->l:Lwkb;

    .line 2665
    .line 2666
    invoke-virtual {v12, v1}, Lkuc;->B(Lwkb;)V

    .line 2667
    .line 2668
    .line 2669
    iget-object v1, v11, Ljo9;->b:Ljava/lang/Object;

    .line 2670
    .line 2671
    move-object v7, v1

    .line 2672
    check-cast v7, Landroid/content/Context;

    .line 2673
    .line 2674
    move-object v8, v7

    .line 2675
    sget-object v7, Lc4n;->b:Lc4n;

    .line 2676
    .line 2677
    new-instance v1, Lv4n;

    .line 2678
    .line 2679
    iget-object v4, v11, Ljo9;->c:Ljava/lang/Object;

    .line 2680
    .line 2681
    check-cast v4, Lru/yandex/music/common/media/context/c;

    .line 2682
    .line 2683
    iget-object v5, v11, Ljo9;->e:Ljava/lang/Object;

    .line 2684
    .line 2685
    check-cast v5, Ljava/lang/String;

    .line 2686
    .line 2687
    iget-object v6, v11, Ljo9;->f:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v6, Lzzi;

    .line 2690
    .line 2691
    invoke-direct/range {v1 .. v6}, Lv4n;-><init>(Lrab;Ljava/util/List;Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lzzi;)V

    .line 2692
    .line 2693
    .line 2694
    iget-object v2, v11, Ljo9;->f:Ljava/lang/Object;

    .line 2695
    .line 2696
    check-cast v2, Lzzi;

    .line 2697
    .line 2698
    iget-object v6, v2, Lzzi;->a:Ljob;

    .line 2699
    .line 2700
    new-instance v4, Ls4n;

    .line 2701
    .line 2702
    const/4 v9, 0x1

    .line 2703
    move-object v5, v8

    .line 2704
    move-object v8, v1

    .line 2705
    invoke-direct/range {v4 .. v9}, Ls4n;-><init>(Landroid/content/Context;Ljob;Lc4n;Lw4n;Z)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v4}, Ls4n;->m()V

    .line 2709
    .line 2710
    .line 2711
    iget-object v1, v11, Ljo9;->d:Ljava/lang/Object;

    .line 2712
    .line 2713
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 2714
    .line 2715
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 2716
    .line 2717
    .line 2718
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2719
    .line 2720
    return-object v1

    .line 2721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
