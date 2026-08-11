.class public abstract Lrfs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrt5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->A:Llmp;

    .line 2
    .line 3
    new-instance v1, Lrt5;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lrt5;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lrfs;->a:Lrt5;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lchs;Lap5;Llr5;I)V
    .locals 3

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, -0x1b6f9f5f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    sget-object v1, Lrfs;->a:Lrt5;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lchs;

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Lchs;->e(Lchs;)Lchs;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    and-int/lit8 v0, v0, 0x70

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    or-int/2addr v0, v2

    .line 69
    invoke-static {v1, p1, p2, v0}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 70
    .line 71
    .line 72
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    new-instance v0, Lavf;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p3}, Lavf;-><init>(Lchs;Lap5;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;Llr5;III)V
    .locals 30

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    move/from16 v2, p20

    .line 6
    .line 7
    move-object/from16 v3, p17

    .line 8
    .line 9
    check-cast v3, Lsr5;

    .line 10
    .line 11
    const v4, -0x7a7e7926

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p0

    .line 35
    .line 36
    move v7, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x2

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    or-int/lit8 v7, v7, 0x30

    .line 42
    .line 43
    :cond_2
    move-object/from16 v11, p1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v11, v0, 0x30

    .line 47
    .line 48
    if-nez v11, :cond_2

    .line 49
    .line 50
    move-object/from16 v11, p1

    .line 51
    .line 52
    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_4

    .line 57
    .line 58
    const/16 v12, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v12, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v12

    .line 64
    :goto_3
    and-int/lit8 v12, v2, 0x4

    .line 65
    .line 66
    if-eqz v12, :cond_5

    .line 67
    .line 68
    or-int/lit16 v7, v7, 0x180

    .line 69
    .line 70
    move-wide/from16 v5, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v15, v0, 0x180

    .line 74
    .line 75
    move-wide/from16 v5, p2

    .line 76
    .line 77
    if-nez v15, :cond_7

    .line 78
    .line 79
    invoke-virtual {v3, v5, v6}, Lsr5;->e(J)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-eqz v16, :cond_6

    .line 84
    .line 85
    const/16 v16, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v16, 0x80

    .line 89
    .line 90
    :goto_4
    or-int v7, v7, v16

    .line 91
    .line 92
    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    .line 93
    .line 94
    const/16 v17, 0x400

    .line 95
    .line 96
    const/16 v18, 0x800

    .line 97
    .line 98
    if-eqz v16, :cond_8

    .line 99
    .line 100
    or-int/lit16 v7, v7, 0xc00

    .line 101
    .line 102
    move-wide/from16 v10, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    and-int/lit16 v9, v0, 0xc00

    .line 106
    .line 107
    move-wide/from16 v10, p4

    .line 108
    .line 109
    if-nez v9, :cond_a

    .line 110
    .line 111
    invoke-virtual {v3, v10, v11}, Lsr5;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    if-eqz v20, :cond_9

    .line 116
    .line 117
    move/from16 v20, v18

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move/from16 v20, v17

    .line 121
    .line 122
    :goto_6
    or-int v7, v7, v20

    .line 123
    .line 124
    :cond_a
    :goto_7
    or-int/lit16 v9, v7, 0x6000

    .line 125
    .line 126
    and-int/lit8 v21, v2, 0x20

    .line 127
    .line 128
    const v22, 0x36000

    .line 129
    .line 130
    .line 131
    if-eqz v21, :cond_c

    .line 132
    .line 133
    or-int v9, v7, v22

    .line 134
    .line 135
    :cond_b
    move-object/from16 v7, p6

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/high16 v7, 0x30000

    .line 139
    .line 140
    and-int/2addr v7, v0

    .line 141
    if-nez v7, :cond_b

    .line 142
    .line 143
    move-object/from16 v7, p6

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v23

    .line 149
    if-eqz v23, :cond_d

    .line 150
    .line 151
    const/high16 v23, 0x20000

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_d
    const/high16 v23, 0x10000

    .line 155
    .line 156
    :goto_8
    or-int v9, v9, v23

    .line 157
    .line 158
    :goto_9
    const/high16 v23, 0x6d80000

    .line 159
    .line 160
    or-int v23, v9, v23

    .line 161
    .line 162
    and-int/lit16 v13, v2, 0x200

    .line 163
    .line 164
    if-eqz v13, :cond_f

    .line 165
    .line 166
    const/high16 v23, 0x36d80000

    .line 167
    .line 168
    or-int v23, v9, v23

    .line 169
    .line 170
    :cond_e
    move-object/from16 v9, p9

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v9, 0x30000000

    .line 174
    .line 175
    and-int/2addr v9, v0

    .line 176
    if-nez v9, :cond_e

    .line 177
    .line 178
    move-object/from16 v9, p9

    .line 179
    .line 180
    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v25

    .line 184
    if-eqz v25, :cond_10

    .line 185
    .line 186
    const/high16 v25, 0x20000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    const/high16 v25, 0x10000000

    .line 190
    .line 191
    :goto_a
    or-int v23, v23, v25

    .line 192
    .line 193
    :goto_b
    and-int/lit16 v14, v2, 0x400

    .line 194
    .line 195
    if-eqz v14, :cond_11

    .line 196
    .line 197
    or-int/lit8 v15, v1, 0x6

    .line 198
    .line 199
    move-wide/from16 v4, p10

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_11
    and-int/lit8 v26, v1, 0x6

    .line 203
    .line 204
    move-wide/from16 v4, p10

    .line 205
    .line 206
    if-nez v26, :cond_13

    .line 207
    .line 208
    invoke-virtual {v3, v4, v5}, Lsr5;->e(J)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_12

    .line 213
    .line 214
    const/4 v15, 0x4

    .line 215
    goto :goto_c

    .line 216
    :cond_12
    const/4 v15, 0x2

    .line 217
    :goto_c
    or-int/2addr v15, v1

    .line 218
    goto :goto_d

    .line 219
    :cond_13
    move v15, v1

    .line 220
    :goto_d
    and-int/lit16 v6, v2, 0x800

    .line 221
    .line 222
    if-eqz v6, :cond_14

    .line 223
    .line 224
    or-int/lit8 v15, v15, 0x30

    .line 225
    .line 226
    move/from16 v0, p12

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_14
    and-int/lit8 v26, v1, 0x30

    .line 230
    .line 231
    move/from16 v0, p12

    .line 232
    .line 233
    if-nez v26, :cond_16

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    .line 236
    .line 237
    .line 238
    move-result v26

    .line 239
    if-eqz v26, :cond_15

    .line 240
    .line 241
    const/16 v19, 0x20

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_15
    const/16 v19, 0x10

    .line 245
    .line 246
    :goto_e
    or-int v15, v15, v19

    .line 247
    .line 248
    :cond_16
    :goto_f
    and-int/lit16 v0, v2, 0x1000

    .line 249
    .line 250
    if-eqz v0, :cond_18

    .line 251
    .line 252
    or-int/lit16 v15, v15, 0x180

    .line 253
    .line 254
    move/from16 v19, v0

    .line 255
    .line 256
    :cond_17
    move/from16 v0, p13

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_18
    move/from16 v19, v0

    .line 260
    .line 261
    and-int/lit16 v0, v1, 0x180

    .line 262
    .line 263
    if-nez v0, :cond_17

    .line 264
    .line 265
    move/from16 v0, p13

    .line 266
    .line 267
    invoke-virtual {v3, v0}, Lsr5;->g(Z)Z

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    if-eqz v20, :cond_19

    .line 272
    .line 273
    const/16 v24, 0x100

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_19
    const/16 v24, 0x80

    .line 277
    .line 278
    :goto_10
    or-int v15, v15, v24

    .line 279
    .line 280
    :goto_11
    and-int/lit16 v0, v2, 0x2000

    .line 281
    .line 282
    if-eqz v0, :cond_1b

    .line 283
    .line 284
    or-int/lit16 v15, v15, 0xc00

    .line 285
    .line 286
    move/from16 v20, v0

    .line 287
    .line 288
    :cond_1a
    move/from16 v0, p14

    .line 289
    .line 290
    goto :goto_12

    .line 291
    :cond_1b
    move/from16 v20, v0

    .line 292
    .line 293
    and-int/lit16 v0, v1, 0xc00

    .line 294
    .line 295
    if-nez v0, :cond_1a

    .line 296
    .line 297
    move/from16 v0, p14

    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lsr5;->d(I)Z

    .line 300
    .line 301
    .line 302
    move-result v24

    .line 303
    if-eqz v24, :cond_1c

    .line 304
    .line 305
    move/from16 v17, v18

    .line 306
    .line 307
    :cond_1c
    or-int v15, v15, v17

    .line 308
    .line 309
    :goto_12
    or-int v15, v15, v22

    .line 310
    .line 311
    move-object/from16 v0, p16

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v17

    .line 317
    if-eqz v17, :cond_1d

    .line 318
    .line 319
    const/high16 v17, 0x100000

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1d
    const/high16 v17, 0x80000

    .line 323
    .line 324
    :goto_13
    or-int v15, v15, v17

    .line 325
    .line 326
    const v17, 0x12492493

    .line 327
    .line 328
    .line 329
    and-int v0, v23, v17

    .line 330
    .line 331
    const v1, 0x12492492

    .line 332
    .line 333
    .line 334
    if-ne v0, v1, :cond_1f

    .line 335
    .line 336
    const v0, 0x92493

    .line 337
    .line 338
    .line 339
    and-int/2addr v0, v15

    .line 340
    const v1, 0x92492

    .line 341
    .line 342
    .line 343
    if-ne v0, v1, :cond_1f

    .line 344
    .line 345
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_1e

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_1e
    invoke-virtual {v3}, Lsr5;->S()V

    .line 353
    .line 354
    .line 355
    move-wide v13, v10

    .line 356
    move-wide v11, v4

    .line 357
    move-wide v5, v13

    .line 358
    move-wide/from16 v17, p2

    .line 359
    .line 360
    move/from16 v13, p12

    .line 361
    .line 362
    move/from16 v14, p13

    .line 363
    .line 364
    move/from16 v15, p14

    .line 365
    .line 366
    move/from16 v16, p15

    .line 367
    .line 368
    move-object v0, v3

    .line 369
    move-object v10, v9

    .line 370
    move-object/from16 v3, p1

    .line 371
    .line 372
    move-wide/from16 v8, p7

    .line 373
    .line 374
    goto/16 :goto_1f

    .line 375
    .line 376
    :cond_1f
    :goto_14
    invoke-virtual {v3}, Lsr5;->U()V

    .line 377
    .line 378
    .line 379
    and-int/lit8 v0, p18, 0x1

    .line 380
    .line 381
    if-eqz v0, :cond_21

    .line 382
    .line 383
    invoke-virtual {v3}, Lsr5;->y()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_20

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_20
    invoke-virtual {v3}, Lsr5;->S()V

    .line 391
    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    move-wide/from16 v17, p2

    .line 396
    .line 397
    move-wide/from16 v21, p7

    .line 398
    .line 399
    move/from16 v6, p12

    .line 400
    .line 401
    move/from16 v12, p14

    .line 402
    .line 403
    move/from16 v8, p15

    .line 404
    .line 405
    move-object v1, v9

    .line 406
    move/from16 v9, p13

    .line 407
    .line 408
    goto :goto_1b

    .line 409
    :cond_21
    :goto_15
    if-eqz v8, :cond_22

    .line 410
    .line 411
    sget-object v0, Lkfi;->a:Lkfi;

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_22
    move-object/from16 v0, p1

    .line 415
    .line 416
    :goto_16
    if-eqz v12, :cond_23

    .line 417
    .line 418
    sget-wide v17, Le95;->n:J

    .line 419
    .line 420
    goto :goto_17

    .line 421
    :cond_23
    move-wide/from16 v17, p2

    .line 422
    .line 423
    :goto_17
    if-eqz v16, :cond_24

    .line 424
    .line 425
    sget-wide v10, Lghs;->c:J

    .line 426
    .line 427
    :cond_24
    const/4 v1, 0x0

    .line 428
    if-eqz v21, :cond_25

    .line 429
    .line 430
    move-object v7, v1

    .line 431
    :cond_25
    sget-wide v21, Lghs;->c:J

    .line 432
    .line 433
    if-eqz v13, :cond_26

    .line 434
    .line 435
    goto :goto_18

    .line 436
    :cond_26
    move-object v1, v9

    .line 437
    :goto_18
    if-eqz v14, :cond_27

    .line 438
    .line 439
    move-wide/from16 v4, v21

    .line 440
    .line 441
    :cond_27
    const/4 v8, 0x1

    .line 442
    if-eqz v6, :cond_28

    .line 443
    .line 444
    move v6, v8

    .line 445
    goto :goto_19

    .line 446
    :cond_28
    move/from16 v6, p12

    .line 447
    .line 448
    :goto_19
    if-eqz v19, :cond_29

    .line 449
    .line 450
    move v9, v8

    .line 451
    goto :goto_1a

    .line 452
    :cond_29
    move/from16 v9, p13

    .line 453
    .line 454
    :goto_1a
    if-eqz v20, :cond_2a

    .line 455
    .line 456
    const v12, 0x7fffffff

    .line 457
    .line 458
    .line 459
    goto :goto_1b

    .line 460
    :cond_2a
    move/from16 v12, p14

    .line 461
    .line 462
    :goto_1b
    invoke-virtual {v3}, Lsr5;->q()V

    .line 463
    .line 464
    .line 465
    const v13, -0x6cf36ecd

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v13}, Lsr5;->Z(I)V

    .line 469
    .line 470
    .line 471
    const-wide/16 v13, 0x10

    .line 472
    .line 473
    cmp-long v16, v17, v13

    .line 474
    .line 475
    move-wide/from16 p1, v13

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    if-eqz v16, :cond_2b

    .line 479
    .line 480
    move-wide/from16 p12, v4

    .line 481
    .line 482
    move-wide/from16 v19, v17

    .line 483
    .line 484
    goto :goto_1d

    .line 485
    :cond_2b
    const v14, -0x6cf36bc8

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v14}, Lsr5;->Z(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {p16 .. p16}, Lchs;->c()J

    .line 492
    .line 493
    .line 494
    move-result-wide v19

    .line 495
    cmp-long v14, v19, p1

    .line 496
    .line 497
    if-eqz v14, :cond_2c

    .line 498
    .line 499
    move-wide/from16 p12, v4

    .line 500
    .line 501
    goto :goto_1c

    .line 502
    :cond_2c
    sget-object v14, Lsc6;->a:Lrt5;

    .line 503
    .line 504
    invoke-virtual {v3, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    check-cast v14, Le95;

    .line 509
    .line 510
    move-wide/from16 p12, v4

    .line 511
    .line 512
    iget-wide v4, v14, Le95;->a:J

    .line 513
    .line 514
    move-wide/from16 v19, v4

    .line 515
    .line 516
    :goto_1c
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 517
    .line 518
    .line 519
    :goto_1d
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 520
    .line 521
    .line 522
    if-eqz v1, :cond_2d

    .line 523
    .line 524
    iget v4, v1, Ljcs;->a:I

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_2d
    const/high16 v4, -0x80000000

    .line 528
    .line 529
    :goto_1e
    const/4 v5, 0x0

    .line 530
    const v13, 0xfd6f50

    .line 531
    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    move-object/from16 p1, p16

    .line 535
    .line 536
    move/from16 p11, v4

    .line 537
    .line 538
    move-object/from16 p10, v5

    .line 539
    .line 540
    move-object/from16 p6, v7

    .line 541
    .line 542
    move-wide/from16 p4, v10

    .line 543
    .line 544
    move/from16 p14, v13

    .line 545
    .line 546
    move-object/from16 p9, v14

    .line 547
    .line 548
    move-wide/from16 p2, v19

    .line 549
    .line 550
    move-wide/from16 p7, v21

    .line 551
    .line 552
    invoke-static/range {p1 .. p14}, Lchs;->f(Lchs;JJLurc;JLvcs;Ldwp;IJI)Lchs;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    move-wide/from16 v13, p12

    .line 557
    .line 558
    and-int/lit8 v5, v23, 0x7e

    .line 559
    .line 560
    or-int/lit16 v5, v5, 0xc00

    .line 561
    .line 562
    shl-int/lit8 v15, v15, 0x9

    .line 563
    .line 564
    const v16, 0xe000

    .line 565
    .line 566
    .line 567
    and-int v16, v15, v16

    .line 568
    .line 569
    or-int v5, v5, v16

    .line 570
    .line 571
    const/high16 v16, 0x70000

    .line 572
    .line 573
    and-int v16, v15, v16

    .line 574
    .line 575
    or-int v5, v5, v16

    .line 576
    .line 577
    const/high16 v16, 0x380000

    .line 578
    .line 579
    and-int v15, v15, v16

    .line 580
    .line 581
    or-int/2addr v5, v15

    .line 582
    const/high16 v15, 0xc00000

    .line 583
    .line 584
    or-int/2addr v5, v15

    .line 585
    const/16 v15, 0x100

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    move-object/from16 p1, p0

    .line 592
    .line 593
    move-object/from16 p2, v0

    .line 594
    .line 595
    move-object/from16 p10, v3

    .line 596
    .line 597
    move-object/from16 p3, v4

    .line 598
    .line 599
    move/from16 p11, v5

    .line 600
    .line 601
    move/from16 p5, v6

    .line 602
    .line 603
    move/from16 p8, v8

    .line 604
    .line 605
    move/from16 p6, v9

    .line 606
    .line 607
    move/from16 p7, v12

    .line 608
    .line 609
    move/from16 p12, v15

    .line 610
    .line 611
    move-object/from16 p4, v16

    .line 612
    .line 613
    move-object/from16 p9, v19

    .line 614
    .line 615
    invoke-static/range {p1 .. p12}, Lot0;->g(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IZIILba5;Llr5;II)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v3, p2

    .line 619
    .line 620
    move-object/from16 v0, p10

    .line 621
    .line 622
    move/from16 v16, v8

    .line 623
    .line 624
    move v15, v12

    .line 625
    move-wide/from16 v28, v10

    .line 626
    .line 627
    move-object v10, v1

    .line 628
    move-wide v11, v13

    .line 629
    move v13, v6

    .line 630
    move v14, v9

    .line 631
    move-wide/from16 v5, v28

    .line 632
    .line 633
    move-wide/from16 v8, v21

    .line 634
    .line 635
    :goto_1f
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_2e

    .line 640
    .line 641
    move-object v1, v0

    .line 642
    new-instance v0, Lofs;

    .line 643
    .line 644
    move/from16 v19, p19

    .line 645
    .line 646
    move-object/from16 v27, v1

    .line 647
    .line 648
    move/from16 v20, v2

    .line 649
    .line 650
    move-object v2, v3

    .line 651
    move-wide/from16 v3, v17

    .line 652
    .line 653
    move-object/from16 v1, p0

    .line 654
    .line 655
    move-object/from16 v17, p16

    .line 656
    .line 657
    move/from16 v18, p18

    .line 658
    .line 659
    invoke-direct/range {v0 .. v20}, Lofs;-><init>(Ljava/lang/String;Lnfi;JJLurc;JLjcs;JIZIILchs;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v1, v27

    .line 663
    .line 664
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 665
    .line 666
    :cond_2e
    return-void
.end method
