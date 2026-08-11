.class public final Lppo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lkim;

.field public b:Lcoo;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lnpo;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public static C(Lyno;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_26

    .line 12
    .line 13
    :cond_0
    const-string v2, "inherit"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_26

    .line 22
    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "auto"

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v5, :cond_4c

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-eq v2, v7, :cond_4b

    .line 39
    .line 40
    const-string v8, "evenodd"

    .line 41
    .line 42
    const-string v9, "nonzero"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    if-eq v2, v10, :cond_48

    .line 46
    .line 47
    if-eq v2, v4, :cond_47

    .line 48
    .line 49
    const/16 v12, 0x8

    .line 50
    .line 51
    if-eq v2, v12, :cond_44

    .line 52
    .line 53
    const/16 v12, 0x23

    .line 54
    .line 55
    if-eq v2, v12, :cond_43

    .line 56
    .line 57
    const/16 v12, 0x28

    .line 58
    .line 59
    if-eq v2, v12, :cond_42

    .line 60
    .line 61
    const/16 v12, 0x2a

    .line 62
    .line 63
    const-string v13, "visible"

    .line 64
    .line 65
    if-eq v2, v12, :cond_3d

    .line 66
    .line 67
    const/16 v12, 0x4e

    .line 68
    .line 69
    move/from16 p1, v5

    .line 70
    .line 71
    const-string v5, "none"

    .line 72
    .line 73
    if-eq v2, v12, :cond_3a

    .line 74
    .line 75
    const/16 v12, 0x3a

    .line 76
    .line 77
    const-string v7, "SVGParser"

    .line 78
    .line 79
    sget-object v10, Lcno;->a:Lcno;

    .line 80
    .line 81
    const-string v14, "currentColor"

    .line 82
    .line 83
    if-eq v2, v12, :cond_38

    .line 84
    .line 85
    const/16 v12, 0x3b

    .line 86
    .line 87
    if-eq v2, v12, :cond_37

    .line 88
    .line 89
    const/16 v12, 0x4a

    .line 90
    .line 91
    if-eq v2, v12, :cond_33

    .line 92
    .line 93
    const/16 v12, 0x4b

    .line 94
    .line 95
    if-eq v2, v12, :cond_2d

    .line 96
    .line 97
    const-string v4, "italic"

    .line 98
    .line 99
    const-string v12, "oblique"

    .line 100
    .line 101
    const-string v15, "normal"

    .line 102
    .line 103
    const-string v11, "|"

    .line 104
    .line 105
    const/16 v6, 0x7c

    .line 106
    .line 107
    packed-switch v2, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    packed-switch v2, :pswitch_data_1

    .line 111
    .line 112
    .line 113
    const-string v3, "round"

    .line 114
    .line 115
    packed-switch v2, :pswitch_data_2

    .line 116
    .line 117
    .line 118
    packed-switch v2, :pswitch_data_3

    .line 119
    .line 120
    .line 121
    goto/16 :goto_26

    .line 122
    .line 123
    :pswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-gez v2, :cond_50

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "|visible|hidden|collapse|"

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    goto/16 :goto_26

    .line 153
    .line 154
    :cond_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lyno;->u:Ljava/lang/Boolean;

    .line 163
    .line 164
    iget-wide v1, v0, Lyno;->a:J

    .line 165
    .line 166
    const-wide/32 v3, 0x2000000

    .line 167
    .line 168
    .line 169
    or-long/2addr v1, v3

    .line 170
    iput-wide v1, v0, Lyno;->a:J

    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_1
    invoke-static {v1}, Lppo;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Lyno;->C:Ljava/lang/Float;

    .line 178
    .line 179
    iget-wide v1, v0, Lyno;->a:J

    .line 180
    .line 181
    const-wide v3, 0x400000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    or-long/2addr v1, v3

    .line 187
    iput-wide v1, v0, Lyno;->a:J

    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    iput-object v10, v0, Lyno;->B:Lhoo;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    :try_start_0
    invoke-static {v1}, Lppo;->n(Ljava/lang/String;)Lbno;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lyno;->B:Lhoo;
    :try_end_0
    .catch Lgpo; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    :goto_0
    iget-wide v1, v0, Lyno;->a:J

    .line 206
    .line 207
    const-wide v3, 0x200000000L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    or-long/2addr v1, v3

    .line 213
    iput-wide v1, v0, Lyno;->a:J

    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    goto/16 :goto_26

    .line 225
    .line 226
    :pswitch_3
    :try_start_1
    invoke-static {v1}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lyno;->f:Lkno;

    .line 231
    .line 232
    iget-wide v1, v0, Lyno;->a:J

    .line 233
    .line 234
    const-wide/16 v3, 0x20

    .line 235
    .line 236
    or-long/2addr v1, v3

    .line 237
    iput-wide v1, v0, Lyno;->a:J
    :try_end_1
    .catch Lgpo; {:try_start_1 .. :try_end_1} :catch_5

    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_4
    invoke-static {v1}, Lppo;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v0, Lyno;->e:Ljava/lang/Float;

    .line 245
    .line 246
    if-eqz v1, :cond_50

    .line 247
    .line 248
    iget-wide v1, v0, Lyno;->a:J

    .line 249
    .line 250
    const-wide/16 v3, 0x10

    .line 251
    .line 252
    or-long/2addr v1, v3

    .line 253
    iput-wide v1, v0, Lyno;->a:J

    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_5
    :try_start_2
    invoke-static {v1}, Lppo;->p(Ljava/lang/String;)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v0, Lyno;->g:Ljava/lang/Float;

    .line 265
    .line 266
    iget-wide v1, v0, Lyno;->a:J

    .line 267
    .line 268
    const-wide/16 v3, 0x100

    .line 269
    .line 270
    or-long/2addr v1, v3

    .line 271
    iput-wide v1, v0, Lyno;->a:J
    :try_end_2
    .catch Lgpo; {:try_start_2 .. :try_end_2} :catch_5

    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_6
    const-string v2, "miter"

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_4

    .line 281
    .line 282
    move/from16 v5, p1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_5

    .line 290
    .line 291
    const/4 v5, 0x2

    .line 292
    goto :goto_1

    .line 293
    :cond_5
    const-string v2, "bevel"

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    const/4 v5, 0x3

    .line 302
    goto :goto_1

    .line 303
    :cond_6
    const/4 v5, 0x0

    .line 304
    :goto_1
    iput v5, v0, Lyno;->F:I

    .line 305
    .line 306
    if-eqz v5, :cond_50

    .line 307
    .line 308
    iget-wide v1, v0, Lyno;->a:J

    .line 309
    .line 310
    const-wide/16 v3, 0x80

    .line 311
    .line 312
    or-long/2addr v1, v3

    .line 313
    iput-wide v1, v0, Lyno;->a:J

    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_7
    const-string v2, "butt"

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    move/from16 v5, p1

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    goto :goto_2

    .line 335
    :cond_8
    const-string v2, "square"

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    const/4 v5, 0x3

    .line 344
    goto :goto_2

    .line 345
    :cond_9
    const/4 v5, 0x0

    .line 346
    :goto_2
    iput v5, v0, Lyno;->E:I

    .line 347
    .line 348
    if-eqz v5, :cond_50

    .line 349
    .line 350
    iget-wide v1, v0, Lyno;->a:J

    .line 351
    .line 352
    const-wide/16 v3, 0x40

    .line 353
    .line 354
    or-long/2addr v1, v3

    .line 355
    iput-wide v1, v0, Lyno;->a:J

    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_8
    :try_start_3
    invoke-static {v1}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lyno;->i:Lkno;

    .line 363
    .line 364
    iget-wide v1, v0, Lyno;->a:J

    .line 365
    .line 366
    const-wide/16 v3, 0x400

    .line 367
    .line 368
    or-long/2addr v1, v3

    .line 369
    iput-wide v1, v0, Lyno;->a:J
    :try_end_3
    .catch Lgpo; {:try_start_3 .. :try_end_3} :catch_5

    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_9
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const-wide/16 v3, 0x200

    .line 377
    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    iput-object v2, v0, Lyno;->h:[Lkno;

    .line 382
    .line 383
    iget-wide v1, v0, Lyno;->a:J

    .line 384
    .line 385
    or-long/2addr v1, v3

    .line 386
    iput-wide v1, v0, Lyno;->a:J

    .line 387
    .line 388
    return-void

    .line 389
    :cond_a
    const/4 v2, 0x0

    .line 390
    new-instance v5, Lyh3;

    .line 391
    .line 392
    invoke-direct {v5, v1}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lyh3;->L()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Lyh3;->p()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    :goto_3
    move-object v6, v2

    .line 405
    goto :goto_5

    .line 406
    :cond_b
    invoke-virtual {v5}, Lyh3;->C()Lkno;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-nez v1, :cond_c

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_c
    invoke-virtual {v1}, Lkno;->g()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_d
    iget v6, v1, Lkno;->a:F

    .line 421
    .line 422
    new-instance v7, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :goto_4
    invoke-virtual {v5}, Lyh3;->p()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_10

    .line 435
    .line 436
    invoke-virtual {v5}, Lyh3;->K()Z

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Lyh3;->C()Lkno;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-nez v1, :cond_e

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_e
    invoke-virtual {v1}, Lkno;->g()Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    if-eqz v8, :cond_f

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_f
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    iget v1, v1, Lkno;->a:F

    .line 457
    .line 458
    add-float/2addr v6, v1

    .line 459
    goto :goto_4

    .line 460
    :cond_10
    const/4 v1, 0x0

    .line 461
    cmpl-float v1, v6, v1

    .line 462
    .line 463
    if-nez v1, :cond_11

    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    new-array v1, v1, [Lkno;

    .line 471
    .line 472
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object v6, v1

    .line 477
    check-cast v6, [Lkno;

    .line 478
    .line 479
    :goto_5
    iput-object v6, v0, Lyno;->h:[Lkno;

    .line 480
    .line 481
    if-eqz v6, :cond_50

    .line 482
    .line 483
    iget-wide v1, v0, Lyno;->a:J

    .line 484
    .line 485
    or-long/2addr v1, v3

    .line 486
    iput-wide v1, v0, Lyno;->a:J

    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_a
    invoke-static {v1}, Lppo;->w(Ljava/lang/String;)Lhoo;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iput-object v1, v0, Lyno;->d:Lhoo;

    .line 494
    .line 495
    if-eqz v1, :cond_50

    .line 496
    .line 497
    iget-wide v1, v0, Lyno;->a:J

    .line 498
    .line 499
    const-wide/16 v3, 0x8

    .line 500
    .line 501
    or-long/2addr v1, v3

    .line 502
    iput-wide v1, v0, Lyno;->a:J

    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_b
    invoke-static {v1}, Lppo;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, v0, Lyno;->w:Ljava/lang/Float;

    .line 510
    .line 511
    iget-wide v1, v0, Lyno;->a:J

    .line 512
    .line 513
    const-wide/32 v3, 0x8000000

    .line 514
    .line 515
    .line 516
    or-long/2addr v1, v3

    .line 517
    iput-wide v1, v0, Lyno;->a:J

    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_12

    .line 525
    .line 526
    iput-object v10, v0, Lyno;->v:Lhoo;

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_12
    :try_start_4
    invoke-static {v1}, Lppo;->n(Ljava/lang/String;)Lbno;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v0, Lyno;->v:Lhoo;
    :try_end_4
    .catch Lgpo; {:try_start_4 .. :try_end_4} :catch_1

    .line 534
    .line 535
    :goto_6
    iget-wide v1, v0, Lyno;->a:J

    .line 536
    .line 537
    const-wide/32 v3, 0x4000000

    .line 538
    .line 539
    .line 540
    or-long/2addr v1, v3

    .line 541
    iput-wide v1, v0, Lyno;->a:J

    .line 542
    .line 543
    return-void

    .line 544
    :catch_1
    move-exception v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    goto/16 :goto_26

    .line 553
    .line 554
    :pswitch_d
    invoke-static {v1}, Lppo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v0, Lyno;->s:Ljava/lang/String;

    .line 559
    .line 560
    iget-wide v1, v0, Lyno;->a:J

    .line 561
    .line 562
    const-wide/32 v3, 0x800000

    .line 563
    .line 564
    .line 565
    or-long/2addr v1, v3

    .line 566
    iput-wide v1, v0, Lyno;->a:J

    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_e
    invoke-static {v1}, Lppo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iput-object v1, v0, Lyno;->r:Ljava/lang/String;

    .line 574
    .line 575
    iget-wide v1, v0, Lyno;->a:J

    .line 576
    .line 577
    const-wide/32 v3, 0x400000

    .line 578
    .line 579
    .line 580
    or-long/2addr v1, v3

    .line 581
    iput-wide v1, v0, Lyno;->a:J

    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_f
    invoke-static {v1}, Lppo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iput-object v1, v0, Lyno;->q:Ljava/lang/String;

    .line 589
    .line 590
    iget-wide v1, v0, Lyno;->a:J

    .line 591
    .line 592
    const-wide/32 v3, 0x200000

    .line 593
    .line 594
    .line 595
    or-long/2addr v1, v3

    .line 596
    iput-wide v1, v0, Lyno;->a:J

    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_10
    invoke-static {v1}, Lppo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v0, Lyno;->q:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v1, v0, Lyno;->r:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v1, v0, Lyno;->s:Ljava/lang/String;

    .line 608
    .line 609
    iget-wide v1, v0, Lyno;->a:J

    .line 610
    .line 611
    const-wide/32 v3, 0xe00000

    .line 612
    .line 613
    .line 614
    or-long/2addr v1, v3

    .line 615
    iput-wide v1, v0, Lyno;->a:J

    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    sparse-switch v2, :sswitch_data_0

    .line 623
    .line 624
    .line 625
    :goto_7
    const/4 v14, -0x1

    .line 626
    goto :goto_8

    .line 627
    :sswitch_0
    const-string v2, "optimizeSpeed"

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_13

    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_13
    const/4 v14, 0x2

    .line 637
    goto :goto_8

    .line 638
    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_14

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_14
    move/from16 v14, p1

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :sswitch_2
    const-string v2, "optimizeQuality"

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_15

    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_15
    const/4 v14, 0x0

    .line 658
    :goto_8
    packed-switch v14, :pswitch_data_4

    .line 659
    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    goto :goto_9

    .line 663
    :pswitch_12
    const/4 v5, 0x3

    .line 664
    goto :goto_9

    .line 665
    :pswitch_13
    move/from16 v5, p1

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :pswitch_14
    const/4 v5, 0x2

    .line 669
    :goto_9
    iput v5, v0, Lyno;->X:I

    .line 670
    .line 671
    if-eqz v5, :cond_50

    .line 672
    .line 673
    iget-wide v1, v0, Lyno;->a:J

    .line 674
    .line 675
    const-wide v3, 0x2000000000L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    or-long/2addr v1, v3

    .line 681
    iput-wide v1, v0, Lyno;->a:J

    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    sparse-switch v2, :sswitch_data_1

    .line 689
    .line 690
    .line 691
    :goto_a
    const/4 v14, -0x1

    .line 692
    goto :goto_b

    .line 693
    :sswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_16

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_16
    const/4 v14, 0x2

    .line 701
    goto :goto_b

    .line 702
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_17

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_17
    move/from16 v14, p1

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-nez v1, :cond_18

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_18
    const/4 v14, 0x0

    .line 720
    :goto_b
    packed-switch v14, :pswitch_data_5

    .line 721
    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    goto :goto_c

    .line 725
    :pswitch_16
    move/from16 v5, p1

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :pswitch_17
    const/4 v5, 0x2

    .line 729
    goto :goto_c

    .line 730
    :pswitch_18
    const/4 v5, 0x3

    .line 731
    :goto_c
    iput v5, v0, Lyno;->G:I

    .line 732
    .line 733
    if-eqz v5, :cond_50

    .line 734
    .line 735
    iget-wide v1, v0, Lyno;->a:J

    .line 736
    .line 737
    const-wide/32 v3, 0x10000

    .line 738
    .line 739
    .line 740
    or-long/2addr v1, v3

    .line 741
    iput-wide v1, v0, Lyno;->a:J

    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_19
    sget-object v2, Lkpo;->a:Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/Integer;

    .line 751
    .line 752
    iput-object v1, v0, Lyno;->n:Ljava/lang/Integer;

    .line 753
    .line 754
    if-eqz v1, :cond_50

    .line 755
    .line 756
    iget-wide v1, v0, Lyno;->a:J

    .line 757
    .line 758
    const-wide/32 v3, 0x8000

    .line 759
    .line 760
    .line 761
    or-long/2addr v1, v3

    .line 762
    iput-wide v1, v0, Lyno;->a:J

    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_1a
    const/4 v2, 0x0

    .line 766
    :try_start_5
    sget-object v3, Ljpo;->a:Ljava/util/HashMap;

    .line 767
    .line 768
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lkno;

    .line 773
    .line 774
    if-nez v3, :cond_19

    .line 775
    .line 776
    invoke-static {v1}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 777
    .line 778
    .line 779
    move-result-object v6
    :try_end_5
    .catch Lgpo; {:try_start_5 .. :try_end_5} :catch_2

    .line 780
    goto :goto_d

    .line 781
    :cond_19
    move-object v6, v3

    .line 782
    goto :goto_d

    .line 783
    :catch_2
    move-object v6, v2

    .line 784
    :goto_d
    iput-object v6, v0, Lyno;->m:Lkno;

    .line 785
    .line 786
    if-eqz v6, :cond_50

    .line 787
    .line 788
    iget-wide v1, v0, Lyno;->a:J

    .line 789
    .line 790
    const-wide/16 v3, 0x4000

    .line 791
    .line 792
    or-long/2addr v1, v3

    .line 793
    iput-wide v1, v0, Lyno;->a:J

    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_1b
    invoke-static {v1}, Lppo;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iput-object v1, v0, Lyno;->l:Ljava/util/ArrayList;

    .line 801
    .line 802
    if-eqz v1, :cond_50

    .line 803
    .line 804
    iget-wide v1, v0, Lyno;->a:J

    .line 805
    .line 806
    const-wide/16 v3, 0x2000

    .line 807
    .line 808
    or-long/2addr v1, v3

    .line 809
    iput-wide v1, v0, Lyno;->a:J

    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_1c
    const/4 v2, 0x0

    .line 813
    new-instance v3, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    const-string v5, "|caption|icon|menu|message-box|small-caption|status-bar|"

    .line 829
    .line 830
    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-nez v3, :cond_1a

    .line 835
    .line 836
    goto/16 :goto_26

    .line 837
    .line 838
    :cond_1a
    new-instance v3, Lyh3;

    .line 839
    .line 840
    invoke-direct {v3, v1}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    move-object v1, v2

    .line 844
    move-object v6, v1

    .line 845
    const/4 v5, 0x0

    .line 846
    :goto_e
    const/16 v7, 0x2f

    .line 847
    .line 848
    const/4 v10, 0x0

    .line 849
    invoke-virtual {v3, v7, v10}, Lyh3;->F(CZ)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    invoke-virtual {v3}, Lyh3;->L()V

    .line 854
    .line 855
    .line 856
    if-nez v8, :cond_1b

    .line 857
    .line 858
    goto/16 :goto_26

    .line 859
    .line 860
    :cond_1b
    if-eqz v1, :cond_1c

    .line 861
    .line 862
    if-eqz v5, :cond_1c

    .line 863
    .line 864
    goto/16 :goto_12

    .line 865
    .line 866
    :cond_1c
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_1d

    .line 871
    .line 872
    goto :goto_e

    .line 873
    :cond_1d
    if-nez v1, :cond_1e

    .line 874
    .line 875
    sget-object v1, Lkpo;->a:Ljava/util/HashMap;

    .line 876
    .line 877
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/Integer;

    .line 882
    .line 883
    if-eqz v1, :cond_1e

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_1e
    if-nez v5, :cond_22

    .line 887
    .line 888
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    sparse-switch v5, :sswitch_data_2

    .line 893
    .line 894
    .line 895
    :goto_f
    const/4 v5, -0x1

    .line 896
    goto :goto_10

    .line 897
    :sswitch_6
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    if-nez v5, :cond_1f

    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_1f
    const/4 v5, 0x2

    .line 905
    goto :goto_10

    .line 906
    :sswitch_7
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-nez v5, :cond_20

    .line 911
    .line 912
    goto :goto_f

    .line 913
    :cond_20
    move/from16 v5, p1

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :sswitch_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-nez v5, :cond_21

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_21
    move v5, v10

    .line 924
    :goto_10
    packed-switch v5, :pswitch_data_6

    .line 925
    .line 926
    .line 927
    move v5, v10

    .line 928
    goto :goto_11

    .line 929
    :pswitch_1d
    move/from16 v5, p1

    .line 930
    .line 931
    goto :goto_11

    .line 932
    :pswitch_1e
    const/4 v5, 0x2

    .line 933
    goto :goto_11

    .line 934
    :pswitch_1f
    const/4 v5, 0x3

    .line 935
    :goto_11
    if-eqz v5, :cond_22

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_22
    if-nez v6, :cond_23

    .line 939
    .line 940
    const-string v6, "small-caps"

    .line 941
    .line 942
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    if-eqz v6, :cond_23

    .line 947
    .line 948
    move-object v6, v8

    .line 949
    goto :goto_e

    .line 950
    :cond_23
    :goto_12
    :try_start_6
    sget-object v4, Ljpo;->a:Ljava/util/HashMap;

    .line 951
    .line 952
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lkno;

    .line 957
    .line 958
    if-nez v4, :cond_24

    .line 959
    .line 960
    invoke-static {v8}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 961
    .line 962
    .line 963
    move-result-object v4
    :try_end_6
    .catch Lgpo; {:try_start_6 .. :try_end_6} :catch_3

    .line 964
    goto :goto_13

    .line 965
    :catch_3
    move-object v4, v2

    .line 966
    :cond_24
    :goto_13
    invoke-virtual {v3, v7}, Lyh3;->m(C)Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-eqz v6, :cond_26

    .line 971
    .line 972
    invoke-virtual {v3}, Lyh3;->L()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3}, Lyh3;->E()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    if-eqz v6, :cond_25

    .line 980
    .line 981
    :try_start_7
    invoke-static {v6}, Lppo;->s(Ljava/lang/String;)Lkno;
    :try_end_7
    .catch Lgpo; {:try_start_7 .. :try_end_7} :catch_5

    .line 982
    .line 983
    .line 984
    :cond_25
    invoke-virtual {v3}, Lyh3;->L()V

    .line 985
    .line 986
    .line 987
    :cond_26
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_27

    .line 992
    .line 993
    move-object v6, v2

    .line 994
    goto :goto_14

    .line 995
    :cond_27
    iget v2, v3, Lyh3;->b:I

    .line 996
    .line 997
    iget v6, v3, Lyh3;->c:I

    .line 998
    .line 999
    iput v6, v3, Lyh3;->b:I

    .line 1000
    .line 1001
    iget-object v3, v3, Lyh3;->d:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v3, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    :goto_14
    invoke-static {v6}, Lppo;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iput-object v2, v0, Lyno;->l:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    iput-object v4, v0, Lyno;->m:Lkno;

    .line 1016
    .line 1017
    if-nez v1, :cond_28

    .line 1018
    .line 1019
    const/16 v1, 0x190

    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iput-object v1, v0, Lyno;->n:Ljava/lang/Integer;

    .line 1031
    .line 1032
    if-nez v5, :cond_29

    .line 1033
    .line 1034
    move/from16 v5, p1

    .line 1035
    .line 1036
    :cond_29
    iput v5, v0, Lyno;->G:I

    .line 1037
    .line 1038
    iget-wide v1, v0, Lyno;->a:J

    .line 1039
    .line 1040
    const-wide/32 v3, 0x1e000

    .line 1041
    .line 1042
    .line 1043
    or-long/2addr v1, v3

    .line 1044
    iput-wide v1, v0, Lyno;->a:J

    .line 1045
    .line 1046
    goto/16 :goto_26

    .line 1047
    .line 1048
    :pswitch_20
    invoke-static {v1}, Lppo;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iput-object v1, v0, Lyno;->c:Ljava/lang/Float;

    .line 1053
    .line 1054
    if-eqz v1, :cond_50

    .line 1055
    .line 1056
    iget-wide v1, v0, Lyno;->a:J

    .line 1057
    .line 1058
    const-wide/16 v3, 0x4

    .line 1059
    .line 1060
    or-long/2addr v1, v3

    .line 1061
    iput-wide v1, v0, Lyno;->a:J

    .line 1062
    .line 1063
    return-void

    .line 1064
    :pswitch_21
    const/4 v10, 0x0

    .line 1065
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_2a

    .line 1070
    .line 1071
    move/from16 v5, p1

    .line 1072
    .line 1073
    goto :goto_16

    .line 1074
    :cond_2a
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_2b

    .line 1079
    .line 1080
    const/4 v5, 0x2

    .line 1081
    goto :goto_16

    .line 1082
    :cond_2b
    move v5, v10

    .line 1083
    :goto_16
    iput v5, v0, Lyno;->D:I

    .line 1084
    .line 1085
    if-eqz v5, :cond_50

    .line 1086
    .line 1087
    iget-wide v1, v0, Lyno;->a:J

    .line 1088
    .line 1089
    const-wide/16 v3, 0x2

    .line 1090
    .line 1091
    or-long/2addr v1, v3

    .line 1092
    iput-wide v1, v0, Lyno;->a:J

    .line 1093
    .line 1094
    return-void

    .line 1095
    :pswitch_22
    invoke-static {v1}, Lppo;->w(Ljava/lang/String;)Lhoo;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    iput-object v1, v0, Lyno;->b:Lhoo;

    .line 1100
    .line 1101
    if-eqz v1, :cond_50

    .line 1102
    .line 1103
    iget-wide v1, v0, Lyno;->a:J

    .line 1104
    .line 1105
    const-wide/16 v3, 0x1

    .line 1106
    .line 1107
    or-long/2addr v1, v3

    .line 1108
    iput-wide v1, v0, Lyno;->a:J

    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_23
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-gez v2, :cond_50

    .line 1116
    .line 1117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 1133
    .line 1134
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-nez v2, :cond_2c

    .line 1139
    .line 1140
    goto/16 :goto_26

    .line 1141
    .line 1142
    :cond_2c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    xor-int/lit8 v1, v1, 0x1

    .line 1147
    .line 1148
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    iput-object v1, v0, Lyno;->t:Ljava/lang/Boolean;

    .line 1153
    .line 1154
    iget-wide v1, v0, Lyno;->a:J

    .line 1155
    .line 1156
    const-wide/32 v3, 0x1000000

    .line 1157
    .line 1158
    .line 1159
    or-long/2addr v1, v3

    .line 1160
    iput-wide v1, v0, Lyno;->a:J

    .line 1161
    .line 1162
    return-void

    .line 1163
    :cond_2d
    const/4 v10, 0x0

    .line 1164
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    sparse-switch v2, :sswitch_data_3

    .line 1169
    .line 1170
    .line 1171
    :goto_17
    const/4 v14, -0x1

    .line 1172
    goto :goto_18

    .line 1173
    :sswitch_9
    const-string v2, "overline"

    .line 1174
    .line 1175
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-nez v1, :cond_2e

    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :cond_2e
    const/4 v14, 0x4

    .line 1183
    goto :goto_18

    .line 1184
    :sswitch_a
    const-string v2, "blink"

    .line 1185
    .line 1186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-nez v1, :cond_2f

    .line 1191
    .line 1192
    goto :goto_17

    .line 1193
    :cond_2f
    const/4 v14, 0x3

    .line 1194
    goto :goto_18

    .line 1195
    :sswitch_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-nez v1, :cond_30

    .line 1200
    .line 1201
    goto :goto_17

    .line 1202
    :cond_30
    const/4 v14, 0x2

    .line 1203
    goto :goto_18

    .line 1204
    :sswitch_c
    const-string v2, "underline"

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-nez v1, :cond_31

    .line 1211
    .line 1212
    goto :goto_17

    .line 1213
    :cond_31
    move/from16 v14, p1

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :sswitch_d
    const-string v2, "line-through"

    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-nez v1, :cond_32

    .line 1223
    .line 1224
    goto :goto_17

    .line 1225
    :cond_32
    move v14, v10

    .line 1226
    :goto_18
    packed-switch v14, :pswitch_data_7

    .line 1227
    .line 1228
    .line 1229
    move v4, v10

    .line 1230
    goto :goto_19

    .line 1231
    :pswitch_24
    const/4 v4, 0x3

    .line 1232
    goto :goto_19

    .line 1233
    :pswitch_25
    move/from16 v4, p1

    .line 1234
    .line 1235
    goto :goto_19

    .line 1236
    :pswitch_26
    const/4 v4, 0x2

    .line 1237
    goto :goto_19

    .line 1238
    :pswitch_27
    const/4 v4, 0x4

    .line 1239
    :goto_19
    :pswitch_28
    iput v4, v0, Lyno;->H:I

    .line 1240
    .line 1241
    if-eqz v4, :cond_50

    .line 1242
    .line 1243
    iget-wide v1, v0, Lyno;->a:J

    .line 1244
    .line 1245
    const-wide/32 v3, 0x20000

    .line 1246
    .line 1247
    .line 1248
    or-long/2addr v1, v3

    .line 1249
    iput-wide v1, v0, Lyno;->a:J

    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_33
    const/4 v10, 0x0

    .line 1253
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    sparse-switch v2, :sswitch_data_4

    .line 1258
    .line 1259
    .line 1260
    :goto_1a
    const/4 v14, -0x1

    .line 1261
    goto :goto_1b

    .line 1262
    :sswitch_e
    const-string v2, "start"

    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_34

    .line 1269
    .line 1270
    goto :goto_1a

    .line 1271
    :cond_34
    const/4 v14, 0x2

    .line 1272
    goto :goto_1b

    .line 1273
    :sswitch_f
    const-string v2, "end"

    .line 1274
    .line 1275
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_35

    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_35
    move/from16 v14, p1

    .line 1283
    .line 1284
    goto :goto_1b

    .line 1285
    :sswitch_10
    const-string v2, "middle"

    .line 1286
    .line 1287
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-nez v1, :cond_36

    .line 1292
    .line 1293
    goto :goto_1a

    .line 1294
    :cond_36
    move v14, v10

    .line 1295
    :goto_1b
    packed-switch v14, :pswitch_data_8

    .line 1296
    .line 1297
    .line 1298
    move v5, v10

    .line 1299
    goto :goto_1c

    .line 1300
    :pswitch_29
    move/from16 v5, p1

    .line 1301
    .line 1302
    goto :goto_1c

    .line 1303
    :pswitch_2a
    const/4 v5, 0x3

    .line 1304
    goto :goto_1c

    .line 1305
    :pswitch_2b
    const/4 v5, 0x2

    .line 1306
    :goto_1c
    iput v5, v0, Lyno;->J:I

    .line 1307
    .line 1308
    if-eqz v5, :cond_50

    .line 1309
    .line 1310
    iget-wide v1, v0, Lyno;->a:J

    .line 1311
    .line 1312
    const-wide/32 v3, 0x40000

    .line 1313
    .line 1314
    .line 1315
    or-long/2addr v1, v3

    .line 1316
    iput-wide v1, v0, Lyno;->a:J

    .line 1317
    .line 1318
    return-void

    .line 1319
    :cond_37
    invoke-static {v1}, Lppo;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    iput-object v1, v0, Lyno;->A:Ljava/lang/Float;

    .line 1324
    .line 1325
    iget-wide v1, v0, Lyno;->a:J

    .line 1326
    .line 1327
    const-wide v3, 0x100000000L

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    or-long/2addr v1, v3

    .line 1333
    iput-wide v1, v0, Lyno;->a:J

    .line 1334
    .line 1335
    return-void

    .line 1336
    :cond_38
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_39

    .line 1341
    .line 1342
    iput-object v10, v0, Lyno;->z:Lhoo;

    .line 1343
    .line 1344
    goto :goto_1d

    .line 1345
    :cond_39
    :try_start_8
    invoke-static {v1}, Lppo;->n(Ljava/lang/String;)Lbno;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    iput-object v1, v0, Lyno;->z:Lhoo;
    :try_end_8
    .catch Lgpo; {:try_start_8 .. :try_end_8} :catch_4

    .line 1350
    .line 1351
    :goto_1d
    iget-wide v1, v0, Lyno;->a:J

    .line 1352
    .line 1353
    const-wide v3, 0x80000000L

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    or-long/2addr v1, v3

    .line 1359
    iput-wide v1, v0, Lyno;->a:J

    .line 1360
    .line 1361
    return-void

    .line 1362
    :catch_4
    move-exception v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_26

    .line 1371
    .line 1372
    :cond_3a
    const/4 v10, 0x0

    .line 1373
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-nez v2, :cond_3c

    .line 1378
    .line 1379
    const-string v2, "non-scaling-stroke"

    .line 1380
    .line 1381
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    if-nez v1, :cond_3b

    .line 1386
    .line 1387
    move v5, v10

    .line 1388
    goto :goto_1e

    .line 1389
    :cond_3b
    const/4 v5, 0x2

    .line 1390
    goto :goto_1e

    .line 1391
    :cond_3c
    move/from16 v5, p1

    .line 1392
    .line 1393
    :goto_1e
    iput v5, v0, Lyno;->L:I

    .line 1394
    .line 1395
    if-eqz v5, :cond_50

    .line 1396
    .line 1397
    iget-wide v1, v0, Lyno;->a:J

    .line 1398
    .line 1399
    const-wide v3, 0x800000000L

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    or-long/2addr v1, v3

    .line 1405
    iput-wide v1, v0, Lyno;->a:J

    .line 1406
    .line 1407
    return-void

    .line 1408
    :cond_3d
    move/from16 p1, v5

    .line 1409
    .line 1410
    const/4 v2, 0x0

    .line 1411
    const/4 v10, 0x0

    .line 1412
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    sparse-switch v4, :sswitch_data_5

    .line 1417
    .line 1418
    .line 1419
    :goto_1f
    const/4 v5, -0x1

    .line 1420
    goto :goto_20

    .line 1421
    :sswitch_11
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    if-nez v1, :cond_3e

    .line 1426
    .line 1427
    goto :goto_1f

    .line 1428
    :cond_3e
    const/4 v5, 0x3

    .line 1429
    goto :goto_20

    .line 1430
    :sswitch_12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-nez v1, :cond_3f

    .line 1435
    .line 1436
    goto :goto_1f

    .line 1437
    :cond_3f
    const/4 v5, 0x2

    .line 1438
    goto :goto_20

    .line 1439
    :sswitch_13
    const-string v3, "scroll"

    .line 1440
    .line 1441
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-nez v1, :cond_40

    .line 1446
    .line 1447
    goto :goto_1f

    .line 1448
    :cond_40
    move/from16 v5, p1

    .line 1449
    .line 1450
    goto :goto_20

    .line 1451
    :sswitch_14
    const-string v3, "hidden"

    .line 1452
    .line 1453
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-nez v1, :cond_41

    .line 1458
    .line 1459
    goto :goto_1f

    .line 1460
    :cond_41
    move v5, v10

    .line 1461
    :goto_20
    packed-switch v5, :pswitch_data_9

    .line 1462
    .line 1463
    .line 1464
    move-object v6, v2

    .line 1465
    goto :goto_21

    .line 1466
    :pswitch_2c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1467
    .line 1468
    goto :goto_21

    .line 1469
    :pswitch_2d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1470
    .line 1471
    :goto_21
    iput-object v6, v0, Lyno;->o:Ljava/lang/Boolean;

    .line 1472
    .line 1473
    if-eqz v6, :cond_50

    .line 1474
    .line 1475
    iget-wide v1, v0, Lyno;->a:J

    .line 1476
    .line 1477
    const-wide/32 v3, 0x80000

    .line 1478
    .line 1479
    .line 1480
    or-long/2addr v1, v3

    .line 1481
    iput-wide v1, v0, Lyno;->a:J

    .line 1482
    .line 1483
    return-void

    .line 1484
    :cond_42
    invoke-static {v1}, Lppo;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    iput-object v1, v0, Lyno;->j:Ljava/lang/Float;

    .line 1489
    .line 1490
    iget-wide v1, v0, Lyno;->a:J

    .line 1491
    .line 1492
    const-wide/16 v3, 0x800

    .line 1493
    .line 1494
    or-long/2addr v1, v3

    .line 1495
    iput-wide v1, v0, Lyno;->a:J

    .line 1496
    .line 1497
    return-void

    .line 1498
    :cond_43
    invoke-static {v1}, Lppo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    iput-object v1, v0, Lyno;->y:Ljava/lang/String;

    .line 1503
    .line 1504
    iget-wide v1, v0, Lyno;->a:J

    .line 1505
    .line 1506
    const-wide/32 v3, 0x40000000

    .line 1507
    .line 1508
    .line 1509
    or-long/2addr v1, v3

    .line 1510
    iput-wide v1, v0, Lyno;->a:J

    .line 1511
    .line 1512
    return-void

    .line 1513
    :cond_44
    move/from16 p1, v5

    .line 1514
    .line 1515
    const/4 v10, 0x0

    .line 1516
    const-string v2, "ltr"

    .line 1517
    .line 1518
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-nez v2, :cond_46

    .line 1523
    .line 1524
    const-string v2, "rtl"

    .line 1525
    .line 1526
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    if-nez v1, :cond_45

    .line 1531
    .line 1532
    move v5, v10

    .line 1533
    goto :goto_22

    .line 1534
    :cond_45
    const/4 v5, 0x2

    .line 1535
    goto :goto_22

    .line 1536
    :cond_46
    move/from16 v5, p1

    .line 1537
    .line 1538
    :goto_22
    iput v5, v0, Lyno;->I:I

    .line 1539
    .line 1540
    if-eqz v5, :cond_50

    .line 1541
    .line 1542
    iget-wide v1, v0, Lyno;->a:J

    .line 1543
    .line 1544
    const-wide v3, 0x1000000000L

    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    or-long/2addr v1, v3

    .line 1550
    iput-wide v1, v0, Lyno;->a:J

    .line 1551
    .line 1552
    return-void

    .line 1553
    :cond_47
    :try_start_9
    invoke-static {v1}, Lppo;->n(Ljava/lang/String;)Lbno;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    iput-object v1, v0, Lyno;->k:Lbno;

    .line 1558
    .line 1559
    iget-wide v1, v0, Lyno;->a:J

    .line 1560
    .line 1561
    const-wide/16 v3, 0x1000

    .line 1562
    .line 1563
    or-long/2addr v1, v3

    .line 1564
    iput-wide v1, v0, Lyno;->a:J
    :try_end_9
    .catch Lgpo; {:try_start_9 .. :try_end_9} :catch_5

    .line 1565
    .line 1566
    return-void

    .line 1567
    :cond_48
    move/from16 p1, v5

    .line 1568
    .line 1569
    const/4 v10, 0x0

    .line 1570
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-eqz v2, :cond_49

    .line 1575
    .line 1576
    move/from16 v5, p1

    .line 1577
    .line 1578
    goto :goto_23

    .line 1579
    :cond_49
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_4a

    .line 1584
    .line 1585
    const/4 v5, 0x2

    .line 1586
    goto :goto_23

    .line 1587
    :cond_4a
    move v5, v10

    .line 1588
    :goto_23
    iput v5, v0, Lyno;->K:I

    .line 1589
    .line 1590
    iget-wide v1, v0, Lyno;->a:J

    .line 1591
    .line 1592
    const-wide/32 v3, 0x20000000

    .line 1593
    .line 1594
    .line 1595
    or-long/2addr v1, v3

    .line 1596
    iput-wide v1, v0, Lyno;->a:J

    .line 1597
    .line 1598
    return-void

    .line 1599
    :cond_4b
    invoke-static {v1}, Lppo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    iput-object v1, v0, Lyno;->x:Ljava/lang/String;

    .line 1604
    .line 1605
    iget-wide v1, v0, Lyno;->a:J

    .line 1606
    .line 1607
    const-wide/32 v3, 0x10000000

    .line 1608
    .line 1609
    .line 1610
    or-long/2addr v1, v3

    .line 1611
    iput-wide v1, v0, Lyno;->a:J

    .line 1612
    .line 1613
    return-void

    .line 1614
    :cond_4c
    const/4 v2, 0x0

    .line 1615
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-eqz v3, :cond_4d

    .line 1620
    .line 1621
    :goto_24
    move-object v6, v2

    .line 1622
    goto :goto_25

    .line 1623
    :cond_4d
    const-string v3, "rect("

    .line 1624
    .line 1625
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    if-nez v3, :cond_4e

    .line 1630
    .line 1631
    goto :goto_24

    .line 1632
    :cond_4e
    new-instance v3, Lyh3;

    .line 1633
    .line 1634
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    invoke-direct {v3, v1}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v3}, Lyh3;->L()V

    .line 1642
    .line 1643
    .line 1644
    invoke-static {v3}, Lppo;->u(Lyh3;)Lkno;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-virtual {v3}, Lyh3;->K()Z

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v3}, Lppo;->u(Lyh3;)Lkno;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-virtual {v3}, Lyh3;->K()Z

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v3}, Lppo;->u(Lyh3;)Lkno;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    invoke-virtual {v3}, Lyh3;->K()Z

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v3}, Lppo;->u(Lyh3;)Lkno;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    invoke-virtual {v3}, Lyh3;->L()V

    .line 1670
    .line 1671
    .line 1672
    const/16 v7, 0x29

    .line 1673
    .line 1674
    invoke-virtual {v3, v7}, Lyh3;->m(C)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    if-nez v7, :cond_4f

    .line 1679
    .line 1680
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    if-nez v3, :cond_4f

    .line 1685
    .line 1686
    goto :goto_24

    .line 1687
    :cond_4f
    new-instance v2, Lg6n;

    .line 1688
    .line 1689
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    iput-object v1, v2, Lg6n;->a:Ljava/lang/Object;

    .line 1693
    .line 1694
    iput-object v4, v2, Lg6n;->b:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-object v5, v2, Lg6n;->c:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v6, v2, Lg6n;->d:Ljava/lang/Object;

    .line 1699
    .line 1700
    goto :goto_24

    .line 1701
    :goto_25
    iput-object v6, v0, Lyno;->p:Lg6n;

    .line 1702
    .line 1703
    if-eqz v6, :cond_50

    .line 1704
    .line 1705
    iget-wide v1, v0, Lyno;->a:J

    .line 1706
    .line 1707
    const-wide/32 v3, 0x100000

    .line 1708
    .line 1709
    .line 1710
    or-long/2addr v1, v3

    .line 1711
    iput-wide v1, v0, Lyno;->a:J

    .line 1712
    .line 1713
    :catch_5
    :cond_50
    :goto_26
    return-void

    .line 1714
    nop

    .line 1715
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
    .end packed-switch

    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    :pswitch_data_2
    .packed-switch 0x3e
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
    .end packed-switch

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    :sswitch_data_1
    .sparse-switch
        -0x62ce05cf -> :sswitch_5
        -0x4642c5d0 -> :sswitch_4
        -0x3df94319 -> :sswitch_3
    .end sparse-switch

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    :sswitch_data_2
    .sparse-switch
        -0x62ce05cf -> :sswitch_8
        -0x4642c5d0 -> :sswitch_7
        -0x3df94319 -> :sswitch_6
    .end sparse-switch

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_d
        -0x3d363934 -> :sswitch_c
        0x33af38 -> :sswitch_b
        0x597af5c -> :sswitch_a
        0x1f9462c8 -> :sswitch_9
    .end sparse-switch

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_24
    .end packed-switch

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    :sswitch_data_4
    .sparse-switch
        -0x4009266b -> :sswitch_10
        0x188db -> :sswitch_f
        0x68ac462 -> :sswitch_e
    .end sparse-switch

    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    :sswitch_data_5
    .sparse-switch
        -0x48916256 -> :sswitch_14
        -0x361a1933 -> :sswitch_13
        0x2dddaf -> :sswitch_12
        0x1bd1f072 -> :sswitch_11
    .end sparse-switch

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    add-float/2addr p0, v2

    .line 11
    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    div-float/2addr p0, v1

    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    div-float/2addr p2, v1

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    cmpl-float v1, p1, v2

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    .line 32
    .line 33
    if-gez v1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    cmpl-float v0, p2, v2

    .line 37
    .line 38
    if-lez v0, :cond_4

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v0, p2

    .line 43
    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float p2, v0, p2

    .line 46
    .line 47
    if-gtz p2, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, v2

    .line 50
    mul-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_5
    add-float p2, v0, p1

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    sub-float p1, p2, p1

    .line 56
    .line 57
    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float/2addr v0, p2

    .line 60
    sub-float/2addr v0, p1

    .line 61
    add-float v1, p0, p2

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lppo;->e(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, p1, p0}, Lppo;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr p0, p2

    .line 72
    invoke-static {v0, p1, p0}, Lppo;->e(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/high16 p1, 0x43800000    # 256.0f

    .line 77
    .line 78
    mul-float/2addr v1, p1

    .line 79
    invoke-static {v1}, Lppo;->b(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    shl-int/lit8 p2, p2, 0x10

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    invoke-static {v2}, Lppo;->b(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shl-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    or-int/2addr p2, v0

    .line 93
    mul-float/2addr p0, p1

    .line 94
    invoke-static {p0}, Lppo;->b(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    or-int/2addr p0, p2

    .line 99
    return p0
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Luv4;->e(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Luv4;->e(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
.end method

.method public static f(Laoo;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x49

    .line 22
    .line 23
    if-eq v3, v4, :cond_4

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_0
    invoke-static {v2}, Lppo;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, v3}, Laoo;->i(Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    new-instance v3, Lyh3;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lyh3;->E()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lyh3;->L()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p0, v2}, Laoo;->k(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :pswitch_2
    invoke-interface {p0, v2}, Laoo;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :pswitch_3
    new-instance v3, Lyh3;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lyh3;->E()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    const/16 v5, 0x23

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v3}, Lyh3;->L()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {p0, v2}, Laoo;->e(Ljava/util/HashSet;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_4
    new-instance v3, Lyh3;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lyh3;->E()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0x2d

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    new-instance v5, Ljava/util/Locale;

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lyh3;->L()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-interface {p0, v2}, Laoo;->g(Ljava/util/HashSet;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Leoo;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v2, "xml:space"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "default"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object p1, p0, Leoo;->d:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string v0, "preserve"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Leoo;->d:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p0, Lgpo;

    .line 72
    .line 73
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 74
    .line 75
    invoke-static {v0, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Leoo;->c:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static h(Lfno;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_c

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x17

    .line 21
    .line 22
    if-eq v2, v3, :cond_a

    .line 23
    .line 24
    const/16 v3, 0x18

    .line 25
    .line 26
    if-eq v2, v3, :cond_7

    .line 27
    .line 28
    const/16 v3, 0x1a

    .line 29
    .line 30
    if-eq v2, v3, :cond_5

    .line 31
    .line 32
    const/16 v3, 0x3c

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-eqz v1, :cond_4

    .line 39
    .line 40
    :try_start_0
    const-string v2, "pad"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string v2, "reflect"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string v2, "repeat"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string v2, "No enum constant com.caverock.androidsvg.SVG.GradientSpread."

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lxq0;->x(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v2, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const-string v2, "Name is null"

    .line 82
    .line 83
    invoke-static {v2}, Llk4;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    iput v2, p0, Lfno;->k:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_0
    new-instance p0, Lgpo;

    .line 91
    .line 92
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 93
    .line 94
    const-string v0, "\" is not a valid value."

    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_5
    const-string v2, ""

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    const-string v2, "http://www.w3.org/1999/xlink"

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    :cond_6
    iput-object v1, p0, Lfno;->l:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    const-string v2, "objectBoundingBox"

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    iput-object v1, p0, Lfno;->i:Ljava/lang/Boolean;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const-string v2, "userSpaceOnUse"

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    iput-object v1, p0, Lfno;->i:Ljava/lang/Boolean;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    const-string p0, "Invalid value for attribute gradientUnits"

    .line 158
    .line 159
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a
    invoke-static {v1}, Lppo;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Lfno;->j:Landroid/graphics/Matrix;

    .line 168
    .line 169
    :cond_b
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_c
    return-void
.end method

.method public static i(Ltno;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lmpo;->b:Lmpo;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Lyh3;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lyh3;->L()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Lyh3;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lyh3;->B()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lyh3;->B()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lgpo;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lgpo;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Ltno;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move v3, v0

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Ltno;->o:[F

    .line 141
    .line 142
    add-int/lit8 v6, v3, 0x1

    .line 143
    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public static j(Leoo;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_c

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-static {p1, v1}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_8

    .line 30
    .line 31
    const/16 v4, 0x48

    .line 32
    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Leoo;->e:Lyno;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lyno;

    .line 40
    .line 41
    invoke-direct {v2}, Lyno;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Leoo;->e:Lyno;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Leoo;->e:Lyno;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v3, v4}, Lppo;->C(Lyno;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lyh3;

    .line 66
    .line 67
    const-string v4, "/\\*.*?\\*/"

    .line 68
    .line 69
    const-string v5, ""

    .line 70
    .line 71
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v2}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    const/16 v2, 0x3a

    .line 79
    .line 80
    invoke-virtual {v3, v2, v0}, Lyh3;->F(CZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3}, Lyh3;->L()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lyh3;->m(C)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v3}, Lyh3;->L()V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x3b

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-virtual {v3, v2, v5}, Lyh3;->F(CZ)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v3}, Lyh3;->L()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lyh3;->m(C)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    :cond_6
    iget-object v2, p0, Leoo;->f:Lyno;

    .line 123
    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    new-instance v2, Lyno;

    .line 127
    .line 128
    invoke-direct {v2}, Lyno;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Leoo;->f:Lyno;

    .line 132
    .line 133
    :cond_7
    iget-object v2, p0, Leoo;->f:Lyno;

    .line 134
    .line 135
    invoke-static {v2, v4, v5}, Lppo;->C(Lyno;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lyh3;->L()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    new-instance v3, Lzo3;

    .line 143
    .line 144
    invoke-direct {v3, v2}, Lzo3;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_2
    invoke-virtual {v3}, Lyh3;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_b

    .line 153
    .line 154
    invoke-virtual {v3}, Lyh3;->E()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_9

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    if-nez v2, :cond_a

    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    :cond_a
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lyh3;->L()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    iput-object v2, p0, Leoo;->g:Ljava/util/ArrayList;

    .line 176
    .line 177
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_c
    return-void
.end method

.method public static k(Ltoo;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x52

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x53

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v1}, Lppo;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltoo;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v1}, Lppo;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltoo;->n:Ljava/util/ArrayList;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {v1}, Lppo;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltoo;->q:Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lppo;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltoo;->p:Ljava/util/ArrayList;

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return-void
.end method

.method public static l(Lino;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lmpo;->a(Ljava/lang/String;)Lmpo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lmpo;->c:Lmpo;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lppo;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lino;->l(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static m(Lkoo;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x30

    .line 21
    .line 22
    if-eq v2, v3, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x50

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lyh3;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lyh3;->L()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lyh3;->B()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lyh3;->B()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lyh3;->B()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lyh3;->B()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    cmpg-float v6, v4, v5

    .line 88
    .line 89
    if-ltz v6, :cond_2

    .line 90
    .line 91
    cmpg-float v5, v2, v5

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    new-instance v5, Lfsi;

    .line 96
    .line 97
    invoke-direct {v5, v1, v3, v4, v2}, Lfsi;-><init>(FFFF)V

    .line 98
    .line 99
    .line 100
    iput-object v5, p0, Lkoo;->o:Lfsi;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string p0, "Invalid viewBox. height cannot be negative"

    .line 104
    .line 105
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const-string p0, "Invalid viewBox. width cannot be negative"

    .line 110
    .line 111
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    const-string p0, "Invalid viewBox definition - should have four numbers"

    .line 116
    .line 117
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-static {p0, v1}, Lppo;->x(Lioo;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    return-void
.end method

.method public static n(Ljava/lang/String;)Lbno;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move v8, v1

    .line 26
    :goto_0
    if-ge v8, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const/16 v10, 0x30

    .line 33
    .line 34
    const-wide/16 v11, 0x10

    .line 35
    .line 36
    if-lt v9, v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x39

    .line 39
    .line 40
    if-gt v9, v10, :cond_1

    .line 41
    .line 42
    mul-long/2addr v6, v11

    .line 43
    add-int/lit8 v9, v9, -0x30

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    add-long/2addr v6, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-wide/16 v13, 0xa

    .line 49
    .line 50
    const/16 v10, 0x41

    .line 51
    .line 52
    if-lt v9, v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x46

    .line 55
    .line 56
    if-gt v9, v10, :cond_2

    .line 57
    .line 58
    mul-long/2addr v6, v11

    .line 59
    add-int/lit8 v9, v9, -0x41

    .line 60
    .line 61
    :goto_1
    int-to-long v9, v9

    .line 62
    add-long/2addr v6, v9

    .line 63
    add-long/2addr v6, v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x61

    .line 66
    .line 67
    if-lt v9, v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x66

    .line 70
    .line 71
    if-gt v9, v10, :cond_4

    .line 72
    .line 73
    mul-long/2addr v6, v11

    .line 74
    add-int/lit8 v9, v9, -0x61

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const-wide v9, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v9, v6, v9

    .line 83
    .line 84
    if-lez v9, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-ne v8, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v5, Lfgr;

    .line 94
    .line 95
    invoke-direct {v5, v6, v7, v8}, Lfgr;-><init>(JI)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const-string v0, "Bad hex colour value: "

    .line 99
    .line 100
    if-eqz v5, :cond_a

    .line 101
    .line 102
    iget-wide v6, v5, Lfgr;->b:J

    .line 103
    .line 104
    iget v1, v5, Lfgr;->a:I

    .line 105
    .line 106
    if-eq v1, v4, :cond_9

    .line 107
    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_7

    .line 112
    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    new-instance p0, Lbno;

    .line 118
    .line 119
    long-to-int v0, v6

    .line 120
    shl-int/lit8 v1, v0, 0x18

    .line 121
    .line 122
    ushr-int/lit8 v0, v0, 0x8

    .line 123
    .line 124
    or-int/2addr v0, v1

    .line 125
    invoke-direct {p0, v0}, Lbno;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance v1, Lgpo;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_7
    new-instance p0, Lbno;

    .line 140
    .line 141
    long-to-int v0, v6

    .line 142
    or-int/2addr v0, v3

    .line 143
    invoke-direct {p0, v0}, Lbno;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    long-to-int p0, v6

    .line 148
    const v0, 0xf000

    .line 149
    .line 150
    .line 151
    and-int/2addr v0, p0

    .line 152
    and-int/lit16 v1, p0, 0xf00

    .line 153
    .line 154
    and-int/lit16 v2, p0, 0xf0

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0xf

    .line 157
    .line 158
    new-instance v3, Lbno;

    .line 159
    .line 160
    shl-int/lit8 v5, p0, 0x1c

    .line 161
    .line 162
    shl-int/lit8 p0, p0, 0x18

    .line 163
    .line 164
    or-int/2addr p0, v5

    .line 165
    shl-int/lit8 v5, v0, 0x8

    .line 166
    .line 167
    or-int/2addr p0, v5

    .line 168
    shl-int/2addr v0, v4

    .line 169
    or-int/2addr p0, v0

    .line 170
    shl-int/lit8 v0, v1, 0x4

    .line 171
    .line 172
    or-int/2addr p0, v0

    .line 173
    or-int/2addr p0, v1

    .line 174
    or-int/2addr p0, v2

    .line 175
    shr-int/lit8 v0, v2, 0x4

    .line 176
    .line 177
    or-int/2addr p0, v0

    .line 178
    invoke-direct {v3, p0}, Lbno;-><init>(I)V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_9
    long-to-int p0, v6

    .line 183
    and-int/lit16 v0, p0, 0xf00

    .line 184
    .line 185
    and-int/lit16 v1, p0, 0xf0

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0xf

    .line 188
    .line 189
    new-instance v2, Lbno;

    .line 190
    .line 191
    shl-int/lit8 v5, v0, 0xc

    .line 192
    .line 193
    or-int/2addr v3, v5

    .line 194
    shl-int/lit8 v0, v0, 0x8

    .line 195
    .line 196
    or-int/2addr v0, v3

    .line 197
    shl-int/lit8 v3, v1, 0x8

    .line 198
    .line 199
    or-int/2addr v0, v3

    .line 200
    shl-int/2addr v1, v4

    .line 201
    or-int/2addr v0, v1

    .line 202
    shl-int/lit8 v1, p0, 0x4

    .line 203
    .line 204
    or-int/2addr v0, v1

    .line 205
    or-int/2addr p0, v0

    .line 206
    invoke-direct {v2, p0}, Lbno;-><init>(I)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    new-instance v1, Lgpo;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :cond_b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "rgba("

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v5, 0x29

    .line 233
    .line 234
    const/high16 v6, 0x43800000    # 256.0f

    .line 235
    .line 236
    const/16 v7, 0x25

    .line 237
    .line 238
    if-nez v1, :cond_16

    .line 239
    .line 240
    const-string v8, "rgb("

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_c
    const-string v1, "hsla("

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    const-string v8, "hsl("

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_d

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget-object p0, Lipo;->a:Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Integer;

    .line 274
    .line 275
    if-eqz p0, :cond_e

    .line 276
    .line 277
    new-instance v0, Lbno;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-direct {v0, p0}, Lbno;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_e
    new-instance p0, Lgpo;

    .line 288
    .line 289
    const-string v1, "Invalid colour keyword: "

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_f
    :goto_4
    new-instance v0, Lyh3;

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v4

    .line 305
    :goto_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v0, v2}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lyh3;->L()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lyh3;->B()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v2}, Lyh3;->l(F)F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0, v7}, Lyh3;->m(C)Z

    .line 330
    .line 331
    .line 332
    :cond_11
    invoke-virtual {v0, v4}, Lyh3;->l(F)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_12

    .line 341
    .line 342
    invoke-virtual {v0, v7}, Lyh3;->m(C)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lyh3;->l(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0}, Lyh3;->L()V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lyh3;->m(C)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance p0, Lbno;

    .line 367
    .line 368
    mul-float/2addr v1, v6

    .line 369
    invoke-static {v1}, Lppo;->b(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    shl-int/lit8 v0, v0, 0x18

    .line 374
    .line 375
    invoke-static {v2, v4, v8}, Lppo;->d(FFF)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    or-int/2addr v0, v1

    .line 380
    invoke-direct {p0, v0}, Lbno;-><init>(I)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_13
    new-instance v0, Lgpo;

    .line 385
    .line 386
    const-string v1, "Bad hsla() colour value: "

    .line 387
    .line 388
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_14
    invoke-virtual {v0}, Lyh3;->L()V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Lyh3;->m(C)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance p0, Lbno;

    .line 412
    .line 413
    invoke-static {v2, v4, v8}, Lppo;->d(FFF)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    or-int/2addr v0, v3

    .line 418
    invoke-direct {p0, v0}, Lbno;-><init>(I)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_15
    new-instance v0, Lgpo;

    .line 423
    .line 424
    const-string v1, "Bad hsl() colour value: "

    .line 425
    .line 426
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_16
    :goto_6
    new-instance v0, Lyh3;

    .line 435
    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_17
    move v2, v4

    .line 440
    :goto_7
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lyh3;->L()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lyh3;->B()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/high16 v8, 0x42c80000    # 100.0f

    .line 459
    .line 460
    if-nez v4, :cond_18

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lyh3;->m(C)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_18

    .line 467
    .line 468
    mul-float/2addr v2, v6

    .line 469
    div-float/2addr v2, v8

    .line 470
    :cond_18
    invoke-virtual {v0, v2}, Lyh3;->l(F)F

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-nez v9, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v7}, Lyh3;->m(C)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_19

    .line 485
    .line 486
    mul-float/2addr v4, v6

    .line 487
    div-float/2addr v4, v8

    .line 488
    :cond_19
    invoke-virtual {v0, v4}, Lyh3;->l(F)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-nez v10, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v0, v7}, Lyh3;->m(C)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    mul-float/2addr v9, v6

    .line 505
    div-float/2addr v9, v8

    .line 506
    :cond_1a
    if-eqz v1, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v0, v9}, Lyh3;->l(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Lyh3;->L()V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Lyh3;->m(C)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1b

    .line 526
    .line 527
    new-instance p0, Lbno;

    .line 528
    .line 529
    mul-float/2addr v1, v6

    .line 530
    invoke-static {v1}, Lppo;->b(F)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    shl-int/lit8 v0, v0, 0x18

    .line 535
    .line 536
    invoke-static {v2}, Lppo;->b(F)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    shl-int/lit8 v1, v1, 0x10

    .line 541
    .line 542
    or-int/2addr v0, v1

    .line 543
    invoke-static {v4}, Lppo;->b(F)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    shl-int/lit8 v1, v1, 0x8

    .line 548
    .line 549
    or-int/2addr v0, v1

    .line 550
    invoke-static {v9}, Lppo;->b(F)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    or-int/2addr v0, v1

    .line 555
    invoke-direct {p0, v0}, Lbno;-><init>(I)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :cond_1b
    new-instance v0, Lgpo;

    .line 560
    .line 561
    const-string v1, "Bad rgba() colour value: "

    .line 562
    .line 563
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_1c
    invoke-virtual {v0}, Lyh3;->L()V

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_1d

    .line 579
    .line 580
    invoke-virtual {v0, v5}, Lyh3;->m(C)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1d

    .line 585
    .line 586
    new-instance p0, Lbno;

    .line 587
    .line 588
    invoke-static {v2}, Lppo;->b(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    shl-int/lit8 v0, v0, 0x10

    .line 593
    .line 594
    or-int/2addr v0, v3

    .line 595
    invoke-static {v4}, Lppo;->b(F)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    shl-int/lit8 v1, v1, 0x8

    .line 600
    .line 601
    or-int/2addr v0, v1

    .line 602
    invoke-static {v9}, Lppo;->b(F)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-direct {p0, v0}, Lbno;-><init>(I)V

    .line 608
    .line 609
    .line 610
    return-object p0

    .line 611
    :cond_1d
    new-instance v0, Lgpo;

    .line 612
    .line 613
    const-string v1, "Bad rgb() colour value: "

    .line 614
    .line 615
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0
.end method

.method public static o(ILjava/lang/String;)F
    .locals 2

    .line 1
    new-instance v0, Lztg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lztg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, p0}, Lztg;->l(ILjava/lang/String;I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p0, Lgpo;

    .line 20
    .line 21
    const-string v0, "Invalid float value: "

    .line 22
    .line 23
    invoke-static {v0, p1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static p(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Lppo;->o(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Invalid float value (empty string)"

    .line 13
    .line 14
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lyh3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lyh3;->D()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lyh3;->F(CZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lyh3;->K()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lyh3;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "url("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lkno;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lejm;->q(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v0, Lgpo;

    .line 65
    .line 66
    const-string v1, "Invalid length unit specifier: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lppo;->o(ILjava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v2, Lkno;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Lkno;-><init>(IF)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    new-instance v1, Lgpo;

    .line 89
    .line 90
    const-string v2, "Invalid length value: "

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    const-string p0, "Invalid length value (empty string)"

    .line 101
    .line 102
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lyh3;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lyh3;->L()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lyh3;->p()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lyh3;->B()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lgpo;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lyh3;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget v4, v2, Lyh3;->b:I

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v2}, Lyh3;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget v5, v2, Lyh3;->b:I

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Lyh3;->y(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iget v5, v2, Lyh3;->b:I

    .line 71
    .line 72
    add-int/2addr v5, v1

    .line 73
    iput v5, v2, Lyh3;->b:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v1, v2, Lyh3;->b:I

    .line 77
    .line 78
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v4, v2, Lyh3;->b:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {v2}, Lyh3;->G()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_2
    new-instance v4, Lkno;

    .line 103
    .line 104
    invoke-direct {v4, v3, p0}, Lkno;-><init>(IF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    const-string p0, "Invalid length list (empty string)"

    .line 116
    .line 117
    invoke-static {p0}, Lg6o;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public static u(Lyh3;)Lkno;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyh3;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lkno;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkno;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lyh3;->C()Lkno;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lppo;->p(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move p0, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lgpo; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lhoo;
    .locals 8

    .line 1
    const-string v0, "url("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentColor"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    sget-object v3, Lbno;->c:Lbno;

    .line 12
    .line 13
    sget-object v4, Lcno;->a:Lcno;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    :try_start_0
    invoke-static {p0}, Lppo;->n(Ljava/lang/String;)Lbno;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Lgpo; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-object v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :cond_1
    :goto_0
    move-object v5, v3

    .line 73
    :cond_2
    new-instance p0, Lpno;

    .line 74
    .line 75
    invoke-direct {p0, v6, v5}, Lpno;-><init>(Ljava/lang/String;Lhoo;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lpno;

    .line 88
    .line 89
    invoke-direct {v0, p0, v5}, Lpno;-><init>(Ljava/lang/String;Lhoo;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :try_start_1
    invoke-static {p0}, Lppo;->n(Ljava/lang/String;)Lbno;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catch Lgpo; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    return-object p0

    .line 110
    :catch_1
    return-object v5

    .line 111
    :cond_5
    return-object v4

    .line 112
    :cond_6
    return-object v3
.end method

.method public static x(Lioo;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lyh3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lyh3;->L()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lyh3;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lyh3;->L()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lyh3;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Lhpo;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lusm;

    .line 35
    .line 36
    invoke-virtual {v0}, Lyh3;->L()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lyh3;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lyh3;->E()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Lgpo;

    .line 71
    .line 72
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    const/4 p1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    :goto_0
    new-instance v0, Lvsm;

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Lvsm;-><init>(Lusm;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lioo;->n:Lvsm;

    .line 91
    .line 92
    return-void
.end method

.method public static y(Lyh3;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyh3;->L()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lyh3;->F(CZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyh3;->m(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lyh3;->D()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyh3;->L()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lyh3;->F(CZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static z(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lyh3;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lyh3;->L()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Lyh3;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    iget-object v3, v2, Lyh3;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyh3;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget v4, v2, Lyh3;->b:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    :goto_1
    const/16 v8, 0x61

    .line 42
    .line 43
    if-lt v7, v8, :cond_1

    .line 44
    .line 45
    const/16 v8, 0x7a

    .line 46
    .line 47
    if-le v7, v8, :cond_2

    .line 48
    .line 49
    :cond_1
    const/16 v8, 0x41

    .line 50
    .line 51
    if-lt v7, v8, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x5a

    .line 54
    .line 55
    if-gt v7, v8, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Lyh3;->i()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget v8, v2, Lyh3;->b:I

    .line 63
    .line 64
    :goto_2
    invoke-static {v7}, Lyh3;->y(I)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lyh3;->i()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v9, 0x28

    .line 76
    .line 77
    if-ne v7, v9, :cond_5

    .line 78
    .line 79
    iget v6, v2, Lyh3;->b:I

    .line 80
    .line 81
    add-int/2addr v6, v5

    .line 82
    iput v6, v2, Lyh3;->b:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iput v4, v2, Lyh3;->b:I

    .line 90
    .line 91
    :goto_3
    if-eqz v6, :cond_17

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x5

    .line 98
    const/4 v7, 0x4

    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v9, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, -0x1

    .line 103
    sparse-switch v3, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :sswitch_0
    const-string v3, "translate"

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v11, v4

    .line 117
    goto :goto_4

    .line 118
    :sswitch_1
    const-string v3, "skewY"

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v11, v7

    .line 128
    goto :goto_4

    .line 129
    :sswitch_2
    const-string v3, "skewX"

    .line 130
    .line 131
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    move v11, v8

    .line 139
    goto :goto_4

    .line 140
    :sswitch_3
    const-string v3, "scale"

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v11, v9

    .line 150
    goto :goto_4

    .line 151
    :sswitch_4
    const-string v3, "rotate"

    .line 152
    .line 153
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move v11, v5

    .line 161
    goto :goto_4

    .line 162
    :sswitch_5
    const-string v3, "matrix"

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move v11, v10

    .line 172
    :goto_4
    const/4 v3, 0x0

    .line 173
    const/16 v12, 0x29

    .line 174
    .line 175
    const-string v13, "Invalid transform list: "

    .line 176
    .line 177
    packed-switch v11, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    new-instance v0, Lgpo;

    .line 181
    .line 182
    const-string v1, "Invalid transform list fn: "

    .line 183
    .line 184
    const-string v2, ")"

    .line 185
    .line 186
    invoke-static {v1, v6, v2}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_0
    invoke-virtual {v2}, Lyh3;->L()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lyh3;->B()F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v2}, Lyh3;->H()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v2}, Lyh3;->L()V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_d

    .line 213
    .line 214
    invoke-virtual {v2, v12}, Lyh3;->m(C)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_d

    .line 219
    .line 220
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_c
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_d
    new-instance v1, Lgpo;

    .line 237
    .line 238
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :pswitch_1
    invoke-virtual {v2}, Lyh3;->L()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lyh3;->B()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v2}, Lyh3;->L()V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    invoke-virtual {v2, v12}, Lyh3;->m(C)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_e

    .line 267
    .line 268
    float-to-double v4, v4

    .line 269
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    double-to-float v4, v4

    .line 278
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_e
    new-instance v1, Lgpo;

    .line 284
    .line 285
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :pswitch_2
    invoke-virtual {v2}, Lyh3;->L()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lyh3;->B()F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v2}, Lyh3;->L()V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_f

    .line 308
    .line 309
    invoke-virtual {v2, v12}, Lyh3;->m(C)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_f

    .line 314
    .line 315
    float-to-double v4, v4

    .line 316
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    double-to-float v4, v4

    .line 325
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_f
    new-instance v1, Lgpo;

    .line 331
    .line 332
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :pswitch_3
    invoke-virtual {v2}, Lyh3;->L()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lyh3;->B()F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v2}, Lyh3;->H()F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2}, Lyh3;->L()V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_11

    .line 359
    .line 360
    invoke-virtual {v2, v12}, Lyh3;->m(C)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 373
    .line 374
    .line 375
    goto/16 :goto_5

    .line 376
    .line 377
    :cond_10
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_11
    new-instance v1, Lgpo;

    .line 383
    .line 384
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :pswitch_4
    invoke-virtual {v2}, Lyh3;->L()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Lyh3;->B()F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v2}, Lyh3;->H()F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v2}, Lyh3;->H()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v2}, Lyh3;->L()V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-nez v6, :cond_14

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Lyh3;->m(C)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_14

    .line 421
    .line 422
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_12

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_12
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-nez v6, :cond_13

    .line 438
    .line 439
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_13
    new-instance v1, Lgpo;

    .line 444
    .line 445
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v1

    .line 453
    :cond_14
    new-instance v1, Lgpo;

    .line 454
    .line 455
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v1

    .line 463
    :pswitch_5
    invoke-virtual {v2}, Lyh3;->L()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Lyh3;->B()F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lyh3;->B()F

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lyh3;->B()F

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lyh3;->B()F

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lyh3;->B()F

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Lyh3;->B()F

    .line 502
    .line 503
    .line 504
    move-result v17

    .line 505
    invoke-virtual {v2}, Lyh3;->L()V

    .line 506
    .line 507
    .line 508
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 509
    .line 510
    .line 511
    move-result v18

    .line 512
    if-nez v18, :cond_16

    .line 513
    .line 514
    invoke-virtual {v2, v12}, Lyh3;->m(C)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-eqz v12, :cond_16

    .line 519
    .line 520
    new-instance v12, Landroid/graphics/Matrix;

    .line 521
    .line 522
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 523
    .line 524
    .line 525
    const/16 v13, 0x9

    .line 526
    .line 527
    new-array v13, v13, [F

    .line 528
    .line 529
    aput v6, v13, v10

    .line 530
    .line 531
    aput v14, v13, v5

    .line 532
    .line 533
    aput v16, v13, v9

    .line 534
    .line 535
    aput v11, v13, v8

    .line 536
    .line 537
    aput v15, v13, v7

    .line 538
    .line 539
    aput v17, v13, v4

    .line 540
    .line 541
    const/4 v4, 0x6

    .line 542
    aput v3, v13, v4

    .line 543
    .line 544
    const/4 v4, 0x7

    .line 545
    aput v3, v13, v4

    .line 546
    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 548
    .line 549
    const/16 v4, 0x8

    .line 550
    .line 551
    aput v3, v13, v4

    .line 552
    .line 553
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 557
    .line 558
    .line 559
    :goto_5
    invoke-virtual {v2}, Lyh3;->p()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_15

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_15
    invoke-virtual {v2}, Lyh3;->K()Z

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_16
    new-instance v1, Lgpo;

    .line 572
    .line 573
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v1

    .line 581
    :cond_17
    new-instance v1, Lgpo;

    .line 582
    .line 583
    const-string v2, "Bad transform function encountered in transform list: "

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_18
    :goto_6
    return-object v1

    .line 594
    nop

    .line 595
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    const-string v0, "SVGParser"

    .line 2
    .line 3
    const-string v1, "Falling back to SAX parser"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Llpo;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Llpo;-><init>(Lppo;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "http://xml.org/sax/properties/lexical-handler"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lorg/xml/sax/InputSource;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    new-instance v0, Lgpo;

    .line 60
    .line 61
    const-string v1, "Stream error"

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :goto_1
    new-instance v0, Lgpo;

    .line 68
    .line 69
    const-string v1, "SVG parse error"

    .line 70
    .line 71
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :goto_2
    new-instance v0, Lgpo;

    .line 76
    .line 77
    const-string v1, "XML parser problem"

    .line 78
    .line 79
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final B(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lopo;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lopo;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    if-eq v2, v4, :cond_a

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    const-string v6, "SVGParser"

    .line 39
    .line 40
    if-eq v2, v5, :cond_7

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    if-eq v2, v5, :cond_6

    .line 45
    .line 46
    const/16 v5, 0x3a

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    if-eq v2, v6, :cond_4

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-eq v2, v7, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-eq v2, v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    if-eq v2, v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Lppo;->F(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-array v2, v6, [I

    .line 78
    .line 79
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aget v6, v2, v3

    .line 84
    .line 85
    aget v2, v2, v4

    .line 86
    .line 87
    invoke-virtual {p0, v5, v6, v2}, Lppo;->G([CII)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0, v5, v6, v2}, Lppo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p0, v5, v6, v2, v1}, Lppo;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget-object v2, p0, Lppo;->a:Lkim;

    .line 182
    .line 183
    iget-object v2, v2, Lkim;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lzno;

    .line 186
    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v5, "<!ENTITY "

    .line 194
    .line 195
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    :try_start_2
    const-string v0, "Switching to SAX parser to process entities"

    .line 202
    .line 203
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lppo;->A(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catch_2
    :try_start_3
    const-string p1, "Detected internal entity definitions, but could not parse them."

    .line 214
    .line 215
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v5, "PROC INSTR: "

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    new-instance v2, Lyh3;

    .line 244
    .line 245
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-direct {v2, v5}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lyh3;->E()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v2}, Lppo;->y(Lyh3;)Ljava/util/HashMap;

    .line 257
    .line 258
    .line 259
    const-string v2, "xml-stylesheet"

    .line 260
    .line 261
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_8
    invoke-virtual {p0}, Lppo;->D()V

    .line 266
    .line 267
    .line 268
    :cond_9
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 269
    .line 270
    .line 271
    move-result v2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_a
    :goto_2
    return-void

    .line 275
    :goto_3
    new-instance v0, Lgpo;

    .line 276
    .line 277
    const-string v1, "Stream error"

    .line 278
    .line 279
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :goto_4
    new-instance v0, Lgpo;

    .line 284
    .line 285
    const-string v1, "XML parser problem"

    .line 286
    .line 287
    invoke-direct {v0, v1, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public final D()V
    .locals 2

    .line 1
    new-instance v0, Lkim;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lkim;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Ljp3;

    .line 10
    .line 11
    invoke-direct {v1}, Ljp3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkim;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lkim;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lppo;->a:Lkim;

    .line 24
    .line 25
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v1, Lppo;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v0, v1, Lppo;->d:I

    .line 13
    .line 14
    add-int/2addr v0, v4

    .line 15
    iput v0, v1, Lppo;->d:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v5, ""

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object/from16 v0, p3

    .line 45
    .line 46
    :goto_0
    sget-object v3, Lnpo;->e:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lnpo;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v0, Lnpo;->d:Lnpo;

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v7, 0x38

    .line 64
    .line 65
    const-string v9, "Invalid <use> element. height cannot be negative"

    .line 66
    .line 67
    const-string v10, "Invalid <use> element. width cannot be negative"

    .line 68
    .line 69
    const/16 v11, 0x25

    .line 70
    .line 71
    const-string v14, "objectBoundingBox"

    .line 72
    .line 73
    const-string v15, "userSpaceOnUse"

    .line 74
    .line 75
    const-string v8, "http://www.w3.org/1999/xlink"

    .line 76
    .line 77
    const/16 v12, 0x1a

    .line 78
    .line 79
    const/16 v13, 0x19

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const-string v17, "Invalid document. Root element must be <svg>"

    .line 83
    .line 84
    packed-switch v3, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    iput-boolean v4, v1, Lppo;->c:Z

    .line 88
    .line 89
    iput v4, v1, Lppo;->d:I

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lwoo;

    .line 97
    .line 98
    invoke-direct {v0}, Lioo;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 102
    .line 103
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 104
    .line 105
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 106
    .line 107
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lppo;->m(Lkoo;Lorg/xml/sax/Attributes;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 119
    .line 120
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_1
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    new-instance v0, Lvoo;

    .line 135
    .line 136
    invoke-direct {v0}, Lboo;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 140
    .line 141
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 142
    .line 143
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 144
    .line 145
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 146
    .line 147
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ge v6, v3, :cond_b

    .line 164
    .line 165
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eq v4, v13, :cond_8

    .line 178
    .line 179
    if-eq v4, v12, :cond_6

    .line 180
    .line 181
    packed-switch v4, :pswitch_data_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_2
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v0, Lvoo;->q:Lkno;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_3
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v0, Lvoo;->p:Lkno;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :pswitch_4
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v0, Lvoo;->r:Lkno;

    .line 204
    .line 205
    invoke-virtual {v3}, Lkno;->g()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-static {v10}, Lg6o;->l(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_6
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_9

    .line 235
    .line 236
    :cond_7
    iput-object v3, v0, Lvoo;->o:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iput-object v3, v0, Lvoo;->s:Lkno;

    .line 244
    .line 245
    invoke-virtual {v3}, Lkno;->g()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_a

    .line 250
    .line 251
    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_a
    invoke-static {v9}, Lg6o;->l(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_b
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 259
    .line 260
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 264
    .line 265
    return-void

    .line 266
    :cond_c
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_5
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    instance-of v0, v0, Lroo;

    .line 275
    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    new-instance v0, Looo;

    .line 279
    .line 280
    invoke-direct {v0}, Lboo;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 284
    .line 285
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 286
    .line 287
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 288
    .line 289
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 290
    .line 291
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v2}, Lppo;->k(Ltoo;Lorg/xml/sax/Attributes;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 304
    .line 305
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 309
    .line 310
    iget-object v2, v0, Lgoo;->b:Lcoo;

    .line 311
    .line 312
    instance-of v3, v2, Lpoo;

    .line 313
    .line 314
    if-eqz v3, :cond_d

    .line 315
    .line 316
    check-cast v2, Lpoo;

    .line 317
    .line 318
    iput-object v2, v0, Looo;->r:Lpoo;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    check-cast v2, Lqoo;

    .line 322
    .line 323
    invoke-interface {v2}, Lqoo;->d()Lpoo;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v0, Looo;->r:Lpoo;

    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    .line 331
    .line 332
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_f
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_6
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 341
    .line 342
    if-eqz v0, :cond_16

    .line 343
    .line 344
    instance-of v0, v0, Lroo;

    .line 345
    .line 346
    if-eqz v0, :cond_15

    .line 347
    .line 348
    new-instance v0, Lnoo;

    .line 349
    .line 350
    invoke-direct {v0}, Lboo;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 354
    .line 355
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 356
    .line 357
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 358
    .line 359
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 360
    .line 361
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-ge v6, v3, :cond_13

    .line 375
    .line 376
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eq v4, v12, :cond_10

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_10
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_11

    .line 400
    .line 401
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_12

    .line 410
    .line 411
    :cond_11
    iput-object v3, v0, Lnoo;->n:Ljava/lang/String;

    .line 412
    .line 413
    :cond_12
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_13
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 417
    .line 418
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lgoo;->b:Lcoo;

    .line 422
    .line 423
    instance-of v3, v2, Lpoo;

    .line 424
    .line 425
    if-eqz v3, :cond_14

    .line 426
    .line 427
    check-cast v2, Lpoo;

    .line 428
    .line 429
    iput-object v2, v0, Lnoo;->o:Lpoo;

    .line 430
    .line 431
    return-void

    .line 432
    :cond_14
    check-cast v2, Lqoo;

    .line 433
    .line 434
    invoke-interface {v2}, Lqoo;->d()Lpoo;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, v0, Lnoo;->o:Lpoo;

    .line 439
    .line 440
    return-void

    .line 441
    :cond_15
    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    .line 442
    .line 443
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_16
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_7
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 452
    .line 453
    if-eqz v0, :cond_1d

    .line 454
    .line 455
    new-instance v0, Lsoo;

    .line 456
    .line 457
    invoke-direct {v0}, Lboo;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 461
    .line 462
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 463
    .line 464
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 465
    .line 466
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 467
    .line 468
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 475
    .line 476
    .line 477
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-ge v6, v3, :cond_1b

    .line 482
    .line 483
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eq v4, v12, :cond_18

    .line 496
    .line 497
    const/16 v7, 0x3d

    .line 498
    .line 499
    if-eq v4, v7, :cond_17

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_17
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v3, v0, Lsoo;->o:Lkno;

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_18
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_19

    .line 518
    .line 519
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_1a

    .line 528
    .line 529
    :cond_19
    iput-object v3, v0, Lsoo;->n:Ljava/lang/String;

    .line 530
    .line 531
    :cond_1a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_1b
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 535
    .line 536
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 540
    .line 541
    iget-object v2, v0, Lgoo;->b:Lcoo;

    .line 542
    .line 543
    instance-of v3, v2, Lpoo;

    .line 544
    .line 545
    if-eqz v3, :cond_1c

    .line 546
    .line 547
    check-cast v2, Lpoo;

    .line 548
    .line 549
    iput-object v2, v0, Lsoo;->p:Lpoo;

    .line 550
    .line 551
    return-void

    .line 552
    :cond_1c
    check-cast v2, Lqoo;

    .line 553
    .line 554
    invoke-interface {v2}, Lqoo;->d()Lpoo;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iput-object v2, v0, Lsoo;->p:Lpoo;

    .line 559
    .line 560
    return-void

    .line 561
    :cond_1d
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_8
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 566
    .line 567
    if-eqz v0, :cond_1e

    .line 568
    .line 569
    new-instance v0, Lpoo;

    .line 570
    .line 571
    invoke-direct {v0}, Lboo;-><init>()V

    .line 572
    .line 573
    .line 574
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 575
    .line 576
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 577
    .line 578
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 579
    .line 580
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 581
    .line 582
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v2}, Lppo;->k(Ltoo;Lorg/xml/sax/Attributes;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 598
    .line 599
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 603
    .line 604
    return-void

    .line 605
    :cond_1e
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_9
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 610
    .line 611
    if-eqz v0, :cond_1f

    .line 612
    .line 613
    new-instance v0, Lmoo;

    .line 614
    .line 615
    invoke-direct {v0}, Lioo;-><init>()V

    .line 616
    .line 617
    .line 618
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 619
    .line 620
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 621
    .line 622
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 623
    .line 624
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 625
    .line 626
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v2}, Lppo;->m(Lkoo;Lorg/xml/sax/Attributes;)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 639
    .line 640
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 644
    .line 645
    return-void

    .line 646
    :cond_1f
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_a
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 651
    .line 652
    if-eqz v0, :cond_20

    .line 653
    .line 654
    new-instance v0, Lloo;

    .line 655
    .line 656
    invoke-direct {v0}, Lboo;-><init>()V

    .line 657
    .line 658
    .line 659
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 660
    .line 661
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 662
    .line 663
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 664
    .line 665
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 666
    .line 667
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 680
    .line 681
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 682
    .line 683
    .line 684
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 685
    .line 686
    return-void

    .line 687
    :cond_20
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_b
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 692
    .line 693
    if-eqz v0, :cond_27

    .line 694
    .line 695
    const-string v0, "all"

    .line 696
    .line 697
    move v3, v4

    .line 698
    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-ge v6, v5, :cond_23

    .line 703
    .line 704
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    const/16 v8, 0x26

    .line 717
    .line 718
    if-eq v7, v8, :cond_22

    .line 719
    .line 720
    const/16 v8, 0x4d

    .line 721
    .line 722
    if-eq v7, v8, :cond_21

    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_21
    const-string v3, "text/css"

    .line 726
    .line 727
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    goto :goto_9

    .line 732
    :cond_22
    move-object v0, v5

    .line 733
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 734
    .line 735
    goto :goto_8

    .line 736
    :cond_23
    if-eqz v3, :cond_26

    .line 737
    .line 738
    new-instance v2, Lzo3;

    .line 739
    .line 740
    invoke-direct {v2, v0}, Lzo3;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Lyh3;->L()V

    .line 744
    .line 745
    .line 746
    invoke-static {v2}, Ln20;->k(Lzo3;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_26

    .line 759
    .line 760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Lap3;

    .line 765
    .line 766
    sget-object v3, Lap3;->a:Lap3;

    .line 767
    .line 768
    if-eq v2, v3, :cond_25

    .line 769
    .line 770
    sget-object v3, Lap3;->b:Lap3;

    .line 771
    .line 772
    if-ne v2, v3, :cond_24

    .line 773
    .line 774
    :cond_25
    iput-boolean v4, v1, Lppo;->h:Z

    .line 775
    .line 776
    return-void

    .line 777
    :cond_26
    iput-boolean v4, v1, Lppo;->c:Z

    .line 778
    .line 779
    iput v4, v1, Lppo;->d:I

    .line 780
    .line 781
    return-void

    .line 782
    :cond_27
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_c
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 787
    .line 788
    if-eqz v0, :cond_30

    .line 789
    .line 790
    instance-of v3, v0, Lfno;

    .line 791
    .line 792
    if-eqz v3, :cond_2f

    .line 793
    .line 794
    new-instance v3, Lxno;

    .line 795
    .line 796
    invoke-direct {v3}, Leoo;-><init>()V

    .line 797
    .line 798
    .line 799
    iget-object v5, v1, Lppo;->a:Lkim;

    .line 800
    .line 801
    iput-object v5, v3, Lgoo;->a:Lkim;

    .line 802
    .line 803
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 804
    .line 805
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 809
    .line 810
    .line 811
    move v0, v6

    .line 812
    :goto_a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    if-ge v0, v5, :cond_2e

    .line 817
    .line 818
    invoke-interface {v2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-static {v2, v0}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    const/16 v8, 0x27

    .line 831
    .line 832
    if-eq v7, v8, :cond_28

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :cond_28
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-eqz v7, :cond_2d

    .line 840
    .line 841
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    sub-int/2addr v8, v4

    .line 850
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-ne v8, v11, :cond_29

    .line 855
    .line 856
    add-int/lit8 v7, v7, -0x1

    .line 857
    .line 858
    move v8, v4

    .line 859
    goto :goto_b

    .line 860
    :cond_29
    move v8, v6

    .line 861
    :goto_b
    :try_start_0
    invoke-static {v7, v5}, Lppo;->o(ILjava/lang/String;)F

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    const/high16 v9, 0x42c80000    # 100.0f

    .line 866
    .line 867
    if-eqz v8, :cond_2a

    .line 868
    .line 869
    div-float/2addr v7, v9

    .line 870
    :cond_2a
    const/4 v8, 0x0

    .line 871
    cmpg-float v10, v7, v8

    .line 872
    .line 873
    if-gez v10, :cond_2b

    .line 874
    .line 875
    move v9, v8

    .line 876
    goto :goto_c

    .line 877
    :cond_2b
    cmpl-float v8, v7, v9

    .line 878
    .line 879
    if-lez v8, :cond_2c

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_2c
    move v9, v7

    .line 883
    :goto_c
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 884
    .line 885
    .line 886
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 887
    iput-object v5, v3, Lxno;->h:Ljava/lang/Float;

    .line 888
    .line 889
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 890
    .line 891
    goto :goto_a

    .line 892
    :catch_0
    move-exception v0

    .line 893
    new-instance v2, Lgpo;

    .line 894
    .line 895
    const-string v3, "Invalid offset value in <stop>: "

    .line 896
    .line 897
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-direct {v2, v3, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 902
    .line 903
    .line 904
    throw v2

    .line 905
    :cond_2d
    const-string v0, "Invalid offset value in <stop> (empty string)"

    .line 906
    .line 907
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :cond_2e
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 912
    .line 913
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 914
    .line 915
    .line 916
    iput-object v3, v1, Lppo;->b:Lcoo;

    .line 917
    .line 918
    return-void

    .line 919
    :cond_2f
    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    .line 920
    .line 921
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :cond_30
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :pswitch_d
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 930
    .line 931
    if-eqz v0, :cond_31

    .line 932
    .line 933
    new-instance v3, Lwno;

    .line 934
    .line 935
    invoke-direct {v3}, Leoo;-><init>()V

    .line 936
    .line 937
    .line 938
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 939
    .line 940
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 941
    .line 942
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 943
    .line 944
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 951
    .line 952
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 953
    .line 954
    .line 955
    iput-object v3, v1, Lppo;->b:Lcoo;

    .line 956
    .line 957
    return-void

    .line 958
    :cond_31
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_e
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 963
    .line 964
    if-eqz v0, :cond_3a

    .line 965
    .line 966
    new-instance v3, Lvno;

    .line 967
    .line 968
    invoke-direct {v3}, Lgno;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 972
    .line 973
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 974
    .line 975
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 976
    .line 977
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 987
    .line 988
    .line 989
    :goto_e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-ge v6, v0, :cond_39

    .line 994
    .line 995
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eq v4, v13, :cond_37

    .line 1008
    .line 1009
    if-eq v4, v7, :cond_35

    .line 1010
    .line 1011
    const/16 v5, 0x39

    .line 1012
    .line 1013
    if-eq v4, v5, :cond_33

    .line 1014
    .line 1015
    packed-switch v4, :pswitch_data_2

    .line 1016
    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :pswitch_f
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    iput-object v0, v3, Lvno;->p:Lkno;

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :pswitch_10
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    iput-object v0, v3, Lvno;->o:Lkno;

    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :pswitch_11
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    iput-object v0, v3, Lvno;->q:Lkno;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Lkno;->g()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_32

    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_32
    const-string v0, "Invalid <rect> element. width cannot be negative"

    .line 1047
    .line 1048
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :cond_33
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iput-object v0, v3, Lvno;->t:Lkno;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Lkno;->g()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_34

    .line 1063
    .line 1064
    goto :goto_f

    .line 1065
    :cond_34
    const-string v0, "Invalid <rect> element. ry cannot be negative"

    .line 1066
    .line 1067
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :cond_35
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    iput-object v0, v3, Lvno;->s:Lkno;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lkno;->g()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_36

    .line 1082
    .line 1083
    goto :goto_f

    .line 1084
    :cond_36
    const-string v0, "Invalid <rect> element. rx cannot be negative"

    .line 1085
    .line 1086
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    return-void

    .line 1090
    :cond_37
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    iput-object v0, v3, Lvno;->r:Lkno;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Lkno;->g()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_38

    .line 1101
    .line 1102
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_38
    const-string v0, "Invalid <rect> element. height cannot be negative"

    .line 1106
    .line 1107
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_39
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1112
    .line 1113
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
    :cond_3a
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :pswitch_12
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1122
    .line 1123
    if-eqz v0, :cond_42

    .line 1124
    .line 1125
    new-instance v0, Ljoo;

    .line 1126
    .line 1127
    invoke-direct {v0}, Lfno;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 1131
    .line 1132
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 1133
    .line 1134
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 1135
    .line 1136
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 1137
    .line 1138
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0, v2}, Lppo;->h(Lfno;Lorg/xml/sax/Attributes;)V

    .line 1145
    .line 1146
    .line 1147
    :goto_10
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-ge v6, v3, :cond_41

    .line 1152
    .line 1153
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    const/4 v5, 0x6

    .line 1166
    if-eq v4, v5, :cond_40

    .line 1167
    .line 1168
    const/4 v5, 0x7

    .line 1169
    if-eq v4, v5, :cond_3f

    .line 1170
    .line 1171
    const/16 v5, 0xb

    .line 1172
    .line 1173
    if-eq v4, v5, :cond_3e

    .line 1174
    .line 1175
    const/16 v5, 0xc

    .line 1176
    .line 1177
    if-eq v4, v5, :cond_3d

    .line 1178
    .line 1179
    const/16 v5, 0x31

    .line 1180
    .line 1181
    if-eq v4, v5, :cond_3b

    .line 1182
    .line 1183
    goto :goto_11

    .line 1184
    :cond_3b
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    iput-object v3, v0, Ljoo;->o:Lkno;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Lkno;->g()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    if-nez v3, :cond_3c

    .line 1195
    .line 1196
    goto :goto_11

    .line 1197
    :cond_3c
    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    .line 1198
    .line 1199
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :cond_3d
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    iput-object v3, v0, Ljoo;->q:Lkno;

    .line 1208
    .line 1209
    goto :goto_11

    .line 1210
    :cond_3e
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    iput-object v3, v0, Ljoo;->p:Lkno;

    .line 1215
    .line 1216
    goto :goto_11

    .line 1217
    :cond_3f
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    iput-object v3, v0, Ljoo;->n:Lkno;

    .line 1222
    .line 1223
    goto :goto_11

    .line 1224
    :cond_40
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    iput-object v3, v0, Ljoo;->m:Lkno;

    .line 1229
    .line 1230
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 1231
    .line 1232
    goto :goto_10

    .line 1233
    :cond_41
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 1234
    .line 1235
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 1239
    .line 1240
    return-void

    .line 1241
    :cond_42
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    return-void

    .line 1245
    :pswitch_13
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1246
    .line 1247
    if-eqz v0, :cond_43

    .line 1248
    .line 1249
    new-instance v3, Ltno;

    .line 1250
    .line 1251
    invoke-direct {v3}, Lgno;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 1255
    .line 1256
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 1257
    .line 1258
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 1259
    .line 1260
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 1270
    .line 1271
    .line 1272
    const-string v0, "polyline"

    .line 1273
    .line 1274
    invoke-static {v3, v2, v0}, Lppo;->i(Ltno;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1278
    .line 1279
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :cond_43
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :pswitch_14
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1288
    .line 1289
    if-eqz v0, :cond_44

    .line 1290
    .line 1291
    new-instance v3, Luno;

    .line 1292
    .line 1293
    invoke-direct {v3}, Lgno;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 1297
    .line 1298
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 1299
    .line 1300
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 1301
    .line 1302
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 1312
    .line 1313
    .line 1314
    const-string v0, "polygon"

    .line 1315
    .line 1316
    invoke-static {v3, v2, v0}, Lppo;->i(Ltno;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1320
    .line 1321
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 1322
    .line 1323
    .line 1324
    return-void

    .line 1325
    :cond_44
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    return-void

    .line 1329
    :pswitch_15
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1330
    .line 1331
    if-eqz v0, :cond_50

    .line 1332
    .line 1333
    new-instance v0, Lsno;

    .line 1334
    .line 1335
    invoke-direct {v0}, Lioo;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 1339
    .line 1340
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 1341
    .line 1342
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 1343
    .line 1344
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 1345
    .line 1346
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0, v2}, Lppo;->m(Lkoo;Lorg/xml/sax/Attributes;)V

    .line 1356
    .line 1357
    .line 1358
    :goto_12
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    if-ge v6, v3, :cond_4f

    .line 1363
    .line 1364
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-eq v4, v13, :cond_4c

    .line 1377
    .line 1378
    if-eq v4, v12, :cond_4a

    .line 1379
    .line 1380
    packed-switch v4, :pswitch_data_3

    .line 1381
    .line 1382
    .line 1383
    packed-switch v4, :pswitch_data_4

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_13

    .line 1387
    .line 1388
    :pswitch_16
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    iput-object v3, v0, Lsno;->t:Lkno;

    .line 1393
    .line 1394
    goto/16 :goto_13

    .line 1395
    .line 1396
    :pswitch_17
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    iput-object v3, v0, Lsno;->s:Lkno;

    .line 1401
    .line 1402
    goto/16 :goto_13

    .line 1403
    .line 1404
    :pswitch_18
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    iput-object v3, v0, Lsno;->u:Lkno;

    .line 1409
    .line 1410
    invoke-virtual {v3}, Lkno;->g()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-nez v3, :cond_45

    .line 1415
    .line 1416
    goto :goto_13

    .line 1417
    :cond_45
    const-string v0, "Invalid <pattern> element. width cannot be negative"

    .line 1418
    .line 1419
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :pswitch_19
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    if-eqz v4, :cond_46

    .line 1428
    .line 1429
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1430
    .line 1431
    iput-object v3, v0, Lsno;->p:Ljava/lang/Boolean;

    .line 1432
    .line 1433
    goto :goto_13

    .line 1434
    :cond_46
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    if-eqz v3, :cond_47

    .line 1439
    .line 1440
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1441
    .line 1442
    iput-object v3, v0, Lsno;->p:Ljava/lang/Boolean;

    .line 1443
    .line 1444
    goto :goto_13

    .line 1445
    :cond_47
    const-string v0, "Invalid value for attribute patternUnits"

    .line 1446
    .line 1447
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    return-void

    .line 1451
    :pswitch_1a
    invoke-static {v3}, Lppo;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    iput-object v3, v0, Lsno;->r:Landroid/graphics/Matrix;

    .line 1456
    .line 1457
    goto :goto_13

    .line 1458
    :pswitch_1b
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-eqz v4, :cond_48

    .line 1463
    .line 1464
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1465
    .line 1466
    iput-object v3, v0, Lsno;->q:Ljava/lang/Boolean;

    .line 1467
    .line 1468
    goto :goto_13

    .line 1469
    :cond_48
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_49

    .line 1474
    .line 1475
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1476
    .line 1477
    iput-object v3, v0, Lsno;->q:Ljava/lang/Boolean;

    .line 1478
    .line 1479
    goto :goto_13

    .line 1480
    :cond_49
    const-string v0, "Invalid value for attribute patternContentUnits"

    .line 1481
    .line 1482
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :cond_4a
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    if-nez v4, :cond_4b

    .line 1495
    .line 1496
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    if-eqz v4, :cond_4d

    .line 1505
    .line 1506
    :cond_4b
    iput-object v3, v0, Lsno;->w:Ljava/lang/String;

    .line 1507
    .line 1508
    goto :goto_13

    .line 1509
    :cond_4c
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    iput-object v3, v0, Lsno;->v:Lkno;

    .line 1514
    .line 1515
    invoke-virtual {v3}, Lkno;->g()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-nez v3, :cond_4e

    .line 1520
    .line 1521
    :cond_4d
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 1522
    .line 1523
    goto/16 :goto_12

    .line 1524
    .line 1525
    :cond_4e
    const-string v0, "Invalid <pattern> element. height cannot be negative"

    .line 1526
    .line 1527
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    return-void

    .line 1531
    :cond_4f
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 1532
    .line 1533
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 1534
    .line 1535
    .line 1536
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 1537
    .line 1538
    return-void

    .line 1539
    :cond_50
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    return-void

    .line 1543
    :pswitch_1c
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 1544
    .line 1545
    if-eqz v0, :cond_72

    .line 1546
    .line 1547
    new-instance v3, Lqno;

    .line 1548
    .line 1549
    invoke-direct {v3}, Lgno;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 1553
    .line 1554
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 1555
    .line 1556
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 1557
    .line 1558
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v0, 0x0

    .line 1571
    move v4, v0

    .line 1572
    :goto_14
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    if-ge v4, v5, :cond_71

    .line 1577
    .line 1578
    invoke-interface {v2, v4}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-static {v2, v4}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v6

    .line 1590
    const/16 v7, 0xd

    .line 1591
    .line 1592
    const/4 v8, 0x0

    .line 1593
    if-eq v6, v7, :cond_53

    .line 1594
    .line 1595
    const/16 v7, 0x2b

    .line 1596
    .line 1597
    if-eq v6, v7, :cond_51

    .line 1598
    .line 1599
    :goto_15
    move/from16 v19, v4

    .line 1600
    .line 1601
    goto/16 :goto_24

    .line 1602
    .line 1603
    :cond_51
    invoke-static {v5}, Lppo;->p(Ljava/lang/String;)F

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    cmpg-float v5, v5, v8

    .line 1608
    .line 1609
    if-ltz v5, :cond_52

    .line 1610
    .line 1611
    goto :goto_15

    .line 1612
    :cond_52
    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    .line 1613
    .line 1614
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_25

    .line 1618
    .line 1619
    :cond_53
    new-instance v6, Lyh3;

    .line 1620
    .line 1621
    invoke-direct {v6, v5}, Lyh3;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    new-instance v9, Lyh3;

    .line 1625
    .line 1626
    const/4 v5, 0x6

    .line 1627
    const/4 v7, 0x0

    .line 1628
    invoke-direct {v9, v5, v7}, Lyh3;-><init>(IB)V

    .line 1629
    .line 1630
    .line 1631
    iput v0, v9, Lyh3;->b:I

    .line 1632
    .line 1633
    iput v0, v9, Lyh3;->c:I

    .line 1634
    .line 1635
    const/16 v5, 0x8

    .line 1636
    .line 1637
    new-array v5, v5, [B

    .line 1638
    .line 1639
    iput-object v5, v9, Lyh3;->d:Ljava/lang/Object;

    .line 1640
    .line 1641
    const/16 v5, 0x10

    .line 1642
    .line 1643
    new-array v5, v5, [F

    .line 1644
    .line 1645
    iput-object v5, v9, Lyh3;->e:Ljava/lang/Object;

    .line 1646
    .line 1647
    invoke-virtual {v6}, Lyh3;->p()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-eqz v5, :cond_54

    .line 1652
    .line 1653
    :goto_16
    goto :goto_19

    .line 1654
    :cond_54
    invoke-virtual {v6}, Lyh3;->A()Ljava/lang/Integer;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    const/16 v7, 0x4d

    .line 1663
    .line 1664
    const/16 v10, 0x6d

    .line 1665
    .line 1666
    if-eq v5, v7, :cond_55

    .line 1667
    .line 1668
    if-eq v5, v10, :cond_55

    .line 1669
    .line 1670
    goto :goto_16

    .line 1671
    :cond_55
    move v7, v8

    .line 1672
    move v11, v7

    .line 1673
    move v12, v11

    .line 1674
    move v13, v12

    .line 1675
    move/from16 v17, v13

    .line 1676
    .line 1677
    move/from16 v18, v17

    .line 1678
    .line 1679
    :goto_17
    invoke-virtual {v6}, Lyh3;->L()V

    .line 1680
    .line 1681
    .line 1682
    const/16 v15, 0x6c

    .line 1683
    .line 1684
    const/high16 v16, 0x40000000    # 2.0f

    .line 1685
    .line 1686
    const-string v0, " path segment"

    .line 1687
    .line 1688
    move/from16 p2, v8

    .line 1689
    .line 1690
    const-string v8, "Bad path coords for "

    .line 1691
    .line 1692
    const-string v10, "SVGParser"

    .line 1693
    .line 1694
    sparse-switch v5, :sswitch_data_0

    .line 1695
    .line 1696
    .line 1697
    goto :goto_16

    .line 1698
    :sswitch_0
    invoke-virtual {v9}, Lyh3;->close()V

    .line 1699
    .line 1700
    .line 1701
    move/from16 v19, v4

    .line 1702
    .line 1703
    move/from16 v7, v17

    .line 1704
    .line 1705
    move v11, v7

    .line 1706
    move/from16 v12, v18

    .line 1707
    .line 1708
    :goto_18
    move v13, v12

    .line 1709
    goto/16 :goto_20

    .line 1710
    .line 1711
    :sswitch_1
    invoke-virtual {v6}, Lyh3;->B()F

    .line 1712
    .line 1713
    .line 1714
    move-result v13

    .line 1715
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v15

    .line 1719
    if-eqz v15, :cond_56

    .line 1720
    .line 1721
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    int-to-char v5, v5

    .line 1727
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1738
    .line 1739
    .line 1740
    :goto_19
    move/from16 v19, v4

    .line 1741
    .line 1742
    goto/16 :goto_23

    .line 1743
    .line 1744
    :cond_56
    const/16 v0, 0x76

    .line 1745
    .line 1746
    if-ne v5, v0, :cond_57

    .line 1747
    .line 1748
    add-float/2addr v13, v12

    .line 1749
    :cond_57
    move v12, v13

    .line 1750
    invoke-virtual {v9, v7, v12}, Lyh3;->g(FF)V

    .line 1751
    .line 1752
    .line 1753
    move/from16 v19, v4

    .line 1754
    .line 1755
    goto :goto_18

    .line 1756
    :sswitch_2
    mul-float v15, v7, v16

    .line 1757
    .line 1758
    sub-float v11, v15, v11

    .line 1759
    .line 1760
    mul-float v16, v16, v12

    .line 1761
    .line 1762
    sub-float v13, v16, v13

    .line 1763
    .line 1764
    invoke-virtual {v6}, Lyh3;->B()F

    .line 1765
    .line 1766
    .line 1767
    move-result v15

    .line 1768
    invoke-virtual {v6, v15}, Lyh3;->l(F)F

    .line 1769
    .line 1770
    .line 1771
    move-result v16

    .line 1772
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v19

    .line 1776
    if-eqz v19, :cond_58

    .line 1777
    .line 1778
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    int-to-char v5, v5

    .line 1784
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1795
    .line 1796
    .line 1797
    goto :goto_19

    .line 1798
    :cond_58
    const/16 v0, 0x74

    .line 1799
    .line 1800
    if-ne v5, v0, :cond_59

    .line 1801
    .line 1802
    add-float/2addr v15, v7

    .line 1803
    add-float v16, v16, v12

    .line 1804
    .line 1805
    :cond_59
    move v7, v15

    .line 1806
    move/from16 v12, v16

    .line 1807
    .line 1808
    invoke-virtual {v9, v11, v13, v7, v12}, Lyh3;->a(FFFF)V

    .line 1809
    .line 1810
    .line 1811
    move/from16 v19, v4

    .line 1812
    .line 1813
    goto/16 :goto_20

    .line 1814
    .line 1815
    :sswitch_3
    mul-float v15, v7, v16

    .line 1816
    .line 1817
    sub-float/2addr v15, v11

    .line 1818
    mul-float v16, v16, v12

    .line 1819
    .line 1820
    sub-float v11, v16, v13

    .line 1821
    .line 1822
    invoke-virtual {v6}, Lyh3;->B()F

    .line 1823
    .line 1824
    .line 1825
    move-result v13

    .line 1826
    invoke-virtual {v6, v13}, Lyh3;->l(F)F

    .line 1827
    .line 1828
    .line 1829
    move-result v14

    .line 1830
    move/from16 v19, v4

    .line 1831
    .line 1832
    invoke-virtual {v6, v14}, Lyh3;->l(F)F

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    invoke-virtual {v6, v4}, Lyh3;->l(F)F

    .line 1837
    .line 1838
    .line 1839
    move-result v20

    .line 1840
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v21

    .line 1844
    if-eqz v21, :cond_5a

    .line 1845
    .line 1846
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    int-to-char v5, v5

    .line 1852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    goto/16 :goto_23

    .line 1866
    .line 1867
    :cond_5a
    const/16 v0, 0x73

    .line 1868
    .line 1869
    if-ne v5, v0, :cond_5b

    .line 1870
    .line 1871
    add-float/2addr v4, v7

    .line 1872
    add-float v20, v20, v12

    .line 1873
    .line 1874
    add-float/2addr v13, v7

    .line 1875
    add-float/2addr v14, v12

    .line 1876
    :cond_5b
    move v12, v13

    .line 1877
    move v13, v14

    .line 1878
    move v10, v15

    .line 1879
    move/from16 v15, v20

    .line 1880
    .line 1881
    const/16 v0, 0x6d

    .line 1882
    .line 1883
    move v14, v4

    .line 1884
    const/16 v4, 0x61

    .line 1885
    .line 1886
    invoke-virtual/range {v9 .. v15}, Lyh3;->e(FFFFFF)V

    .line 1887
    .line 1888
    .line 1889
    :goto_1a
    move v11, v12

    .line 1890
    move v7, v14

    .line 1891
    move v12, v15

    .line 1892
    goto/16 :goto_20

    .line 1893
    .line 1894
    :sswitch_4
    move/from16 v19, v4

    .line 1895
    .line 1896
    const/16 v4, 0x61

    .line 1897
    .line 1898
    const/16 v11, 0x6d

    .line 1899
    .line 1900
    invoke-virtual {v6}, Lyh3;->B()F

    .line 1901
    .line 1902
    .line 1903
    move-result v13

    .line 1904
    invoke-virtual {v6, v13}, Lyh3;->l(F)F

    .line 1905
    .line 1906
    .line 1907
    move-result v14

    .line 1908
    invoke-virtual {v6, v14}, Lyh3;->l(F)F

    .line 1909
    .line 1910
    .line 1911
    move-result v15

    .line 1912
    invoke-virtual {v6, v15}, Lyh3;->l(F)F

    .line 1913
    .line 1914
    .line 1915
    move-result v16

    .line 1916
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v20

    .line 1920
    if-eqz v20, :cond_5c

    .line 1921
    .line 1922
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    int-to-char v5, v5

    .line 1928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1939
    .line 1940
    .line 1941
    goto/16 :goto_23

    .line 1942
    .line 1943
    :cond_5c
    const/16 v0, 0x71

    .line 1944
    .line 1945
    if-ne v5, v0, :cond_5d

    .line 1946
    .line 1947
    add-float/2addr v15, v7

    .line 1948
    add-float v16, v16, v12

    .line 1949
    .line 1950
    add-float/2addr v13, v7

    .line 1951
    add-float/2addr v14, v12

    .line 1952
    :cond_5d
    move v7, v15

    .line 1953
    move/from16 v12, v16

    .line 1954
    .line 1955
    invoke-virtual {v9, v13, v14, v7, v12}, Lyh3;->a(FFFF)V

    .line 1956
    .line 1957
    .line 1958
    move v11, v13

    .line 1959
    move v13, v14

    .line 1960
    goto/16 :goto_20

    .line 1961
    .line 1962
    :sswitch_5
    move/from16 v19, v4

    .line 1963
    .line 1964
    const/16 v4, 0x61

    .line 1965
    .line 1966
    const/16 v11, 0x6d

    .line 1967
    .line 1968
    invoke-virtual {v6}, Lyh3;->B()F

    .line 1969
    .line 1970
    .line 1971
    move-result v13

    .line 1972
    invoke-virtual {v6, v13}, Lyh3;->l(F)F

    .line 1973
    .line 1974
    .line 1975
    move-result v14

    .line 1976
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v16

    .line 1980
    if-eqz v16, :cond_5e

    .line 1981
    .line 1982
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    int-to-char v5, v5

    .line 1988
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1999
    .line 2000
    .line 2001
    goto/16 :goto_23

    .line 2002
    .line 2003
    :cond_5e
    if-ne v5, v11, :cond_60

    .line 2004
    .line 2005
    iget v0, v9, Lyh3;->b:I

    .line 2006
    .line 2007
    if-nez v0, :cond_5f

    .line 2008
    .line 2009
    goto :goto_1b

    .line 2010
    :cond_5f
    add-float/2addr v13, v7

    .line 2011
    add-float/2addr v14, v12

    .line 2012
    :cond_60
    :goto_1b
    move v7, v13

    .line 2013
    move v12, v14

    .line 2014
    invoke-virtual {v9, v7, v12}, Lyh3;->d(FF)V

    .line 2015
    .line 2016
    .line 2017
    if-ne v5, v11, :cond_61

    .line 2018
    .line 2019
    goto :goto_1c

    .line 2020
    :cond_61
    const/16 v15, 0x4c

    .line 2021
    .line 2022
    :goto_1c
    move v11, v7

    .line 2023
    move/from16 v17, v11

    .line 2024
    .line 2025
    move v13, v12

    .line 2026
    move/from16 v18, v13

    .line 2027
    .line 2028
    move v5, v15

    .line 2029
    goto/16 :goto_20

    .line 2030
    .line 2031
    :sswitch_6
    move/from16 v19, v4

    .line 2032
    .line 2033
    const/16 v4, 0x61

    .line 2034
    .line 2035
    const/16 v11, 0x6d

    .line 2036
    .line 2037
    invoke-virtual {v6}, Lyh3;->B()F

    .line 2038
    .line 2039
    .line 2040
    move-result v13

    .line 2041
    invoke-virtual {v6, v13}, Lyh3;->l(F)F

    .line 2042
    .line 2043
    .line 2044
    move-result v14

    .line 2045
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v16

    .line 2049
    if-eqz v16, :cond_62

    .line 2050
    .line 2051
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    int-to-char v5, v5

    .line 2057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2068
    .line 2069
    .line 2070
    goto/16 :goto_23

    .line 2071
    .line 2072
    :cond_62
    if-ne v5, v15, :cond_63

    .line 2073
    .line 2074
    add-float/2addr v13, v7

    .line 2075
    add-float/2addr v14, v12

    .line 2076
    :cond_63
    move v7, v13

    .line 2077
    move v12, v14

    .line 2078
    invoke-virtual {v9, v7, v12}, Lyh3;->g(FF)V

    .line 2079
    .line 2080
    .line 2081
    move v11, v7

    .line 2082
    goto/16 :goto_18

    .line 2083
    .line 2084
    :sswitch_7
    move/from16 v19, v4

    .line 2085
    .line 2086
    const/16 v4, 0x61

    .line 2087
    .line 2088
    const/16 v11, 0x6d

    .line 2089
    .line 2090
    invoke-virtual {v6}, Lyh3;->B()F

    .line 2091
    .line 2092
    .line 2093
    move-result v14

    .line 2094
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v15

    .line 2098
    if-eqz v15, :cond_64

    .line 2099
    .line 2100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    int-to-char v5, v5

    .line 2106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2117
    .line 2118
    .line 2119
    goto/16 :goto_23

    .line 2120
    .line 2121
    :cond_64
    const/16 v0, 0x68

    .line 2122
    .line 2123
    if-ne v5, v0, :cond_65

    .line 2124
    .line 2125
    add-float/2addr v14, v7

    .line 2126
    :cond_65
    move v7, v14

    .line 2127
    invoke-virtual {v9, v7, v12}, Lyh3;->g(FF)V

    .line 2128
    .line 2129
    .line 2130
    move v11, v7

    .line 2131
    goto/16 :goto_20

    .line 2132
    .line 2133
    :sswitch_8
    move/from16 v19, v4

    .line 2134
    .line 2135
    const/16 v4, 0x61

    .line 2136
    .line 2137
    const/16 v11, 0x6d

    .line 2138
    .line 2139
    invoke-virtual {v6}, Lyh3;->B()F

    .line 2140
    .line 2141
    .line 2142
    move-result v13

    .line 2143
    invoke-virtual {v6, v13}, Lyh3;->l(F)F

    .line 2144
    .line 2145
    .line 2146
    move-result v14

    .line 2147
    invoke-virtual {v6, v14}, Lyh3;->l(F)F

    .line 2148
    .line 2149
    .line 2150
    move-result v15

    .line 2151
    invoke-virtual {v6, v15}, Lyh3;->l(F)F

    .line 2152
    .line 2153
    .line 2154
    move-result v11

    .line 2155
    invoke-virtual {v6, v11}, Lyh3;->l(F)F

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    invoke-virtual {v6, v4}, Lyh3;->l(F)F

    .line 2160
    .line 2161
    .line 2162
    move-result v16

    .line 2163
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v21

    .line 2167
    if-eqz v21, :cond_66

    .line 2168
    .line 2169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    int-to-char v5, v5

    .line 2175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2186
    .line 2187
    .line 2188
    goto/16 :goto_23

    .line 2189
    .line 2190
    :cond_66
    const/16 v0, 0x63

    .line 2191
    .line 2192
    if-ne v5, v0, :cond_67

    .line 2193
    .line 2194
    add-float/2addr v4, v7

    .line 2195
    add-float v16, v16, v12

    .line 2196
    .line 2197
    add-float/2addr v13, v7

    .line 2198
    add-float/2addr v14, v12

    .line 2199
    add-float/2addr v15, v7

    .line 2200
    add-float/2addr v11, v12

    .line 2201
    :cond_67
    move v10, v13

    .line 2202
    move v12, v15

    .line 2203
    move/from16 v15, v16

    .line 2204
    .line 2205
    move v13, v11

    .line 2206
    move v11, v14

    .line 2207
    move v14, v4

    .line 2208
    const/16 v4, 0x6d

    .line 2209
    .line 2210
    invoke-virtual/range {v9 .. v15}, Lyh3;->e(FFFFFF)V

    .line 2211
    .line 2212
    .line 2213
    goto/16 :goto_1a

    .line 2214
    .line 2215
    :sswitch_9
    move/from16 v19, v4

    .line 2216
    .line 2217
    move-object v11, v10

    .line 2218
    const/16 v4, 0x6d

    .line 2219
    .line 2220
    invoke-virtual {v6}, Lyh3;->B()F

    .line 2221
    .line 2222
    .line 2223
    move-result v10

    .line 2224
    move-object v13, v11

    .line 2225
    invoke-virtual {v6, v10}, Lyh3;->l(F)F

    .line 2226
    .line 2227
    .line 2228
    move-result v11

    .line 2229
    move v14, v12

    .line 2230
    invoke-virtual {v6, v11}, Lyh3;->l(F)F

    .line 2231
    .line 2232
    .line 2233
    move-result v12

    .line 2234
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v15

    .line 2238
    invoke-virtual {v6, v15}, Lyh3;->k(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v15

    .line 2242
    invoke-virtual {v6, v15}, Lyh3;->k(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v16

    .line 2246
    if-nez v16, :cond_68

    .line 2247
    .line 2248
    const/high16 v21, 0x7fc00000    # Float.NaN

    .line 2249
    .line 2250
    :goto_1d
    move/from16 v4, v21

    .line 2251
    .line 2252
    goto :goto_1e

    .line 2253
    :cond_68
    invoke-virtual {v6}, Lyh3;->K()Z

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v6}, Lyh3;->B()F

    .line 2257
    .line 2258
    .line 2259
    move-result v21

    .line 2260
    goto :goto_1d

    .line 2261
    :goto_1e
    invoke-virtual {v6, v4}, Lyh3;->l(F)F

    .line 2262
    .line 2263
    .line 2264
    move-result v21

    .line 2265
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v22

    .line 2269
    if-nez v22, :cond_70

    .line 2270
    .line 2271
    cmpg-float v22, v10, p2

    .line 2272
    .line 2273
    if-ltz v22, :cond_70

    .line 2274
    .line 2275
    cmpg-float v22, v11, p2

    .line 2276
    .line 2277
    if-gez v22, :cond_69

    .line 2278
    .line 2279
    goto :goto_22

    .line 2280
    :cond_69
    move/from16 v22, v4

    .line 2281
    .line 2282
    const/16 v4, 0x61

    .line 2283
    .line 2284
    if-ne v5, v4, :cond_6a

    .line 2285
    .line 2286
    add-float v4, v22, v7

    .line 2287
    .line 2288
    add-float v21, v21, v14

    .line 2289
    .line 2290
    goto :goto_1f

    .line 2291
    :cond_6a
    move/from16 v4, v22

    .line 2292
    .line 2293
    :goto_1f
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v13

    .line 2297
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v14

    .line 2301
    move v15, v4

    .line 2302
    move/from16 v16, v21

    .line 2303
    .line 2304
    invoke-virtual/range {v9 .. v16}, Lyh3;->f(FFFZZFF)V

    .line 2305
    .line 2306
    .line 2307
    move v7, v15

    .line 2308
    move v11, v7

    .line 2309
    move/from16 v12, v16

    .line 2310
    .line 2311
    goto/16 :goto_18

    .line 2312
    .line 2313
    :goto_20
    invoke-virtual {v6}, Lyh3;->K()Z

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v6}, Lyh3;->p()Z

    .line 2317
    .line 2318
    .line 2319
    move-result v0

    .line 2320
    if-eqz v0, :cond_6b

    .line 2321
    .line 2322
    goto :goto_23

    .line 2323
    :cond_6b
    iget v0, v6, Lyh3;->b:I

    .line 2324
    .line 2325
    iget v4, v6, Lyh3;->c:I

    .line 2326
    .line 2327
    if-ne v0, v4, :cond_6c

    .line 2328
    .line 2329
    goto :goto_21

    .line 2330
    :cond_6c
    iget-object v4, v6, Lyh3;->d:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v4, Ljava/lang/String;

    .line 2333
    .line 2334
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 2335
    .line 2336
    .line 2337
    move-result v0

    .line 2338
    const/16 v4, 0x61

    .line 2339
    .line 2340
    if-lt v0, v4, :cond_6d

    .line 2341
    .line 2342
    const/16 v4, 0x7a

    .line 2343
    .line 2344
    if-le v0, v4, :cond_6e

    .line 2345
    .line 2346
    :cond_6d
    const/16 v4, 0x41

    .line 2347
    .line 2348
    if-lt v0, v4, :cond_6f

    .line 2349
    .line 2350
    const/16 v4, 0x5a

    .line 2351
    .line 2352
    if-gt v0, v4, :cond_6f

    .line 2353
    .line 2354
    :cond_6e
    invoke-virtual {v6}, Lyh3;->A()Ljava/lang/Integer;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2359
    .line 2360
    .line 2361
    move-result v5

    .line 2362
    :cond_6f
    :goto_21
    move/from16 v8, p2

    .line 2363
    .line 2364
    move/from16 v4, v19

    .line 2365
    .line 2366
    const/4 v0, 0x0

    .line 2367
    const/16 v10, 0x6d

    .line 2368
    .line 2369
    goto/16 :goto_17

    .line 2370
    .line 2371
    :cond_70
    :goto_22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2372
    .line 2373
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    int-to-char v5, v5

    .line 2377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2388
    .line 2389
    .line 2390
    :goto_23
    iput-object v9, v3, Lqno;->o:Lyh3;

    .line 2391
    .line 2392
    :goto_24
    add-int/lit8 v4, v19, 0x1

    .line 2393
    .line 2394
    const/4 v0, 0x0

    .line 2395
    goto/16 :goto_14

    .line 2396
    .line 2397
    :cond_71
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2398
    .line 2399
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_25

    .line 2403
    :cond_72
    const-string v0, "Invalid document. Root element must be <svg>"

    .line 2404
    .line 2405
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    :goto_25
    return-void

    .line 2409
    :pswitch_1d
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2410
    .line 2411
    if-eqz v0, :cond_7d

    .line 2412
    .line 2413
    new-instance v0, Lnno;

    .line 2414
    .line 2415
    invoke-direct {v0}, Lboo;-><init>()V

    .line 2416
    .line 2417
    .line 2418
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 2419
    .line 2420
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 2421
    .line 2422
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 2423
    .line 2424
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 2425
    .line 2426
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 2433
    .line 2434
    .line 2435
    :goto_26
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2436
    .line 2437
    .line 2438
    move-result v3

    .line 2439
    if-ge v6, v3, :cond_7c

    .line 2440
    .line 2441
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v3

    .line 2445
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 2450
    .line 2451
    .line 2452
    move-result v4

    .line 2453
    if-eq v4, v13, :cond_7a

    .line 2454
    .line 2455
    const/16 v5, 0x24

    .line 2456
    .line 2457
    if-eq v4, v5, :cond_77

    .line 2458
    .line 2459
    if-eq v4, v11, :cond_74

    .line 2460
    .line 2461
    packed-switch v4, :pswitch_data_5

    .line 2462
    .line 2463
    .line 2464
    goto :goto_27

    .line 2465
    :pswitch_1e
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2466
    .line 2467
    .line 2468
    goto :goto_27

    .line 2469
    :pswitch_1f
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2470
    .line 2471
    .line 2472
    goto :goto_27

    .line 2473
    :pswitch_20
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v3

    .line 2477
    iput-object v3, v0, Lnno;->p:Lkno;

    .line 2478
    .line 2479
    invoke-virtual {v3}, Lkno;->g()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v3

    .line 2483
    if-nez v3, :cond_73

    .line 2484
    .line 2485
    goto :goto_27

    .line 2486
    :cond_73
    const-string v0, "Invalid <mask> element. width cannot be negative"

    .line 2487
    .line 2488
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    return-void

    .line 2492
    :cond_74
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    if-eqz v4, :cond_75

    .line 2497
    .line 2498
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2499
    .line 2500
    iput-object v3, v0, Lnno;->n:Ljava/lang/Boolean;

    .line 2501
    .line 2502
    goto :goto_27

    .line 2503
    :cond_75
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v3

    .line 2507
    if-eqz v3, :cond_76

    .line 2508
    .line 2509
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2510
    .line 2511
    iput-object v3, v0, Lnno;->n:Ljava/lang/Boolean;

    .line 2512
    .line 2513
    goto :goto_27

    .line 2514
    :cond_76
    const-string v0, "Invalid value for attribute maskUnits"

    .line 2515
    .line 2516
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    return-void

    .line 2520
    :cond_77
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v4

    .line 2524
    if-eqz v4, :cond_78

    .line 2525
    .line 2526
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2527
    .line 2528
    iput-object v3, v0, Lnno;->o:Ljava/lang/Boolean;

    .line 2529
    .line 2530
    goto :goto_27

    .line 2531
    :cond_78
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v3

    .line 2535
    if-eqz v3, :cond_79

    .line 2536
    .line 2537
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2538
    .line 2539
    iput-object v3, v0, Lnno;->o:Ljava/lang/Boolean;

    .line 2540
    .line 2541
    goto :goto_27

    .line 2542
    :cond_79
    const-string v0, "Invalid value for attribute maskContentUnits"

    .line 2543
    .line 2544
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2545
    .line 2546
    .line 2547
    return-void

    .line 2548
    :cond_7a
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    iput-object v3, v0, Lnno;->q:Lkno;

    .line 2553
    .line 2554
    invoke-virtual {v3}, Lkno;->g()Z

    .line 2555
    .line 2556
    .line 2557
    move-result v3

    .line 2558
    if-nez v3, :cond_7b

    .line 2559
    .line 2560
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 2561
    .line 2562
    goto :goto_26

    .line 2563
    :cond_7b
    const-string v0, "Invalid <mask> element. height cannot be negative"

    .line 2564
    .line 2565
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    return-void

    .line 2569
    :cond_7c
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 2570
    .line 2571
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 2572
    .line 2573
    .line 2574
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 2575
    .line 2576
    return-void

    .line 2577
    :cond_7d
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    return-void

    .line 2581
    :pswitch_21
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2582
    .line 2583
    if-eqz v0, :cond_87

    .line 2584
    .line 2585
    new-instance v0, Lmno;

    .line 2586
    .line 2587
    invoke-direct {v0}, Lioo;-><init>()V

    .line 2588
    .line 2589
    .line 2590
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 2591
    .line 2592
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 2593
    .line 2594
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 2595
    .line 2596
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 2597
    .line 2598
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v0, v2}, Lppo;->m(Lkoo;Lorg/xml/sax/Attributes;)V

    .line 2608
    .line 2609
    .line 2610
    move v3, v6

    .line 2611
    :goto_28
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2612
    .line 2613
    .line 2614
    move-result v5

    .line 2615
    if-ge v3, v5, :cond_86

    .line 2616
    .line 2617
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v5

    .line 2621
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v5

    .line 2625
    invoke-static {v2, v3}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 2626
    .line 2627
    .line 2628
    move-result v7

    .line 2629
    const/16 v8, 0x29

    .line 2630
    .line 2631
    if-eq v7, v8, :cond_84

    .line 2632
    .line 2633
    const/16 v8, 0x32

    .line 2634
    .line 2635
    if-eq v7, v8, :cond_83

    .line 2636
    .line 2637
    const/16 v8, 0x33

    .line 2638
    .line 2639
    if-eq v7, v8, :cond_82

    .line 2640
    .line 2641
    packed-switch v7, :pswitch_data_6

    .line 2642
    .line 2643
    .line 2644
    goto :goto_29

    .line 2645
    :pswitch_22
    invoke-static {v5}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v5

    .line 2649
    iput-object v5, v0, Lmno;->s:Lkno;

    .line 2650
    .line 2651
    invoke-virtual {v5}, Lkno;->g()Z

    .line 2652
    .line 2653
    .line 2654
    move-result v5

    .line 2655
    if-nez v5, :cond_7e

    .line 2656
    .line 2657
    goto :goto_29

    .line 2658
    :cond_7e
    const-string v0, "Invalid <marker> element. markerWidth cannot be negative"

    .line 2659
    .line 2660
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2661
    .line 2662
    .line 2663
    return-void

    .line 2664
    :pswitch_23
    const-string v7, "strokeWidth"

    .line 2665
    .line 2666
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    move-result v7

    .line 2670
    if-eqz v7, :cond_7f

    .line 2671
    .line 2672
    iput-boolean v6, v0, Lmno;->p:Z

    .line 2673
    .line 2674
    goto :goto_29

    .line 2675
    :cond_7f
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v5

    .line 2679
    if-eqz v5, :cond_80

    .line 2680
    .line 2681
    iput-boolean v4, v0, Lmno;->p:Z

    .line 2682
    .line 2683
    goto :goto_29

    .line 2684
    :cond_80
    const-string v0, "Invalid value for attribute markerUnits"

    .line 2685
    .line 2686
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2687
    .line 2688
    .line 2689
    return-void

    .line 2690
    :pswitch_24
    invoke-static {v5}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v5

    .line 2694
    iput-object v5, v0, Lmno;->t:Lkno;

    .line 2695
    .line 2696
    invoke-virtual {v5}, Lkno;->g()Z

    .line 2697
    .line 2698
    .line 2699
    move-result v5

    .line 2700
    if-nez v5, :cond_81

    .line 2701
    .line 2702
    goto :goto_29

    .line 2703
    :cond_81
    const-string v0, "Invalid <marker> element. markerHeight cannot be negative"

    .line 2704
    .line 2705
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    return-void

    .line 2709
    :cond_82
    invoke-static {v5}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    iput-object v5, v0, Lmno;->r:Lkno;

    .line 2714
    .line 2715
    goto :goto_29

    .line 2716
    :cond_83
    invoke-static {v5}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v5

    .line 2720
    iput-object v5, v0, Lmno;->q:Lkno;

    .line 2721
    .line 2722
    goto :goto_29

    .line 2723
    :cond_84
    const-string v7, "auto"

    .line 2724
    .line 2725
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v7

    .line 2729
    if-eqz v7, :cond_85

    .line 2730
    .line 2731
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 2732
    .line 2733
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v5

    .line 2737
    iput-object v5, v0, Lmno;->u:Ljava/lang/Float;

    .line 2738
    .line 2739
    goto :goto_29

    .line 2740
    :cond_85
    invoke-static {v5}, Lppo;->p(Ljava/lang/String;)F

    .line 2741
    .line 2742
    .line 2743
    move-result v5

    .line 2744
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v5

    .line 2748
    iput-object v5, v0, Lmno;->u:Ljava/lang/Float;

    .line 2749
    .line 2750
    :goto_29
    add-int/lit8 v3, v3, 0x1

    .line 2751
    .line 2752
    goto/16 :goto_28

    .line 2753
    .line 2754
    :cond_86
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 2755
    .line 2756
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 2757
    .line 2758
    .line 2759
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 2760
    .line 2761
    return-void

    .line 2762
    :cond_87
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    return-void

    .line 2766
    :pswitch_25
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2767
    .line 2768
    if-eqz v0, :cond_89

    .line 2769
    .line 2770
    new-instance v0, Lfoo;

    .line 2771
    .line 2772
    invoke-direct {v0}, Lfno;-><init>()V

    .line 2773
    .line 2774
    .line 2775
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 2776
    .line 2777
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 2778
    .line 2779
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 2780
    .line 2781
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 2782
    .line 2783
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2784
    .line 2785
    .line 2786
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2787
    .line 2788
    .line 2789
    invoke-static {v0, v2}, Lppo;->h(Lfno;Lorg/xml/sax/Attributes;)V

    .line 2790
    .line 2791
    .line 2792
    :goto_2a
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2793
    .line 2794
    .line 2795
    move-result v3

    .line 2796
    if-ge v6, v3, :cond_88

    .line 2797
    .line 2798
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v3

    .line 2806
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 2807
    .line 2808
    .line 2809
    move-result v4

    .line 2810
    packed-switch v4, :pswitch_data_7

    .line 2811
    .line 2812
    .line 2813
    goto :goto_2b

    .line 2814
    :pswitch_26
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v3

    .line 2818
    iput-object v3, v0, Lfoo;->p:Lkno;

    .line 2819
    .line 2820
    goto :goto_2b

    .line 2821
    :pswitch_27
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v3

    .line 2825
    iput-object v3, v0, Lfoo;->o:Lkno;

    .line 2826
    .line 2827
    goto :goto_2b

    .line 2828
    :pswitch_28
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v3

    .line 2832
    iput-object v3, v0, Lfoo;->n:Lkno;

    .line 2833
    .line 2834
    goto :goto_2b

    .line 2835
    :pswitch_29
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v3

    .line 2839
    iput-object v3, v0, Lfoo;->m:Lkno;

    .line 2840
    .line 2841
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 2842
    .line 2843
    goto :goto_2a

    .line 2844
    :cond_88
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 2845
    .line 2846
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 2847
    .line 2848
    .line 2849
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 2850
    .line 2851
    return-void

    .line 2852
    :cond_89
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    return-void

    .line 2856
    :pswitch_2a
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2857
    .line 2858
    if-eqz v0, :cond_8b

    .line 2859
    .line 2860
    new-instance v3, Llno;

    .line 2861
    .line 2862
    invoke-direct {v3}, Lgno;-><init>()V

    .line 2863
    .line 2864
    .line 2865
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 2866
    .line 2867
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 2868
    .line 2869
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 2870
    .line 2871
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2872
    .line 2873
    .line 2874
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 2881
    .line 2882
    .line 2883
    :goto_2c
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2884
    .line 2885
    .line 2886
    move-result v0

    .line 2887
    if-ge v6, v0, :cond_8a

    .line 2888
    .line 2889
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 2898
    .line 2899
    .line 2900
    move-result v4

    .line 2901
    packed-switch v4, :pswitch_data_8

    .line 2902
    .line 2903
    .line 2904
    goto :goto_2d

    .line 2905
    :pswitch_2b
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    iput-object v0, v3, Llno;->r:Lkno;

    .line 2910
    .line 2911
    goto :goto_2d

    .line 2912
    :pswitch_2c
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v0

    .line 2916
    iput-object v0, v3, Llno;->q:Lkno;

    .line 2917
    .line 2918
    goto :goto_2d

    .line 2919
    :pswitch_2d
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    iput-object v0, v3, Llno;->p:Lkno;

    .line 2924
    .line 2925
    goto :goto_2d

    .line 2926
    :pswitch_2e
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v0

    .line 2930
    iput-object v0, v3, Llno;->o:Lkno;

    .line 2931
    .line 2932
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    .line 2933
    .line 2934
    goto :goto_2c

    .line 2935
    :cond_8a
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2936
    .line 2937
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 2938
    .line 2939
    .line 2940
    return-void

    .line 2941
    :cond_8b
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 2942
    .line 2943
    .line 2944
    return-void

    .line 2945
    :pswitch_2f
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 2946
    .line 2947
    if-eqz v0, :cond_94

    .line 2948
    .line 2949
    new-instance v0, Ljno;

    .line 2950
    .line 2951
    invoke-direct {v0}, Lioo;-><init>()V

    .line 2952
    .line 2953
    .line 2954
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 2955
    .line 2956
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 2957
    .line 2958
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 2959
    .line 2960
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 2961
    .line 2962
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2963
    .line 2964
    .line 2965
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 2966
    .line 2967
    .line 2968
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 2969
    .line 2970
    .line 2971
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 2972
    .line 2973
    .line 2974
    :goto_2e
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2975
    .line 2976
    .line 2977
    move-result v3

    .line 2978
    if-ge v6, v3, :cond_93

    .line 2979
    .line 2980
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v3

    .line 2984
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v3

    .line 2988
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 2989
    .line 2990
    .line 2991
    move-result v4

    .line 2992
    if-eq v4, v13, :cond_90

    .line 2993
    .line 2994
    if-eq v4, v12, :cond_8e

    .line 2995
    .line 2996
    const/16 v7, 0x30

    .line 2997
    .line 2998
    if-eq v4, v7, :cond_8d

    .line 2999
    .line 3000
    packed-switch v4, :pswitch_data_9

    .line 3001
    .line 3002
    .line 3003
    goto :goto_2f

    .line 3004
    :pswitch_30
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v3

    .line 3008
    iput-object v3, v0, Ljno;->q:Lkno;

    .line 3009
    .line 3010
    goto :goto_2f

    .line 3011
    :pswitch_31
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v3

    .line 3015
    iput-object v3, v0, Ljno;->p:Lkno;

    .line 3016
    .line 3017
    goto :goto_2f

    .line 3018
    :pswitch_32
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v3

    .line 3022
    iput-object v3, v0, Ljno;->r:Lkno;

    .line 3023
    .line 3024
    invoke-virtual {v3}, Lkno;->g()Z

    .line 3025
    .line 3026
    .line 3027
    move-result v3

    .line 3028
    if-nez v3, :cond_8c

    .line 3029
    .line 3030
    goto :goto_2f

    .line 3031
    :cond_8c
    invoke-static {v10}, Lg6o;->l(Ljava/lang/String;)V

    .line 3032
    .line 3033
    .line 3034
    return-void

    .line 3035
    :cond_8d
    invoke-static {v0, v3}, Lppo;->x(Lioo;Ljava/lang/String;)V

    .line 3036
    .line 3037
    .line 3038
    goto :goto_2f

    .line 3039
    :cond_8e
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v4

    .line 3043
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v4

    .line 3047
    if-nez v4, :cond_8f

    .line 3048
    .line 3049
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v4

    .line 3053
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3054
    .line 3055
    .line 3056
    move-result v4

    .line 3057
    if-eqz v4, :cond_91

    .line 3058
    .line 3059
    :cond_8f
    iput-object v3, v0, Ljno;->o:Ljava/lang/String;

    .line 3060
    .line 3061
    goto :goto_2f

    .line 3062
    :cond_90
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v3

    .line 3066
    iput-object v3, v0, Ljno;->s:Lkno;

    .line 3067
    .line 3068
    invoke-virtual {v3}, Lkno;->g()Z

    .line 3069
    .line 3070
    .line 3071
    move-result v3

    .line 3072
    if-nez v3, :cond_92

    .line 3073
    .line 3074
    :cond_91
    :goto_2f
    add-int/lit8 v6, v6, 0x1

    .line 3075
    .line 3076
    goto :goto_2e

    .line 3077
    :cond_92
    invoke-static {v9}, Lg6o;->l(Ljava/lang/String;)V

    .line 3078
    .line 3079
    .line 3080
    return-void

    .line 3081
    :cond_93
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 3082
    .line 3083
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 3084
    .line 3085
    .line 3086
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 3087
    .line 3088
    return-void

    .line 3089
    :cond_94
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    return-void

    .line 3093
    :pswitch_33
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3094
    .line 3095
    if-eqz v0, :cond_9c

    .line 3096
    .line 3097
    new-instance v3, Leno;

    .line 3098
    .line 3099
    invoke-direct {v3}, Lgno;-><init>()V

    .line 3100
    .line 3101
    .line 3102
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 3103
    .line 3104
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 3105
    .line 3106
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 3107
    .line 3108
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3109
    .line 3110
    .line 3111
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3112
    .line 3113
    .line 3114
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 3115
    .line 3116
    .line 3117
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 3118
    .line 3119
    .line 3120
    :goto_30
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3121
    .line 3122
    .line 3123
    move-result v0

    .line 3124
    if-ge v6, v0, :cond_9b

    .line 3125
    .line 3126
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v0

    .line 3134
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 3135
    .line 3136
    .line 3137
    move-result v4

    .line 3138
    const/4 v5, 0x6

    .line 3139
    if-eq v4, v5, :cond_9a

    .line 3140
    .line 3141
    const/4 v5, 0x7

    .line 3142
    if-eq v4, v5, :cond_99

    .line 3143
    .line 3144
    if-eq v4, v7, :cond_97

    .line 3145
    .line 3146
    const/16 v5, 0x39

    .line 3147
    .line 3148
    if-eq v4, v5, :cond_95

    .line 3149
    .line 3150
    goto :goto_31

    .line 3151
    :cond_95
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v0

    .line 3155
    iput-object v0, v3, Leno;->r:Lkno;

    .line 3156
    .line 3157
    invoke-virtual {v0}, Lkno;->g()Z

    .line 3158
    .line 3159
    .line 3160
    move-result v0

    .line 3161
    if-nez v0, :cond_96

    .line 3162
    .line 3163
    goto :goto_31

    .line 3164
    :cond_96
    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    .line 3165
    .line 3166
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 3167
    .line 3168
    .line 3169
    return-void

    .line 3170
    :cond_97
    const/16 v5, 0x39

    .line 3171
    .line 3172
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v0

    .line 3176
    iput-object v0, v3, Leno;->q:Lkno;

    .line 3177
    .line 3178
    invoke-virtual {v0}, Lkno;->g()Z

    .line 3179
    .line 3180
    .line 3181
    move-result v0

    .line 3182
    if-nez v0, :cond_98

    .line 3183
    .line 3184
    goto :goto_31

    .line 3185
    :cond_98
    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    .line 3186
    .line 3187
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 3188
    .line 3189
    .line 3190
    return-void

    .line 3191
    :cond_99
    const/16 v5, 0x39

    .line 3192
    .line 3193
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v0

    .line 3197
    iput-object v0, v3, Leno;->p:Lkno;

    .line 3198
    .line 3199
    goto :goto_31

    .line 3200
    :cond_9a
    const/16 v5, 0x39

    .line 3201
    .line 3202
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v0

    .line 3206
    iput-object v0, v3, Leno;->o:Lkno;

    .line 3207
    .line 3208
    :goto_31
    add-int/lit8 v6, v6, 0x1

    .line 3209
    .line 3210
    goto :goto_30

    .line 3211
    :cond_9b
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3212
    .line 3213
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 3214
    .line 3215
    .line 3216
    return-void

    .line 3217
    :cond_9c
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    return-void

    .line 3221
    :pswitch_34
    iput-boolean v4, v1, Lppo;->e:Z

    .line 3222
    .line 3223
    iput-object v0, v1, Lppo;->f:Lnpo;

    .line 3224
    .line 3225
    return-void

    .line 3226
    :pswitch_35
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3227
    .line 3228
    if-eqz v0, :cond_9d

    .line 3229
    .line 3230
    new-instance v0, Ldno;

    .line 3231
    .line 3232
    invoke-direct {v0}, Lboo;-><init>()V

    .line 3233
    .line 3234
    .line 3235
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 3236
    .line 3237
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 3238
    .line 3239
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 3240
    .line 3241
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 3242
    .line 3243
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3244
    .line 3245
    .line 3246
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3247
    .line 3248
    .line 3249
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 3250
    .line 3251
    .line 3252
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 3253
    .line 3254
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 3255
    .line 3256
    .line 3257
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 3258
    .line 3259
    return-void

    .line 3260
    :cond_9d
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 3261
    .line 3262
    .line 3263
    return-void

    .line 3264
    :pswitch_36
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3265
    .line 3266
    if-eqz v0, :cond_a2

    .line 3267
    .line 3268
    new-instance v0, Lano;

    .line 3269
    .line 3270
    invoke-direct {v0}, Lboo;-><init>()V

    .line 3271
    .line 3272
    .line 3273
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 3274
    .line 3275
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 3276
    .line 3277
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 3278
    .line 3279
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 3280
    .line 3281
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3282
    .line 3283
    .line 3284
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 3288
    .line 3289
    .line 3290
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 3291
    .line 3292
    .line 3293
    :goto_32
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3294
    .line 3295
    .line 3296
    move-result v3

    .line 3297
    if-ge v6, v3, :cond_a1

    .line 3298
    .line 3299
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v3

    .line 3303
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v3

    .line 3307
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 3308
    .line 3309
    .line 3310
    move-result v4

    .line 3311
    const/4 v5, 0x3

    .line 3312
    if-eq v4, v5, :cond_9e

    .line 3313
    .line 3314
    goto :goto_33

    .line 3315
    :cond_9e
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3316
    .line 3317
    .line 3318
    move-result v4

    .line 3319
    if-eqz v4, :cond_9f

    .line 3320
    .line 3321
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3322
    .line 3323
    iput-object v3, v0, Lano;->o:Ljava/lang/Boolean;

    .line 3324
    .line 3325
    goto :goto_33

    .line 3326
    :cond_9f
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-result v3

    .line 3330
    if-eqz v3, :cond_a0

    .line 3331
    .line 3332
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3333
    .line 3334
    iput-object v3, v0, Lano;->o:Ljava/lang/Boolean;

    .line 3335
    .line 3336
    :goto_33
    add-int/lit8 v6, v6, 0x1

    .line 3337
    .line 3338
    goto :goto_32

    .line 3339
    :cond_a0
    const-string v0, "Invalid value for attribute clipPathUnits"

    .line 3340
    .line 3341
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 3342
    .line 3343
    .line 3344
    return-void

    .line 3345
    :cond_a1
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 3346
    .line 3347
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 3348
    .line 3349
    .line 3350
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 3351
    .line 3352
    return-void

    .line 3353
    :cond_a2
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 3354
    .line 3355
    .line 3356
    return-void

    .line 3357
    :pswitch_37
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3358
    .line 3359
    if-eqz v0, :cond_a8

    .line 3360
    .line 3361
    new-instance v3, Lzmo;

    .line 3362
    .line 3363
    invoke-direct {v3}, Lgno;-><init>()V

    .line 3364
    .line 3365
    .line 3366
    iget-object v4, v1, Lppo;->a:Lkim;

    .line 3367
    .line 3368
    iput-object v4, v3, Lgoo;->a:Lkim;

    .line 3369
    .line 3370
    iput-object v0, v3, Lgoo;->b:Lcoo;

    .line 3371
    .line 3372
    invoke-static {v3, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3373
    .line 3374
    .line 3375
    invoke-static {v3, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3376
    .line 3377
    .line 3378
    invoke-static {v3, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 3379
    .line 3380
    .line 3381
    invoke-static {v3, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 3382
    .line 3383
    .line 3384
    :goto_34
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3385
    .line 3386
    .line 3387
    move-result v0

    .line 3388
    if-ge v6, v0, :cond_a7

    .line 3389
    .line 3390
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v0

    .line 3394
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v0

    .line 3398
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 3399
    .line 3400
    .line 3401
    move-result v4

    .line 3402
    const/4 v5, 0x6

    .line 3403
    if-eq v4, v5, :cond_a6

    .line 3404
    .line 3405
    const/4 v7, 0x7

    .line 3406
    if-eq v4, v7, :cond_a5

    .line 3407
    .line 3408
    const/16 v8, 0x31

    .line 3409
    .line 3410
    if-eq v4, v8, :cond_a3

    .line 3411
    .line 3412
    goto :goto_35

    .line 3413
    :cond_a3
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v0

    .line 3417
    iput-object v0, v3, Lzmo;->q:Lkno;

    .line 3418
    .line 3419
    invoke-virtual {v0}, Lkno;->g()Z

    .line 3420
    .line 3421
    .line 3422
    move-result v0

    .line 3423
    if-nez v0, :cond_a4

    .line 3424
    .line 3425
    goto :goto_35

    .line 3426
    :cond_a4
    const-string v0, "Invalid <circle> element. r cannot be negative"

    .line 3427
    .line 3428
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 3429
    .line 3430
    .line 3431
    return-void

    .line 3432
    :cond_a5
    const/16 v8, 0x31

    .line 3433
    .line 3434
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v0

    .line 3438
    iput-object v0, v3, Lzmo;->p:Lkno;

    .line 3439
    .line 3440
    goto :goto_35

    .line 3441
    :cond_a6
    const/4 v7, 0x7

    .line 3442
    const/16 v8, 0x31

    .line 3443
    .line 3444
    invoke-static {v0}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v0

    .line 3448
    iput-object v0, v3, Lzmo;->o:Lkno;

    .line 3449
    .line 3450
    :goto_35
    add-int/lit8 v6, v6, 0x1

    .line 3451
    .line 3452
    goto :goto_34

    .line 3453
    :cond_a7
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3454
    .line 3455
    invoke-interface {v0, v3}, Lcoo;->h(Lgoo;)V

    .line 3456
    .line 3457
    .line 3458
    return-void

    .line 3459
    :cond_a8
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 3460
    .line 3461
    .line 3462
    return-void

    .line 3463
    :pswitch_38
    iget-object v0, v1, Lppo;->b:Lcoo;

    .line 3464
    .line 3465
    if-eqz v0, :cond_a9

    .line 3466
    .line 3467
    new-instance v0, Lhno;

    .line 3468
    .line 3469
    invoke-direct {v0}, Lboo;-><init>()V

    .line 3470
    .line 3471
    .line 3472
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 3473
    .line 3474
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 3475
    .line 3476
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 3477
    .line 3478
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 3479
    .line 3480
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3481
    .line 3482
    .line 3483
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3484
    .line 3485
    .line 3486
    invoke-static {v0, v2}, Lppo;->l(Lino;Lorg/xml/sax/Attributes;)V

    .line 3487
    .line 3488
    .line 3489
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 3490
    .line 3491
    .line 3492
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 3493
    .line 3494
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 3495
    .line 3496
    .line 3497
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 3498
    .line 3499
    return-void

    .line 3500
    :cond_a9
    invoke-static/range {v17 .. v17}, Lg6o;->l(Ljava/lang/String;)V

    .line 3501
    .line 3502
    .line 3503
    return-void

    .line 3504
    :pswitch_39
    new-instance v0, Lzno;

    .line 3505
    .line 3506
    invoke-direct {v0}, Lioo;-><init>()V

    .line 3507
    .line 3508
    .line 3509
    iget-object v3, v1, Lppo;->a:Lkim;

    .line 3510
    .line 3511
    iput-object v3, v0, Lgoo;->a:Lkim;

    .line 3512
    .line 3513
    iget-object v3, v1, Lppo;->b:Lcoo;

    .line 3514
    .line 3515
    iput-object v3, v0, Lgoo;->b:Lcoo;

    .line 3516
    .line 3517
    invoke-static {v0, v2}, Lppo;->g(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3518
    .line 3519
    .line 3520
    invoke-static {v0, v2}, Lppo;->j(Leoo;Lorg/xml/sax/Attributes;)V

    .line 3521
    .line 3522
    .line 3523
    invoke-static {v0, v2}, Lppo;->f(Laoo;Lorg/xml/sax/Attributes;)V

    .line 3524
    .line 3525
    .line 3526
    invoke-static {v0, v2}, Lppo;->m(Lkoo;Lorg/xml/sax/Attributes;)V

    .line 3527
    .line 3528
    .line 3529
    :goto_36
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3530
    .line 3531
    .line 3532
    move-result v3

    .line 3533
    if-ge v6, v3, :cond_ae

    .line 3534
    .line 3535
    invoke-interface {v2, v6}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v3

    .line 3539
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v3

    .line 3543
    invoke-static {v2, v6}, Lejm;->e(Lorg/xml/sax/Attributes;I)I

    .line 3544
    .line 3545
    .line 3546
    move-result v4

    .line 3547
    if-eq v4, v13, :cond_ab

    .line 3548
    .line 3549
    const/16 v5, 0x4f

    .line 3550
    .line 3551
    if-eq v4, v5, :cond_ac

    .line 3552
    .line 3553
    packed-switch v4, :pswitch_data_a

    .line 3554
    .line 3555
    .line 3556
    goto :goto_37

    .line 3557
    :pswitch_3a
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v3

    .line 3561
    iput-object v3, v0, Lzno;->q:Lkno;

    .line 3562
    .line 3563
    goto :goto_37

    .line 3564
    :pswitch_3b
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v3

    .line 3568
    iput-object v3, v0, Lzno;->p:Lkno;

    .line 3569
    .line 3570
    goto :goto_37

    .line 3571
    :pswitch_3c
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v3

    .line 3575
    iput-object v3, v0, Lzno;->r:Lkno;

    .line 3576
    .line 3577
    invoke-virtual {v3}, Lkno;->g()Z

    .line 3578
    .line 3579
    .line 3580
    move-result v3

    .line 3581
    if-nez v3, :cond_aa

    .line 3582
    .line 3583
    goto :goto_37

    .line 3584
    :cond_aa
    const-string v0, "Invalid <svg> element. width cannot be negative"

    .line 3585
    .line 3586
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 3587
    .line 3588
    .line 3589
    return-void

    .line 3590
    :cond_ab
    invoke-static {v3}, Lppo;->s(Ljava/lang/String;)Lkno;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v3

    .line 3594
    iput-object v3, v0, Lzno;->s:Lkno;

    .line 3595
    .line 3596
    invoke-virtual {v3}, Lkno;->g()Z

    .line 3597
    .line 3598
    .line 3599
    move-result v3

    .line 3600
    if-nez v3, :cond_ad

    .line 3601
    .line 3602
    :cond_ac
    :goto_37
    add-int/lit8 v6, v6, 0x1

    .line 3603
    .line 3604
    goto :goto_36

    .line 3605
    :cond_ad
    const-string v0, "Invalid <svg> element. height cannot be negative"

    .line 3606
    .line 3607
    invoke-static {v0}, Lg6o;->l(Ljava/lang/String;)V

    .line 3608
    .line 3609
    .line 3610
    return-void

    .line 3611
    :cond_ae
    iget-object v2, v1, Lppo;->b:Lcoo;

    .line 3612
    .line 3613
    if-nez v2, :cond_af

    .line 3614
    .line 3615
    iget-object v2, v1, Lppo;->a:Lkim;

    .line 3616
    .line 3617
    iput-object v0, v2, Lkim;->a:Ljava/lang/Object;

    .line 3618
    .line 3619
    goto :goto_38

    .line 3620
    :cond_af
    invoke-interface {v2, v0}, Lcoo;->h(Lgoo;)V

    .line 3621
    .line 3622
    .line 3623
    :goto_38
    iput-object v0, v1, Lppo;->b:Lcoo;

    .line 3624
    .line 3625
    return-void

    .line 3626
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lppo;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lppo;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lppo;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p0, Lppo;->b:Lcoo;

    .line 57
    .line 58
    instance-of v0, v0, Lroo;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lppo;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public final G([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lppo;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lppo;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-boolean v0, p0, Lppo;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v0, p0, Lppo;->b:Lcoo;

    .line 49
    .line 50
    instance-of v0, v0, Lroo;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    new-instance v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lppo;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lppo;->b:Lcoo;

    .line 2
    .line 3
    check-cast v0, Lboo;

    .line 4
    .line 5
    iget-object v1, v0, Lboo;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lboo;->i:Ljava/util/List;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lgoo;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Luoo;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Luoo;

    .line 35
    .line 36
    iget-object v2, v0, Luoo;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Luoo;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lppo;->b:Lcoo;

    .line 46
    .line 47
    new-instance v1, Luoo;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Luoo;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcoo;->h(Lgoo;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lppo;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lppo;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lppo;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lppo;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p2, p3

    .line 42
    :goto_0
    sget-object p1, Lnpo;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lnpo;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    sget-object p1, Lnpo;->d:Lnpo;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    :pswitch_0
    goto :goto_3

    .line 63
    :pswitch_1
    iget-object p1, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput-boolean v1, p0, Lppo;->h:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ln20;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p2, Ln20;->a:Z

    .line 79
    .line 80
    iget-object p3, p0, Lppo;->a:Lkim;

    .line 81
    .line 82
    new-instance v0, Lzo3;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lzo3;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lyh3;->L()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ln20;->m(Lzo3;)Ljp3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p3, Lkim;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ljp3;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljp3;->c(Ljp3;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lppo;->i:Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iput-boolean v1, p0, Lppo;->e:Z

    .line 108
    .line 109
    iget-object p1, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Lppo;->f:Lnpo;

    .line 114
    .line 115
    sget-object p2, Lnpo;->c:Lnpo;

    .line 116
    .line 117
    if-ne p1, p2, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lppo;->a:Lkim;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object p2, Lnpo;->a:Lnpo;

    .line 126
    .line 127
    if-ne p1, p2, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lppo;->a:Lkim;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_2
    iget-object p1, p0, Lppo;->g:Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_3
    return-void

    .line 140
    :pswitch_3
    iget-object p1, p0, Lppo;->b:Lcoo;

    .line 141
    .line 142
    check-cast p1, Lgoo;

    .line 143
    .line 144
    iget-object p1, p1, Lgoo;->b:Lcoo;

    .line 145
    .line 146
    iput-object p1, p0, Lppo;->b:Lcoo;

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
