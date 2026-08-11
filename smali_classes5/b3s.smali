.class public final Lb3s;
.super Lk0;
.source "SourceFile"


# instance fields
.field public a:Lv0;

.field public b:Lj0;

.field public c:Lj0;

.field public d:Lc40;

.field public e:Lj9w;

.field public f:Laks;

.field public g:Laks;

.field public h:Lj9w;

.field public i:Lzpr;

.field public j:Lu07;

.field public k:Lu07;

.field public l:Lr2c;


# direct methods
.method public static s(Ld0;)Lb3s;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lb3s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lb3s;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_22

    .line 12
    .line 13
    new-instance v2, Lb3s;

    .line 14
    .line 15
    invoke-static {v0}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, Lb3s;->a:Lv0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Lv0;->E(I)Ld0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v4, v4, Lz0;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lv0;->E(I)Ld0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lz0;

    .line 39
    .line 40
    sget-object v6, Lj0;->c:Ly;

    .line 41
    .line 42
    invoke-virtual {v6, v4, v5}, Lb1;->f(Lz0;Z)Ls0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lj0;

    .line 47
    .line 48
    iput-object v4, v2, Lb3s;->b:Lj0;

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v4, Lj0;

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-direct {v4, v6, v7}, Lj0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v2, Lb3s;->b:Lj0;

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    :goto_0
    iget-object v6, v2, Lb3s;->b:Lj0;

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Lj0;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x2

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    move v8, v3

    .line 72
    move v6, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v6, v2, Lb3s;->b:Lj0;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Lj0;->A(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    move v6, v3

    .line 83
    move v8, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v6, v2, Lb3s;->b:Lj0;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lj0;->A(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_21

    .line 92
    .line 93
    move v6, v3

    .line 94
    move v8, v6

    .line 95
    :goto_1
    add-int/lit8 v9, v4, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v9}, Lv0;->E(I)Ld0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string v10, "illegal object in getInstance: "

    .line 102
    .line 103
    const-string v11, "unexpected object: "

    .line 104
    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    instance-of v12, v9, Lj0;

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    instance-of v12, v9, [B

    .line 113
    .line 114
    if-eqz v12, :cond_6

    .line 115
    .line 116
    :try_start_0
    check-cast v9, [B

    .line 117
    .line 118
    invoke-static {v9}, Ls0;->x([B)Ls0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-class v12, Lj0;

    .line 123
    .line 124
    invoke-virtual {v12, v9}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    check-cast v9, Lj0;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :goto_2
    const-string v2, "encoding error in getInstance: "

    .line 154
    .line 155
    invoke-static {v0, v2}, Lsiu;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_7
    :goto_3
    check-cast v9, Lj0;

    .line 176
    .line 177
    :goto_4
    iput-object v9, v2, Lb3s;->c:Lj0;

    .line 178
    .line 179
    add-int/lit8 v9, v4, 0x2

    .line 180
    .line 181
    invoke-virtual {v0, v9}, Lv0;->E(I)Ld0;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v9}, Lc40;->s(Ljava/lang/Object;)Lc40;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iput-object v9, v2, Lb3s;->d:Lc40;

    .line 190
    .line 191
    add-int/lit8 v9, v4, 0x3

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Lv0;->E(I)Ld0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-static {v9}, Lj9w;->s(Ljava/lang/Object;)Lj9w;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iput-object v9, v2, Lb3s;->e:Lj9w;

    .line 202
    .line 203
    add-int/lit8 v9, v4, 0x4

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lv0;->E(I)Ld0;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Lv0;

    .line 210
    .line 211
    invoke-virtual {v9, v3}, Lv0;->E(I)Ld0;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v12}, Laks;->s(Ld0;)Laks;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iput-object v12, v2, Lb3s;->f:Laks;

    .line 220
    .line 221
    invoke-virtual {v9, v5}, Lv0;->E(I)Ld0;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9}, Laks;->s(Ld0;)Laks;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    iput-object v9, v2, Lb3s;->g:Laks;

    .line 230
    .line 231
    add-int/lit8 v9, v4, 0x5

    .line 232
    .line 233
    invoke-virtual {v0, v9}, Lv0;->E(I)Ld0;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9}, Lj9w;->s(Ljava/lang/Object;)Lj9w;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    iput-object v9, v2, Lb3s;->h:Lj9w;

    .line 242
    .line 243
    add-int/lit8 v4, v4, 0x6

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Lv0;->E(I)Ld0;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    instance-of v12, v9, Lzpr;

    .line 250
    .line 251
    const-string v13, "Bad sequence size: "

    .line 252
    .line 253
    if-eqz v12, :cond_8

    .line 254
    .line 255
    check-cast v9, Lzpr;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    if-eqz v9, :cond_a

    .line 259
    .line 260
    new-instance v12, Lzpr;

    .line 261
    .line 262
    invoke-static {v9}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lv0;->size()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-ne v14, v7, :cond_9

    .line 274
    .line 275
    invoke-virtual {v9}, Lv0;->F()Ljava/util/Enumeration;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v14}, Lc40;->s(Ljava/lang/Object;)Lc40;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    iput-object v14, v12, Lzpr;->a:Lc40;

    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v9}, Lu07;->B(Ljava/lang/Object;)Lu07;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iput-object v9, v12, Lzpr;->b:Lu07;

    .line 298
    .line 299
    move-object v9, v12

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-virtual {v9}, Lv0;->size()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v0, v13}, Lqbc;->g(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_a
    move-object v9, v1

    .line 310
    :goto_5
    iput-object v9, v2, Lb3s;->i:Lzpr;

    .line 311
    .line 312
    invoke-virtual {v0}, Lv0;->size()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    sub-int/2addr v9, v4

    .line 317
    sub-int/2addr v9, v5

    .line 318
    if-eqz v9, :cond_c

    .line 319
    .line 320
    if-nez v6, :cond_b

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    const-string v0, "version 1 certificate contains extra data"

    .line 324
    .line 325
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_c
    :goto_6
    if-lez v9, :cond_20

    .line 330
    .line 331
    add-int v6, v4, v9

    .line 332
    .line 333
    invoke-virtual {v0, v6}, Lv0;->E(I)Ld0;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lz0;

    .line 338
    .line 339
    iget v12, v6, Lz0;->c:I

    .line 340
    .line 341
    iget-object v14, v6, Lz0;->d:Ld0;

    .line 342
    .line 343
    iget v15, v6, Lz0;->b:I

    .line 344
    .line 345
    const-string v16, "this method only valid for CONTEXT_SPECIFIC tags"

    .line 346
    .line 347
    move-object/from16 v17, v1

    .line 348
    .line 349
    const/16 v1, 0x80

    .line 350
    .line 351
    if-eq v12, v5, :cond_1d

    .line 352
    .line 353
    if-eq v12, v7, :cond_1a

    .line 354
    .line 355
    const/4 v1, 0x3

    .line 356
    if-ne v12, v1, :cond_19

    .line 357
    .line 358
    if-nez v8, :cond_18

    .line 359
    .line 360
    sget-object v12, Lv0;->b:Ly;

    .line 361
    .line 362
    invoke-virtual {v12, v6, v5}, Lb1;->f(Lz0;Z)Ls0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lv0;

    .line 367
    .line 368
    if-eqz v6, :cond_17

    .line 369
    .line 370
    new-instance v12, Lr2c;

    .line 371
    .line 372
    invoke-static {v6}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v14, Ljava/util/Hashtable;

    .line 380
    .line 381
    invoke-direct {v14}, Ljava/util/Hashtable;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v14, v12, Lr2c;->a:Ljava/util/Hashtable;

    .line 385
    .line 386
    new-instance v14, Ljava/util/Vector;

    .line 387
    .line 388
    invoke-direct {v14}, Ljava/util/Vector;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v14, v12, Lr2c;->b:Ljava/util/Vector;

    .line 392
    .line 393
    invoke-virtual {v6}, Lv0;->F()Ljava/util/Enumeration;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    :goto_7
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_16

    .line 402
    .line 403
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    sget-object v15, Lv1c;->d:Ln0;

    .line 408
    .line 409
    instance-of v15, v14, Lv1c;

    .line 410
    .line 411
    if-eqz v15, :cond_d

    .line 412
    .line 413
    check-cast v14, Lv1c;

    .line 414
    .line 415
    move v3, v7

    .line 416
    move v7, v1

    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_d
    if-eqz v14, :cond_14

    .line 420
    .line 421
    new-instance v15, Lv1c;

    .line 422
    .line 423
    invoke-static {v14}, Lv0;->D(Ljava/lang/Object;)Lv0;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14}, Lv0;->size()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-ne v1, v7, :cond_e

    .line 435
    .line 436
    invoke-virtual {v14, v3}, Lv0;->E(I)Ld0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Ln0;->E(Ld0;)Ln0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v15, Lv1c;->a:Ln0;

    .line 445
    .line 446
    iput-boolean v3, v15, Lv1c;->b:Z

    .line 447
    .line 448
    invoke-virtual {v14, v5}, Lv0;->E(I)Ld0;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lo0;->A(Ljava/lang/Object;)Lo0;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v15, Lv1c;->c:Lo0;

    .line 457
    .line 458
    move v3, v7

    .line 459
    move-object v14, v15

    .line 460
    const/4 v7, 0x3

    .line 461
    goto/16 :goto_b

    .line 462
    .line 463
    :cond_e
    invoke-virtual {v14}, Lv0;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const/4 v7, 0x3

    .line 468
    if-ne v1, v7, :cond_13

    .line 469
    .line 470
    invoke-virtual {v14, v3}, Lv0;->E(I)Ld0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1}, Ln0;->E(Ld0;)Ln0;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v15, Lv1c;->a:Ln0;

    .line 479
    .line 480
    invoke-virtual {v14, v5}, Lv0;->E(I)Ld0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_12

    .line 485
    .line 486
    instance-of v3, v1, Lb0;

    .line 487
    .line 488
    if-eqz v3, :cond_f

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_f
    instance-of v3, v1, [B

    .line 492
    .line 493
    if-eqz v3, :cond_11

    .line 494
    .line 495
    check-cast v1, [B

    .line 496
    .line 497
    :try_start_1
    invoke-static {v1}, Ls0;->x([B)Ls0;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const-class v3, Lb0;

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_10

    .line 508
    .line 509
    check-cast v1, Lb0;

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :catch_1
    move-exception v0

    .line 513
    goto :goto_8

    .line 514
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 532
    :goto_8
    const-string v1, "failed to construct boolean from byte[]: "

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0, v1}, Lqbc;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v17

    .line 542
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-object v17

    .line 558
    :cond_12
    :goto_9
    check-cast v1, Lb0;

    .line 559
    .line 560
    :goto_a
    invoke-virtual {v1}, Lb0;->B()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    iput-boolean v1, v15, Lv1c;->b:Z

    .line 565
    .line 566
    const/4 v3, 0x2

    .line 567
    invoke-virtual {v14, v3}, Lv0;->E(I)Ld0;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1}, Lo0;->A(Ljava/lang/Object;)Lo0;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iput-object v1, v15, Lv1c;->c:Lo0;

    .line 576
    .line 577
    move-object v14, v15

    .line 578
    goto :goto_b

    .line 579
    :cond_13
    invoke-virtual {v14}, Lv0;->size()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-static {v0, v13}, Lqbc;->g(ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-object v17

    .line 587
    :cond_14
    move v3, v7

    .line 588
    move v7, v1

    .line 589
    move-object/from16 v14, v17

    .line 590
    .line 591
    :goto_b
    iget-object v1, v12, Lr2c;->a:Ljava/util/Hashtable;

    .line 592
    .line 593
    iget-object v15, v14, Lv1c;->a:Ln0;

    .line 594
    .line 595
    invoke-virtual {v1, v15}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_15

    .line 600
    .line 601
    iget-object v1, v12, Lr2c;->a:Ljava/util/Hashtable;

    .line 602
    .line 603
    invoke-virtual {v1, v15, v14}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iget-object v1, v12, Lr2c;->b:Ljava/util/Vector;

    .line 607
    .line 608
    invoke-virtual {v1, v15}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move v1, v7

    .line 612
    move v7, v3

    .line 613
    const/4 v3, 0x0

    .line 614
    goto/16 :goto_7

    .line 615
    .line 616
    :cond_15
    const-string v0, "repeated extension found: "

    .line 617
    .line 618
    invoke-static {v15, v0}, Lqbc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object v17

    .line 622
    :cond_16
    :goto_c
    move v3, v7

    .line 623
    goto :goto_d

    .line 624
    :cond_17
    move-object/from16 v12, v17

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :goto_d
    iput-object v12, v2, Lb3s;->l:Lr2c;

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_18
    const-string v0, "version 2 certificate cannot contain extensions"

    .line 631
    .line 632
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v17

    .line 636
    :cond_19
    const-string v0, "Unknown tag encountered in structure: "

    .line 637
    .line 638
    iget v1, v6, Lz0;->c:I

    .line 639
    .line 640
    invoke-static {v1, v0}, Lqbc;->g(ILjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v17

    .line 644
    :cond_1a
    move v3, v7

    .line 645
    if-ne v1, v15, :cond_1c

    .line 646
    .line 647
    invoke-interface {v14}, Ld0;->m()Ls0;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    instance-of v6, v1, Lu07;

    .line 652
    .line 653
    if-eqz v6, :cond_1b

    .line 654
    .line 655
    invoke-static {v1}, Lu07;->B(Ljava/lang/Object;)Lu07;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_e

    .line 660
    :cond_1b
    invoke-static {v1}, Lo0;->A(Ljava/lang/Object;)Lo0;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v6, Lu07;

    .line 665
    .line 666
    iget-object v1, v1, Lo0;->a:[B

    .line 667
    .line 668
    invoke-direct {v6, v1, v5}, Lz;-><init>([BZ)V

    .line 669
    .line 670
    .line 671
    move-object v1, v6

    .line 672
    :goto_e
    iput-object v1, v2, Lb3s;->k:Lu07;

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_1c
    invoke-static/range {v16 .. v16}, Lxq0;->q(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-object v17

    .line 679
    :cond_1d
    move v3, v7

    .line 680
    if-ne v1, v15, :cond_1f

    .line 681
    .line 682
    invoke-interface {v14}, Ld0;->m()Ls0;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    instance-of v6, v1, Lu07;

    .line 687
    .line 688
    if-eqz v6, :cond_1e

    .line 689
    .line 690
    invoke-static {v1}, Lu07;->B(Ljava/lang/Object;)Lu07;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    goto :goto_f

    .line 695
    :cond_1e
    invoke-static {v1}, Lo0;->A(Ljava/lang/Object;)Lo0;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    new-instance v6, Lu07;

    .line 700
    .line 701
    iget-object v1, v1, Lo0;->a:[B

    .line 702
    .line 703
    invoke-direct {v6, v1, v5}, Lz;-><init>([BZ)V

    .line 704
    .line 705
    .line 706
    move-object v1, v6

    .line 707
    :goto_f
    iput-object v1, v2, Lb3s;->j:Lu07;

    .line 708
    .line 709
    :goto_10
    add-int/lit8 v9, v9, -0x1

    .line 710
    .line 711
    move v7, v3

    .line 712
    move-object/from16 v1, v17

    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    goto/16 :goto_6

    .line 716
    .line 717
    :cond_1f
    invoke-static/range {v16 .. v16}, Lxq0;->q(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    return-object v17

    .line 721
    :cond_20
    return-object v2

    .line 722
    :cond_21
    move-object/from16 v17, v1

    .line 723
    .line 724
    const-string v0, "version number not recognised"

    .line 725
    .line 726
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-object v17

    .line 730
    :cond_22
    move-object/from16 v17, v1

    .line 731
    .line 732
    return-object v17
.end method


# virtual methods
.method public final m()Ls0;
    .locals 14

    .line 1
    iget-object v0, p0, Lb3s;->b:Lj0;

    .line 2
    .line 3
    iget-object v1, p0, Lb3s;->a:Lv0;

    .line 4
    .line 5
    const-string v2, "org.bouncycastle.x509.allow_non-der_tbscert"

    .line 6
    .line 7
    invoke-static {v2}, Lg0n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    invoke-static {v2}, Lg0n;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Le0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, v3}, Le0;-><init>(IB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lj0;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v7, 0x1

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Lpi2;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, v7, v2, v0, v4}, Lpi2;-><init>(ZILd0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Le0;->e(Ld0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lb3s;->c:Lj0;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Le0;->e(Ld0;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lb3s;->d:Lc40;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Le0;->e(Ld0;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lb3s;->e:Lj9w;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Le0;->e(Ld0;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Le0;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v0, v5}, Le0;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lb3s;->f:Laks;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lb3s;->g:Laks;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Le0;->e(Ld0;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lf17;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Lv0;-><init>(Le0;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    iput v0, v2, Lf17;->c:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Le0;->e(Ld0;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lb3s;->h:Lj9w;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Le0;->e(Ld0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v2, Lf17;

    .line 95
    .line 96
    invoke-direct {v2}, Lf17;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Le0;->e(Ld0;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v2, p0, Lb3s;->i:Lzpr;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Le0;->e(Ld0;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lb3s;->j:Lu07;

    .line 108
    .line 109
    const/16 v6, 0x80

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    new-instance v4, Lpi2;

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    invoke-direct/range {v4 .. v9}, Lpi2;-><init>(IIILd0;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Le0;->e(Ld0;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v12, p0, Lb3s;->k:Lu07;

    .line 123
    .line 124
    if-eqz v12, :cond_4

    .line 125
    .line 126
    new-instance v8, Lpi2;

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    move v11, v5

    .line 130
    move v9, v5

    .line 131
    move v10, v6

    .line 132
    invoke-direct/range {v8 .. v13}, Lpi2;-><init>(IIILd0;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v8}, Le0;->e(Ld0;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v2, p0, Lb3s;->l:Lr2c;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    new-instance v3, Lpi2;

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-direct {v3, v7, v4, v2, v5}, Lpi2;-><init>(ZILd0;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Le0;->e(Ld0;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    new-instance v2, Lf17;

    .line 153
    .line 154
    invoke-direct {v2, v1}, Lv0;-><init>(Le0;)V

    .line 155
    .line 156
    .line 157
    iput v0, v2, Lf17;->c:I

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_6
    :goto_1
    return-object v1
.end method
