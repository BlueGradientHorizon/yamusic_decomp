.class public abstract Lvpf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7e;

.field public static final b:Lr7e;

.field public static final c:Lr7e;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lr7e;->s([Ljava/lang/String;)Lr7e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lvpf;->a:Lr7e;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lr7e;->s([Ljava/lang/String;)Lr7e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lvpf;->b:Lr7e;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lr7e;->s([Ljava/lang/String;)Lr7e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lvpf;->c:Lr7e;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lv8f;Lc0h;)Ltpf;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lv8f;->b()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move/from16 v17, v7

    .line 36
    .line 37
    move/from16 v18, v17

    .line 38
    .line 39
    move/from16 v25, v18

    .line 40
    .line 41
    move/from16 v26, v25

    .line 42
    .line 43
    move/from16 v27, v26

    .line 44
    .line 45
    move/from16 v36, v27

    .line 46
    .line 47
    move-object/from16 v16, v8

    .line 48
    .line 49
    move-wide v7, v14

    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    const/16 v29, 0x0

    .line 65
    .line 66
    const/16 v30, 0x0

    .line 67
    .line 68
    const/16 v31, 0x1

    .line 69
    .line 70
    const/16 v32, 0x1

    .line 71
    .line 72
    const/16 v33, 0x0

    .line 73
    .line 74
    const/16 v34, 0x0

    .line 75
    .line 76
    const/16 v35, 0x0

    .line 77
    .line 78
    move v15, v3

    .line 79
    move-wide v13, v12

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v12, v6

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    :goto_0
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v37

    .line 87
    if-eqz v37, :cond_42

    .line 88
    .line 89
    sget-object v11, Lvpf;->a:Lr7e;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lv8f;->D(Lr7e;)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/16 v38, -0x1

    .line 96
    .line 97
    packed-switch v11, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lv8f;->H()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lv8f;->w()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v42, v2

    .line 107
    .line 108
    move-object/from16 v43, v3

    .line 109
    .line 110
    move/from16 v44, v6

    .line 111
    .line 112
    move-wide/from16 v45, v7

    .line 113
    .line 114
    :goto_1
    const/4 v11, 0x0

    .line 115
    goto/16 :goto_1e

    .line 116
    .line 117
    :pswitch_0
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v32, 0x12

    .line 122
    .line 123
    invoke-static/range {v32 .. v32}, Lhxj;->E(I)[I

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    array-length v11, v11

    .line 128
    if-lt v4, v11, :cond_1

    .line 129
    .line 130
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v5, "Unsupported Blend Mode: "

    .line 133
    .line 134
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Lc0h;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v32, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static/range {v32 .. v32}, Lhxj;->E(I)[I

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aget v32, v5, v4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_1
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x1

    .line 162
    if-ne v4, v5, :cond_0

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_0

    .line 166
    :pswitch_2
    invoke-virtual {v0}, Lv8f;->nextBoolean()Z

    .line 167
    .line 168
    .line 169
    move-result v28

    .line 170
    goto :goto_0

    .line 171
    :pswitch_3
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    const/4 v4, 0x0

    .line 177
    invoke-static {v0, v1, v4}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 178
    .line 179
    .line 180
    move-result-object v35

    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    invoke-virtual {v0}, Lv8f;->nextDouble()D

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    double-to-float v4, v4

    .line 187
    move/from16 v18, v4

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_6
    invoke-virtual {v0}, Lv8f;->nextDouble()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    double-to-float v4, v4

    .line 195
    move/from16 v17, v4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_7
    invoke-virtual {v0}, Lv8f;->nextDouble()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {}, Loyt;->c()F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move-object/from16 v42, v2

    .line 207
    .line 208
    move-object/from16 v43, v3

    .line 209
    .line 210
    float-to-double v2, v11

    .line 211
    mul-double/2addr v4, v2

    .line 212
    double-to-float v2, v4

    .line 213
    move/from16 v26, v2

    .line 214
    .line 215
    :goto_2
    move-object/from16 v2, v42

    .line 216
    .line 217
    move-object/from16 v3, v43

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_8
    move-object/from16 v42, v2

    .line 222
    .line 223
    move-object/from16 v43, v3

    .line 224
    .line 225
    invoke-virtual {v0}, Lv8f;->nextDouble()D

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    invoke-static {}, Loyt;->c()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    float-to-double v4, v4

    .line 234
    mul-double/2addr v2, v4

    .line 235
    double-to-float v2, v2

    .line 236
    move/from16 v25, v2

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :pswitch_9
    move-object/from16 v42, v2

    .line 240
    .line 241
    move-object/from16 v43, v3

    .line 242
    .line 243
    invoke-virtual {v0}, Lv8f;->nextDouble()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    double-to-float v2, v2

    .line 248
    move/from16 v27, v2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_a
    move-object/from16 v42, v2

    .line 252
    .line 253
    move-object/from16 v43, v3

    .line 254
    .line 255
    invoke-virtual {v0}, Lv8f;->nextDouble()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    double-to-float v15, v2

    .line 260
    goto :goto_2

    .line 261
    :pswitch_b
    move-object/from16 v42, v2

    .line 262
    .line 263
    move-object/from16 v43, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Lv8f;->a()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_1b

    .line 278
    .line 279
    invoke-virtual {v0}, Lv8f;->b()V

    .line 280
    .line 281
    .line 282
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    sget-object v3, Lvpf;->c:Lr7e;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lv8f;->D(Lr7e;)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_4

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    if-eq v3, v5, :cond_3

    .line 298
    .line 299
    invoke-virtual {v0}, Lv8f;->H()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lv8f;->w()V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_3
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/16 v5, 0x1d

    .line 319
    .line 320
    if-ne v3, v5, :cond_d

    .line 321
    .line 322
    sget-object v3, Ly83;->a:Lr7e;

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_2

    .line 331
    .line 332
    sget-object v3, Ly83;->a:Lr7e;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Lv8f;->D(Lr7e;)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_5

    .line 339
    .line 340
    invoke-virtual {v0}, Lv8f;->H()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lv8f;->w()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    invoke-virtual {v0}, Lv8f;->a()V

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-virtual {v0}, Lv8f;->b()V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    :goto_7
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    sget-object v11, Ly83;->b:Lr7e;

    .line 368
    .line 369
    invoke-virtual {v0, v11}, Lv8f;->D(Lr7e;)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    if-eq v11, v4, :cond_7

    .line 377
    .line 378
    invoke-virtual {v0}, Lv8f;->H()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lv8f;->w()V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    if-eqz v3, :cond_8

    .line 386
    .line 387
    new-instance v5, Lh2x;

    .line 388
    .line 389
    invoke-static {v0, v1, v4}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    const/16 v4, 0xa

    .line 394
    .line 395
    invoke-direct {v5, v4, v11}, Lh2x;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_8
    invoke-virtual {v0}, Lv8f;->w()V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_9
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_a

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_a
    const/4 v3, 0x0

    .line 412
    goto :goto_7

    .line 413
    :cond_b
    invoke-virtual {v0}, Lv8f;->n()V

    .line 414
    .line 415
    .line 416
    if-eqz v5, :cond_6

    .line 417
    .line 418
    move-object/from16 v29, v5

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_c
    invoke-virtual {v0}, Lv8f;->g()V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_d
    const/16 v4, 0x19

    .line 426
    .line 427
    if-ne v3, v4, :cond_2

    .line 428
    .line 429
    new-instance v3, Lysa;

    .line 430
    .line 431
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    :goto_8
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_18

    .line 439
    .line 440
    sget-object v4, Lysa;->f:Lr7e;

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lv8f;->D(Lr7e;)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_e

    .line 447
    .line 448
    invoke-virtual {v0}, Lv8f;->H()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lv8f;->w()V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_e
    invoke-virtual {v0}, Lv8f;->a()V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_17

    .line 463
    .line 464
    invoke-virtual {v0}, Lv8f;->b()V

    .line 465
    .line 466
    .line 467
    const-string v4, ""

    .line 468
    .line 469
    :goto_a
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_16

    .line 474
    .line 475
    sget-object v5, Lysa;->g:Lr7e;

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lv8f;->D(Lr7e;)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_15

    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    if-eq v5, v11, :cond_f

    .line 485
    .line 486
    invoke-virtual {v0}, Lv8f;->H()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lv8f;->w()V

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    sparse-switch v5, :sswitch_data_0

    .line 501
    .line 502
    .line 503
    :goto_b
    move/from16 v5, v38

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :sswitch_0
    const-string v5, "Softness"

    .line 507
    .line 508
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-nez v5, :cond_10

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_10
    const/4 v5, 0x4

    .line 516
    goto :goto_c

    .line 517
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-nez v5, :cond_11

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_11
    const/4 v5, 0x3

    .line 527
    goto :goto_c

    .line 528
    :sswitch_2
    const-string v5, "Direction"

    .line 529
    .line 530
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_12

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_12
    const/4 v5, 0x2

    .line 538
    goto :goto_c

    .line 539
    :sswitch_3
    const-string v5, "Opacity"

    .line 540
    .line 541
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_13

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_13
    const/4 v5, 0x1

    .line 549
    goto :goto_c

    .line 550
    :sswitch_4
    const-string v5, "Distance"

    .line 551
    .line 552
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_14

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_14
    const/4 v5, 0x0

    .line 560
    :goto_c
    packed-switch v5, :pswitch_data_1

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lv8f;->w()V

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :pswitch_c
    const/4 v5, 0x1

    .line 568
    invoke-static {v0, v1, v5}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    iput-object v11, v3, Lysa;->e:Lhk0;

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :pswitch_d
    invoke-static/range {p0 .. p1}, Llmd;->D(Lv8f;Lc0h;)Lgk0;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iput-object v5, v3, Lysa;->a:Lgk0;

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :pswitch_e
    const/4 v5, 0x0

    .line 583
    invoke-static {v0, v1, v5}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iput-object v11, v3, Lysa;->c:Lhk0;

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :pswitch_f
    const/4 v5, 0x0

    .line 591
    invoke-static {v0, v1, v5}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    iput-object v11, v3, Lysa;->b:Lhk0;

    .line 596
    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :pswitch_10
    const/4 v5, 0x1

    .line 600
    invoke-static {v0, v1, v5}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    iput-object v11, v3, Lysa;->d:Lhk0;

    .line 605
    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_15
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_16
    invoke-virtual {v0}, Lv8f;->n()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :cond_17
    invoke-virtual {v0}, Lv8f;->g()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_18
    iget-object v4, v3, Lysa;->a:Lgk0;

    .line 625
    .line 626
    if-eqz v4, :cond_19

    .line 627
    .line 628
    iget-object v5, v3, Lysa;->b:Lhk0;

    .line 629
    .line 630
    if-eqz v5, :cond_19

    .line 631
    .line 632
    iget-object v11, v3, Lysa;->c:Lhk0;

    .line 633
    .line 634
    if-eqz v11, :cond_19

    .line 635
    .line 636
    move-object/from16 v45, v4

    .line 637
    .line 638
    iget-object v4, v3, Lysa;->d:Lhk0;

    .line 639
    .line 640
    if-eqz v4, :cond_19

    .line 641
    .line 642
    iget-object v3, v3, Lysa;->e:Lhk0;

    .line 643
    .line 644
    if-eqz v3, :cond_19

    .line 645
    .line 646
    new-instance v44, Lht4;

    .line 647
    .line 648
    move-object/from16 v49, v3

    .line 649
    .line 650
    move-object/from16 v48, v4

    .line 651
    .line 652
    move-object/from16 v46, v5

    .line 653
    .line 654
    move-object/from16 v47, v11

    .line 655
    .line 656
    invoke-direct/range {v44 .. v49}, Lht4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v30, v44

    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_19
    const/16 v30, 0x0

    .line 664
    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :cond_1a
    invoke-virtual {v0}, Lv8f;->n()V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :cond_1b
    invoke-virtual {v0}, Lv8f;->g()V

    .line 673
    .line 674
    .line 675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 678
    .line 679
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v1, v2}, Lc0h;->a(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :pswitch_11
    move-object/from16 v42, v2

    .line 695
    .line 696
    move-object/from16 v43, v3

    .line 697
    .line 698
    invoke-virtual {v0}, Lv8f;->b()V

    .line 699
    .line 700
    .line 701
    :goto_d
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_31

    .line 706
    .line 707
    sget-object v2, Lvpf;->b:Lr7e;

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lv8f;->D(Lr7e;)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_30

    .line 714
    .line 715
    const/4 v5, 0x1

    .line 716
    if-eq v2, v5, :cond_1c

    .line 717
    .line 718
    invoke-virtual {v0}, Lv8f;->H()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lv8f;->w()V

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_1c
    invoke-virtual {v0}, Lv8f;->a()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_2e

    .line 733
    .line 734
    sget-object v2, Llk0;->a:Lr7e;

    .line 735
    .line 736
    invoke-virtual {v0}, Lv8f;->b()V

    .line 737
    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    const/4 v3, 0x0

    .line 741
    :goto_e
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_2d

    .line 746
    .line 747
    sget-object v4, Llk0;->a:Lr7e;

    .line 748
    .line 749
    invoke-virtual {v0, v4}, Lv8f;->D(Lr7e;)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_24

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    if-eq v4, v5, :cond_1d

    .line 757
    .line 758
    invoke-virtual {v0}, Lv8f;->H()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lv8f;->w()V

    .line 762
    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_1d
    invoke-virtual {v0}, Lv8f;->b()V

    .line 766
    .line 767
    .line 768
    const/16 v45, 0x0

    .line 769
    .line 770
    const/16 v46, 0x0

    .line 771
    .line 772
    const/16 v47, 0x0

    .line 773
    .line 774
    const/16 v48, 0x0

    .line 775
    .line 776
    const/16 v49, 0x0

    .line 777
    .line 778
    :goto_f
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_23

    .line 783
    .line 784
    sget-object v2, Llk0;->c:Lr7e;

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Lv8f;->D(Lr7e;)I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_22

    .line 791
    .line 792
    if-eq v2, v5, :cond_21

    .line 793
    .line 794
    const/4 v4, 0x2

    .line 795
    if-eq v2, v4, :cond_20

    .line 796
    .line 797
    const/4 v4, 0x3

    .line 798
    if-eq v2, v4, :cond_1f

    .line 799
    .line 800
    const/4 v4, 0x4

    .line 801
    if-eq v2, v4, :cond_1e

    .line 802
    .line 803
    invoke-virtual {v0}, Lv8f;->H()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Lv8f;->w()V

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_1e
    invoke-static/range {p0 .. p1}, Llmd;->G(Lk8f;Lc0h;)Lgk0;

    .line 811
    .line 812
    .line 813
    move-result-object v49

    .line 814
    goto :goto_f

    .line 815
    :cond_1f
    invoke-static {v0, v1, v5}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 816
    .line 817
    .line 818
    move-result-object v48

    .line 819
    goto :goto_f

    .line 820
    :cond_20
    invoke-static {v0, v1, v5}, Llmd;->E(Lk8f;Lc0h;Z)Lhk0;

    .line 821
    .line 822
    .line 823
    move-result-object v47

    .line 824
    goto :goto_f

    .line 825
    :cond_21
    invoke-static/range {p0 .. p1}, Llmd;->D(Lv8f;Lc0h;)Lgk0;

    .line 826
    .line 827
    .line 828
    move-result-object v46

    .line 829
    :goto_10
    const/4 v5, 0x1

    .line 830
    goto :goto_f

    .line 831
    :cond_22
    invoke-static/range {p0 .. p1}, Llmd;->D(Lv8f;Lc0h;)Lgk0;

    .line 832
    .line 833
    .line 834
    move-result-object v45

    .line 835
    goto :goto_10

    .line 836
    :cond_23
    invoke-virtual {v0}, Lv8f;->n()V

    .line 837
    .line 838
    .line 839
    new-instance v44, Ljo9;

    .line 840
    .line 841
    const/16 v50, 0x3

    .line 842
    .line 843
    invoke-direct/range {v44 .. v50}, Ljo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v2, v44

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_24
    invoke-virtual {v0}, Lv8f;->b()V

    .line 850
    .line 851
    .line 852
    const/4 v3, 0x0

    .line 853
    const/4 v4, 0x0

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    :goto_11
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v34

    .line 860
    if-eqz v34, :cond_2b

    .line 861
    .line 862
    move-object/from16 v34, v4

    .line 863
    .line 864
    sget-object v4, Llk0;->b:Lr7e;

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Lv8f;->D(Lr7e;)I

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-eqz v4, :cond_2a

    .line 871
    .line 872
    move/from16 v44, v6

    .line 873
    .line 874
    const/4 v6, 0x1

    .line 875
    if-eq v4, v6, :cond_29

    .line 876
    .line 877
    const/4 v6, 0x2

    .line 878
    if-eq v4, v6, :cond_28

    .line 879
    .line 880
    const/4 v6, 0x3

    .line 881
    if-eq v4, v6, :cond_25

    .line 882
    .line 883
    invoke-virtual {v0}, Lv8f;->H()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Lv8f;->w()V

    .line 887
    .line 888
    .line 889
    :goto_12
    move-object/from16 v4, v34

    .line 890
    .line 891
    move/from16 v6, v44

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_25
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    const/4 v4, 0x1

    .line 899
    if-eq v3, v4, :cond_26

    .line 900
    .line 901
    const/4 v6, 0x2

    .line 902
    if-eq v3, v6, :cond_26

    .line 903
    .line 904
    new-instance v6, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    const-string v4, "Unsupported text range units: "

    .line 907
    .line 908
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v1, v3}, Lc0h;->a(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v4, v34

    .line 922
    .line 923
    move/from16 v6, v44

    .line 924
    .line 925
    const/4 v3, 0x2

    .line 926
    goto :goto_11

    .line 927
    :cond_26
    if-ne v3, v4, :cond_27

    .line 928
    .line 929
    const/4 v3, 0x1

    .line 930
    goto :goto_12

    .line 931
    :cond_27
    const/4 v3, 0x2

    .line 932
    goto :goto_12

    .line 933
    :cond_28
    invoke-static/range {p0 .. p1}, Llmd;->G(Lk8f;Lc0h;)Lgk0;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    goto :goto_12

    .line 938
    :cond_29
    invoke-static/range {p0 .. p1}, Llmd;->G(Lk8f;Lc0h;)Lgk0;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    goto :goto_12

    .line 943
    :cond_2a
    move/from16 v44, v6

    .line 944
    .line 945
    invoke-static/range {p0 .. p1}, Llmd;->G(Lk8f;Lc0h;)Lgk0;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    goto :goto_11

    .line 950
    :cond_2b
    move-object/from16 v34, v4

    .line 951
    .line 952
    move/from16 v44, v6

    .line 953
    .line 954
    invoke-virtual {v0}, Lv8f;->n()V

    .line 955
    .line 956
    .line 957
    if-nez v34, :cond_2c

    .line 958
    .line 959
    if-eqz v5, :cond_2c

    .line 960
    .line 961
    new-instance v4, Lgk0;

    .line 962
    .line 963
    new-instance v6, Lkdf;

    .line 964
    .line 965
    move-wide/from16 v45, v7

    .line 966
    .line 967
    const/16 v39, 0x0

    .line 968
    .line 969
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-direct {v6, v7}, Lkdf;-><init>(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    const/4 v7, 0x2

    .line 981
    invoke-direct {v4, v6, v7}, Lgk0;-><init>(Ljava/util/List;I)V

    .line 982
    .line 983
    .line 984
    goto :goto_13

    .line 985
    :cond_2c
    move-wide/from16 v45, v7

    .line 986
    .line 987
    const/4 v7, 0x2

    .line 988
    move-object/from16 v4, v34

    .line 989
    .line 990
    :goto_13
    new-instance v6, Lwox;

    .line 991
    .line 992
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 993
    .line 994
    .line 995
    iput-object v4, v6, Lwox;->b:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v5, v6, Lwox;->c:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v11, v6, Lwox;->d:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput v3, v6, Lwox;->a:I

    .line 1002
    .line 1003
    move-object v3, v6

    .line 1004
    move/from16 v6, v44

    .line 1005
    .line 1006
    move-wide/from16 v7, v45

    .line 1007
    .line 1008
    goto/16 :goto_e

    .line 1009
    .line 1010
    :cond_2d
    move/from16 v44, v6

    .line 1011
    .line 1012
    move-wide/from16 v45, v7

    .line 1013
    .line 1014
    const/4 v7, 0x2

    .line 1015
    invoke-virtual {v0}, Lv8f;->n()V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Lpt0;

    .line 1019
    .line 1020
    invoke-direct {v4, v2, v3}, Lpt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v34, v4

    .line 1024
    .line 1025
    goto :goto_14

    .line 1026
    :cond_2e
    move/from16 v44, v6

    .line 1027
    .line 1028
    move-wide/from16 v45, v7

    .line 1029
    .line 1030
    const/4 v7, 0x2

    .line 1031
    :goto_14
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_2f

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lv8f;->w()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_2f
    invoke-virtual {v0}, Lv8f;->g()V

    .line 1042
    .line 1043
    .line 1044
    move/from16 v6, v44

    .line 1045
    .line 1046
    :goto_15
    move-wide/from16 v7, v45

    .line 1047
    .line 1048
    goto/16 :goto_d

    .line 1049
    .line 1050
    :cond_30
    move/from16 v44, v6

    .line 1051
    .line 1052
    move-wide/from16 v45, v7

    .line 1053
    .line 1054
    const/4 v7, 0x2

    .line 1055
    new-instance v2, Lgk0;

    .line 1056
    .line 1057
    invoke-static {}, Loyt;->c()F

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    sget-object v4, Li4a;->a:Li4a;

    .line 1062
    .line 1063
    const/4 v5, 0x0

    .line 1064
    invoke-static {v0, v1, v3, v4, v5}, Lndf;->a(Lk8f;Lc0h;FLuzt;Z)Ljava/util/ArrayList;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    const/4 v4, 0x6

    .line 1069
    invoke-direct {v2, v3, v4}, Lgk0;-><init>(Ljava/util/List;I)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v33, v2

    .line 1073
    .line 1074
    goto :goto_15

    .line 1075
    :cond_31
    move/from16 v44, v6

    .line 1076
    .line 1077
    move-wide/from16 v45, v7

    .line 1078
    .line 1079
    invoke-virtual {v0}, Lv8f;->n()V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_2

    .line 1083
    .line 1084
    :pswitch_12
    move-object/from16 v42, v2

    .line 1085
    .line 1086
    move-object/from16 v43, v3

    .line 1087
    .line 1088
    move/from16 v44, v6

    .line 1089
    .line 1090
    move-wide/from16 v45, v7

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lv8f;->a()V

    .line 1093
    .line 1094
    .line 1095
    :cond_32
    :goto_16
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_33

    .line 1100
    .line 1101
    invoke-static/range {p0 .. p1}, Lvd6;->a(Lv8f;Lc0h;)Lud6;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    if-eqz v2, :cond_32

    .line 1106
    .line 1107
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    goto :goto_16

    .line 1111
    :cond_33
    invoke-virtual {v0}, Lv8f;->g()V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_1

    .line 1115
    .line 1116
    :pswitch_13
    move-object/from16 v42, v2

    .line 1117
    .line 1118
    move-object/from16 v43, v3

    .line 1119
    .line 1120
    move/from16 v44, v6

    .line 1121
    .line 1122
    move-wide/from16 v45, v7

    .line 1123
    .line 1124
    const/4 v7, 0x2

    .line 1125
    invoke-virtual {v0}, Lv8f;->a()V

    .line 1126
    .line 1127
    .line 1128
    :goto_17
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eqz v2, :cond_3d

    .line 1133
    .line 1134
    invoke-virtual {v0}, Lv8f;->b()V

    .line 1135
    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    const/4 v3, 0x0

    .line 1139
    const/4 v4, 0x0

    .line 1140
    const/4 v5, 0x0

    .line 1141
    :goto_18
    invoke-virtual {v0}, Lv8f;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-eqz v6, :cond_3c

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lv8f;->L()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    sparse-switch v8, :sswitch_data_1

    .line 1159
    .line 1160
    .line 1161
    :goto_19
    move/from16 v8, v38

    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :sswitch_5
    const-string v8, "mode"

    .line 1165
    .line 1166
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    if-nez v8, :cond_34

    .line 1171
    .line 1172
    goto :goto_19

    .line 1173
    :cond_34
    const/4 v8, 0x3

    .line 1174
    goto :goto_1a

    .line 1175
    :sswitch_6
    const-string v8, "inv"

    .line 1176
    .line 1177
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    if-nez v8, :cond_35

    .line 1182
    .line 1183
    goto :goto_19

    .line 1184
    :cond_35
    move v8, v7

    .line 1185
    goto :goto_1a

    .line 1186
    :sswitch_7
    const-string v8, "pt"

    .line 1187
    .line 1188
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v8

    .line 1192
    if-nez v8, :cond_36

    .line 1193
    .line 1194
    goto :goto_19

    .line 1195
    :cond_36
    const/4 v8, 0x1

    .line 1196
    goto :goto_1a

    .line 1197
    :sswitch_8
    const-string v8, "o"

    .line 1198
    .line 1199
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v8

    .line 1203
    if-nez v8, :cond_37

    .line 1204
    .line 1205
    goto :goto_19

    .line 1206
    :cond_37
    const/4 v8, 0x0

    .line 1207
    :goto_1a
    packed-switch v8, :pswitch_data_2

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Lv8f;->w()V

    .line 1211
    .line 1212
    .line 1213
    :goto_1b
    const/4 v11, 0x0

    .line 1214
    goto :goto_18

    .line 1215
    :pswitch_14
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    sparse-switch v8, :sswitch_data_2

    .line 1227
    .line 1228
    .line 1229
    :goto_1c
    move/from16 v4, v38

    .line 1230
    .line 1231
    goto :goto_1d

    .line 1232
    :sswitch_9
    const-string v8, "s"

    .line 1233
    .line 1234
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    if-nez v4, :cond_38

    .line 1239
    .line 1240
    goto :goto_1c

    .line 1241
    :cond_38
    const/4 v4, 0x3

    .line 1242
    goto :goto_1d

    .line 1243
    :sswitch_a
    const-string v8, "n"

    .line 1244
    .line 1245
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-nez v4, :cond_39

    .line 1250
    .line 1251
    goto :goto_1c

    .line 1252
    :cond_39
    move v4, v7

    .line 1253
    goto :goto_1d

    .line 1254
    :sswitch_b
    const-string v8, "i"

    .line 1255
    .line 1256
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-nez v4, :cond_3a

    .line 1261
    .line 1262
    goto :goto_1c

    .line 1263
    :cond_3a
    const/4 v4, 0x1

    .line 1264
    goto :goto_1d

    .line 1265
    :sswitch_c
    const-string v8, "a"

    .line 1266
    .line 1267
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    if-nez v4, :cond_3b

    .line 1272
    .line 1273
    goto :goto_1c

    .line 1274
    :cond_3b
    const/4 v4, 0x0

    .line 1275
    :goto_1d
    packed-switch v4, :pswitch_data_3

    .line 1276
    .line 1277
    .line 1278
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    const-string v8, "Unknown mask mode "

    .line 1281
    .line 1282
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    const-string v6, ". Defaulting to Add."

    .line 1289
    .line 1290
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    invoke-static {v4}, Lfug;->b(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    :pswitch_15
    const/4 v4, 0x1

    .line 1301
    goto :goto_1b

    .line 1302
    :pswitch_16
    move v4, v7

    .line 1303
    goto :goto_1b

    .line 1304
    :pswitch_17
    const/4 v4, 0x4

    .line 1305
    goto :goto_1b

    .line 1306
    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1307
    .line 1308
    invoke-virtual {v1, v4}, Lc0h;->a(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v4, 0x3

    .line 1312
    goto :goto_1b

    .line 1313
    :pswitch_19
    invoke-virtual {v0}, Lv8f;->nextBoolean()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    goto :goto_1b

    .line 1318
    :pswitch_1a
    new-instance v3, Lgk0;

    .line 1319
    .line 1320
    invoke-static {}, Loyt;->c()F

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    sget-object v8, Lxwp;->a:Lxwp;

    .line 1325
    .line 1326
    const/4 v11, 0x0

    .line 1327
    invoke-static {v0, v1, v6, v8, v11}, Lndf;->a(Lk8f;Lc0h;FLuzt;Z)Ljava/util/ArrayList;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    const/4 v8, 0x5

    .line 1332
    invoke-direct {v3, v6, v8}, Lgk0;-><init>(Ljava/util/List;I)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_18

    .line 1336
    .line 1337
    :pswitch_1b
    const/4 v11, 0x0

    .line 1338
    invoke-static/range {p0 .. p1}, Llmd;->G(Lk8f;Lc0h;)Lgk0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    goto/16 :goto_18

    .line 1343
    .line 1344
    :cond_3c
    const/4 v11, 0x0

    .line 1345
    invoke-virtual {v0}, Lv8f;->n()V

    .line 1346
    .line 1347
    .line 1348
    new-instance v6, Lbeh;

    .line 1349
    .line 1350
    invoke-direct {v6, v4, v3, v5, v2}, Lbeh;-><init>(ILgk0;Lgk0;Z)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_17

    .line 1357
    .line 1358
    :cond_3d
    const/4 v11, 0x0

    .line 1359
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    iget v3, v1, Lc0h;->p:I

    .line 1364
    .line 1365
    add-int/2addr v3, v2

    .line 1366
    iput v3, v1, Lc0h;->p:I

    .line 1367
    .line 1368
    invoke-virtual {v0}, Lv8f;->g()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_1e

    .line 1372
    :pswitch_1c
    move-object/from16 v42, v2

    .line 1373
    .line 1374
    move-object/from16 v43, v3

    .line 1375
    .line 1376
    move/from16 v44, v6

    .line 1377
    .line 1378
    move-wide/from16 v45, v7

    .line 1379
    .line 1380
    const/4 v11, 0x0

    .line 1381
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    const/16 v40, 0x6

    .line 1386
    .line 1387
    invoke-static/range {v40 .. v40}, Lhxj;->E(I)[I

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    array-length v3, v3

    .line 1392
    if-lt v2, v3, :cond_3f

    .line 1393
    .line 1394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    const-string v4, "Unsupported matte type: "

    .line 1397
    .line 1398
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v1, v2}, Lc0h;->a(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_3e
    :goto_1e
    move-object/from16 v2, v42

    .line 1412
    .line 1413
    move-object/from16 v3, v43

    .line 1414
    .line 1415
    move/from16 v6, v44

    .line 1416
    .line 1417
    move-wide/from16 v7, v45

    .line 1418
    .line 1419
    goto/16 :goto_0

    .line 1420
    .line 1421
    :cond_3f
    invoke-static/range {v40 .. v40}, Lhxj;->E(I)[I

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    aget v31, v3, v2

    .line 1426
    .line 1427
    invoke-static/range {v31 .. v31}, Lhxj;->D(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    const/4 v4, 0x3

    .line 1432
    if-eq v2, v4, :cond_41

    .line 1433
    .line 1434
    const/4 v4, 0x4

    .line 1435
    if-eq v2, v4, :cond_40

    .line 1436
    .line 1437
    goto :goto_1f

    .line 1438
    :cond_40
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Lc0h;->a(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1f

    .line 1444
    :cond_41
    const-string v2, "Unsupported matte type: Luma"

    .line 1445
    .line 1446
    invoke-virtual {v1, v2}, Lc0h;->a(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_1f
    iget v2, v1, Lc0h;->p:I

    .line 1450
    .line 1451
    const/16 v41, 0x1

    .line 1452
    .line 1453
    add-int/lit8 v2, v2, 0x1

    .line 1454
    .line 1455
    iput v2, v1, Lc0h;->p:I

    .line 1456
    .line 1457
    goto :goto_1e

    .line 1458
    :pswitch_1d
    move-object/from16 v42, v2

    .line 1459
    .line 1460
    move-object/from16 v43, v3

    .line 1461
    .line 1462
    move/from16 v44, v6

    .line 1463
    .line 1464
    move-wide/from16 v45, v7

    .line 1465
    .line 1466
    const/4 v11, 0x0

    .line 1467
    const/16 v41, 0x1

    .line 1468
    .line 1469
    invoke-static/range {p0 .. p1}, Lnk0;->c(Lv8f;Lc0h;)Lmk0;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v19

    .line 1473
    goto/16 :goto_0

    .line 1474
    .line 1475
    :pswitch_1e
    move-object/from16 v42, v2

    .line 1476
    .line 1477
    move-object/from16 v43, v3

    .line 1478
    .line 1479
    move/from16 v44, v6

    .line 1480
    .line 1481
    move-wide/from16 v45, v7

    .line 1482
    .line 1483
    const/4 v11, 0x0

    .line 1484
    const/16 v41, 0x1

    .line 1485
    .line 1486
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1491
    .line 1492
    .line 1493
    move-result v24

    .line 1494
    :goto_20
    move-object/from16 v2, v42

    .line 1495
    .line 1496
    goto/16 :goto_0

    .line 1497
    .line 1498
    :pswitch_1f
    move-object/from16 v42, v2

    .line 1499
    .line 1500
    move-object/from16 v43, v3

    .line 1501
    .line 1502
    move/from16 v44, v6

    .line 1503
    .line 1504
    move-wide/from16 v45, v7

    .line 1505
    .line 1506
    const/4 v11, 0x0

    .line 1507
    const/16 v41, 0x1

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    int-to-float v2, v2

    .line 1514
    invoke-static {}, Loyt;->c()F

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    mul-float/2addr v3, v2

    .line 1519
    float-to-int v2, v3

    .line 1520
    move/from16 v23, v2

    .line 1521
    .line 1522
    goto/16 :goto_2

    .line 1523
    .line 1524
    :pswitch_20
    move-object/from16 v42, v2

    .line 1525
    .line 1526
    move-object/from16 v43, v3

    .line 1527
    .line 1528
    move/from16 v44, v6

    .line 1529
    .line 1530
    move-wide/from16 v45, v7

    .line 1531
    .line 1532
    const/4 v11, 0x0

    .line 1533
    const/16 v41, 0x1

    .line 1534
    .line 1535
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    int-to-float v2, v2

    .line 1540
    invoke-static {}, Loyt;->c()F

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    mul-float/2addr v3, v2

    .line 1545
    float-to-int v2, v3

    .line 1546
    move/from16 v22, v2

    .line 1547
    .line 1548
    goto/16 :goto_2

    .line 1549
    .line 1550
    :pswitch_21
    move-object/from16 v42, v2

    .line 1551
    .line 1552
    move-object/from16 v43, v3

    .line 1553
    .line 1554
    move/from16 v44, v6

    .line 1555
    .line 1556
    const/4 v11, 0x0

    .line 1557
    const/16 v41, 0x1

    .line 1558
    .line 1559
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    int-to-long v7, v2

    .line 1564
    goto :goto_20

    .line 1565
    :pswitch_22
    move-object/from16 v42, v2

    .line 1566
    .line 1567
    move-object/from16 v43, v3

    .line 1568
    .line 1569
    move/from16 v44, v6

    .line 1570
    .line 1571
    move-wide/from16 v45, v7

    .line 1572
    .line 1573
    const/4 v11, 0x0

    .line 1574
    const/16 v41, 0x1

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    const/16 v20, 0x7

    .line 1581
    .line 1582
    const/4 v4, 0x6

    .line 1583
    if-ge v2, v4, :cond_3e

    .line 1584
    .line 1585
    invoke-static/range {v20 .. v20}, Lhxj;->E(I)[I

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    aget v20, v3, v2

    .line 1590
    .line 1591
    goto/16 :goto_1e

    .line 1592
    .line 1593
    :pswitch_23
    move-object/from16 v42, v2

    .line 1594
    .line 1595
    move-object/from16 v43, v3

    .line 1596
    .line 1597
    move/from16 v44, v6

    .line 1598
    .line 1599
    move-wide/from16 v45, v7

    .line 1600
    .line 1601
    const/4 v11, 0x0

    .line 1602
    const/16 v41, 0x1

    .line 1603
    .line 1604
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v21

    .line 1608
    goto/16 :goto_0

    .line 1609
    .line 1610
    :pswitch_24
    move-object/from16 v42, v2

    .line 1611
    .line 1612
    move-object/from16 v43, v3

    .line 1613
    .line 1614
    move/from16 v44, v6

    .line 1615
    .line 1616
    move-wide/from16 v45, v7

    .line 1617
    .line 1618
    const/4 v11, 0x0

    .line 1619
    const/16 v41, 0x1

    .line 1620
    .line 1621
    invoke-virtual {v0}, Lv8f;->nextInt()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    int-to-long v13, v2

    .line 1626
    goto/16 :goto_20

    .line 1627
    .line 1628
    :pswitch_25
    move-object/from16 v42, v2

    .line 1629
    .line 1630
    move-object/from16 v43, v3

    .line 1631
    .line 1632
    move/from16 v44, v6

    .line 1633
    .line 1634
    move-wide/from16 v45, v7

    .line 1635
    .line 1636
    const/4 v11, 0x0

    .line 1637
    const/16 v41, 0x1

    .line 1638
    .line 1639
    invoke-virtual {v0}, Lv8f;->f0()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v12

    .line 1643
    goto/16 :goto_0

    .line 1644
    .line 1645
    :cond_42
    move-object/from16 v42, v2

    .line 1646
    .line 1647
    move-object/from16 v43, v3

    .line 1648
    .line 1649
    move/from16 v44, v6

    .line 1650
    .line 1651
    move-wide/from16 v45, v7

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lv8f;->n()V

    .line 1654
    .line 1655
    .line 1656
    new-instance v7, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    cmpl-float v0, v17, v36

    .line 1662
    .line 1663
    if-lez v0, :cond_43

    .line 1664
    .line 1665
    new-instance v0, Lkdf;

    .line 1666
    .line 1667
    const/4 v5, 0x0

    .line 1668
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v6

    .line 1672
    const/4 v4, 0x0

    .line 1673
    move-object/from16 v3, v42

    .line 1674
    .line 1675
    move-object/from16 v2, v42

    .line 1676
    .line 1677
    move-object/from16 v11, v43

    .line 1678
    .line 1679
    move/from16 v8, v44

    .line 1680
    .line 1681
    invoke-direct/range {v0 .. v6}, Lkdf;-><init>(Lc0h;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    goto :goto_21

    .line 1688
    :cond_43
    move-object/from16 v11, v43

    .line 1689
    .line 1690
    move/from16 v8, v44

    .line 1691
    .line 1692
    :goto_21
    cmpl-float v0, v18, v36

    .line 1693
    .line 1694
    if-lez v0, :cond_44

    .line 1695
    .line 1696
    goto :goto_22

    .line 1697
    :cond_44
    iget v0, v1, Lc0h;->m:F

    .line 1698
    .line 1699
    move/from16 v18, v0

    .line 1700
    .line 1701
    :goto_22
    new-instance v0, Lkdf;

    .line 1702
    .line 1703
    const/4 v4, 0x0

    .line 1704
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    move-object/from16 v3, v16

    .line 1709
    .line 1710
    move-object/from16 v2, v16

    .line 1711
    .line 1712
    move/from16 v5, v17

    .line 1713
    .line 1714
    invoke-direct/range {v0 .. v6}, Lkdf;-><init>(Lc0h;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    new-instance v0, Lkdf;

    .line 1721
    .line 1722
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    move-object/from16 v3, v42

    .line 1730
    .line 1731
    move-object/from16 v1, p1

    .line 1732
    .line 1733
    move/from16 v5, v18

    .line 1734
    .line 1735
    move-object/from16 v2, v42

    .line 1736
    .line 1737
    invoke-direct/range {v0 .. v6}, Lkdf;-><init>(Lc0h;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    const-string v0, ".ai"

    .line 1744
    .line 1745
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_45

    .line 1750
    .line 1751
    const-string v0, "ai"

    .line 1752
    .line 1753
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-eqz v0, :cond_46

    .line 1758
    .line 1759
    :cond_45
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1760
    .line 1761
    invoke-virtual {v1, v0}, Lc0h;->a(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_46
    if-eqz v8, :cond_48

    .line 1765
    .line 1766
    if-nez v19, :cond_47

    .line 1767
    .line 1768
    new-instance v19, Lmk0;

    .line 1769
    .line 1770
    invoke-direct/range {v19 .. v19}, Lmk0;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    :cond_47
    move-object/from16 v0, v19

    .line 1774
    .line 1775
    iput-boolean v8, v0, Lmk0;->m:Z

    .line 1776
    .line 1777
    move-object v11, v0

    .line 1778
    goto :goto_23

    .line 1779
    :cond_48
    move-object/from16 v11, v19

    .line 1780
    .line 1781
    :goto_23
    new-instance v0, Ltpf;

    .line 1782
    .line 1783
    move-object v2, v1

    .line 1784
    move-object v1, v9

    .line 1785
    move-object v3, v12

    .line 1786
    move-wide v4, v13

    .line 1787
    move/from16 v6, v20

    .line 1788
    .line 1789
    move-object/from16 v9, v21

    .line 1790
    .line 1791
    move/from16 v12, v22

    .line 1792
    .line 1793
    move/from16 v13, v23

    .line 1794
    .line 1795
    move/from16 v14, v24

    .line 1796
    .line 1797
    move/from16 v17, v25

    .line 1798
    .line 1799
    move/from16 v18, v26

    .line 1800
    .line 1801
    move/from16 v16, v27

    .line 1802
    .line 1803
    move/from16 v24, v28

    .line 1804
    .line 1805
    move-object/from16 v25, v29

    .line 1806
    .line 1807
    move-object/from16 v26, v30

    .line 1808
    .line 1809
    move/from16 v22, v31

    .line 1810
    .line 1811
    move/from16 v27, v32

    .line 1812
    .line 1813
    move-object/from16 v19, v33

    .line 1814
    .line 1815
    move-object/from16 v20, v34

    .line 1816
    .line 1817
    move-object/from16 v23, v35

    .line 1818
    .line 1819
    move-object/from16 v21, v7

    .line 1820
    .line 1821
    move-wide/from16 v7, v45

    .line 1822
    .line 1823
    invoke-direct/range {v0 .. v27}, Ltpf;-><init>(Ljava/util/List;Lc0h;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lmk0;IIIFFFFLgk0;Lpt0;Ljava/util/List;ILhk0;ZLh2x;Lht4;I)V

    .line 1824
    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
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
    .line 1880
    .line 1881
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1904
    .line 1905
    .line 1906
    .line 1907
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
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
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
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
