.class public abstract Landroidx/compose/animation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmft;

.field public static final b:Lubr;

.field public static final c:Lubr;

.field public static final d:Lubr;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Loy9;->Y:Loy9;

    .line 2
    .line 3
    sget-object v1, Loy9;->Z:Loy9;

    .line 4
    .line 5
    sget-object v2, Lx1u;->a:Lmft;

    .line 6
    .line 7
    new-instance v2, Lmft;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lmft;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Landroidx/compose/animation/c;->a:Lmft;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    const/high16 v3, 0x43c80000    # 400.0f

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Landroidx/compose/animation/c;->b:Lubr;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    int-to-long v4, v0

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    shl-long v6, v4, v1

    .line 30
    .line 31
    const-wide v8, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v8

    .line 37
    or-long/2addr v4, v6

    .line 38
    new-instance v1, Lere;

    .line 39
    .line 40
    invoke-direct {v1, v4, v5}, Lere;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Landroidx/compose/animation/c;->c:Lubr;

    .line 48
    .line 49
    new-instance v1, Lpre;

    .line 50
    .line 51
    invoke-direct {v1, v4, v5}, Lpre;-><init>(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v1, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Landroidx/compose/animation/c;->d:Lubr;

    .line 59
    .line 60
    return-void
.end method

.method public static final a(Lzat;Lkab;Larb;Ljava/lang/String;Llr5;I)Lnfi;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    sget-object v8, Lft5;->A0:Lft5;

    .line 12
    .line 13
    and-int/lit8 v9, v7, 0xe

    .line 14
    .line 15
    xor-int/lit8 v3, v9, 0x6

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x4

    .line 19
    if-le v3, v12, :cond_0

    .line 20
    .line 21
    move-object/from16 v3, p4

    .line 22
    .line 23
    check-cast v3, Lsr5;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 32
    .line 33
    if-ne v3, v12, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v3, v11

    .line 38
    :goto_0
    move-object/from16 v4, p4

    .line 39
    .line 40
    check-cast v4, Lsr5;

    .line 41
    .line 42
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v13, Lkr5;->a:Luln;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    if-ne v5, v13, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-static {v1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    check-cast v5, Lnsi;

    .line 60
    .line 61
    invoke-virtual {v0}, Lzat;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v14, v0, Lzat;->d:Lt9k;

    .line 66
    .line 67
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    if-ne v3, v15, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Lzat;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v15, Lx9b;->b:Lx9b;

    .line 78
    .line 79
    if-ne v3, v15, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0}, Lzat;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-interface {v5, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    sget-object v1, Lkab;->b:Lkab;

    .line 92
    .line 93
    invoke-interface {v5, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v15, Lx9b;->b:Lx9b;

    .line 102
    .line 103
    if-ne v3, v15, :cond_7

    .line 104
    .line 105
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lkab;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lkab;->a(Lkab;)Lkab;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v5, v1}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v15, v1

    .line 123
    check-cast v15, Lkab;

    .line 124
    .line 125
    shr-int/lit8 v1, v7, 0x3

    .line 126
    .line 127
    and-int/lit8 v3, v1, 0x70

    .line 128
    .line 129
    or-int/2addr v3, v9

    .line 130
    and-int/lit8 v5, v3, 0xe

    .line 131
    .line 132
    xor-int/lit8 v5, v5, 0x6

    .line 133
    .line 134
    if-le v5, v12, :cond_8

    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_9

    .line 141
    .line 142
    :cond_8
    and-int/lit8 v3, v3, 0x6

    .line 143
    .line 144
    if-ne v3, v12, :cond_a

    .line 145
    .line 146
    :cond_9
    const/4 v3, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_a
    move v3, v11

    .line 149
    :goto_2
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    if-ne v5, v13, :cond_c

    .line 156
    .line 157
    :cond_b
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    check-cast v5, Lnsi;

    .line 165
    .line 166
    invoke-virtual {v0}, Lzat;->c()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-ne v3, v10, :cond_e

    .line 177
    .line 178
    invoke-virtual {v0}, Lzat;->c()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v10, Lx9b;->b:Lx9b;

    .line 183
    .line 184
    if-ne v3, v10, :cond_e

    .line 185
    .line 186
    invoke-virtual {v0}, Lzat;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_d

    .line 191
    .line 192
    invoke-interface {v5, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_d
    sget-object v2, Larb;->b:Larb;

    .line 197
    .line 198
    invoke-interface {v5, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_e
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v10, Lx9b;->b:Lx9b;

    .line 207
    .line 208
    if-eq v3, v10, :cond_f

    .line 209
    .line 210
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Larb;

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Larb;->a(Larb;)Larb;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v5, v2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    :goto_3
    invoke-interface {v5}, Llgr;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v10, v2

    .line 228
    check-cast v10, Larb;

    .line 229
    .line 230
    iget-object v2, v15, Lkab;->a:Lcbt;

    .line 231
    .line 232
    iget-object v3, v2, Lcbt;->b:Lnvq;

    .line 233
    .line 234
    if-nez v3, :cond_11

    .line 235
    .line 236
    iget-object v3, v10, Larb;->a:Lcbt;

    .line 237
    .line 238
    iget-object v3, v3, Lcbt;->b:Lnvq;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_10
    move v3, v11

    .line 244
    goto :goto_5

    .line 245
    :cond_11
    :goto_4
    move/from16 v3, v16

    .line 246
    .line 247
    :goto_5
    iget-object v2, v2, Lcbt;->c:Lad4;

    .line 248
    .line 249
    if-nez v2, :cond_13

    .line 250
    .line 251
    iget-object v2, v10, Larb;->a:Lcbt;

    .line 252
    .line 253
    iget-object v2, v2, Lcbt;->c:Lad4;

    .line 254
    .line 255
    if-eqz v2, :cond_12

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_12
    move v14, v11

    .line 259
    goto :goto_7

    .line 260
    :cond_13
    :goto_6
    move/from16 v14, v16

    .line 261
    .line 262
    :goto_7
    const/4 v2, 0x0

    .line 263
    if-eqz v3, :cond_15

    .line 264
    .line 265
    const v3, -0x30f1e623

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 269
    .line 270
    .line 271
    move v3, v1

    .line 272
    sget-object v1, Lx1u;->g:Lmft;

    .line 273
    .line 274
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-ne v5, v13, :cond_14

    .line 279
    .line 280
    const-string v5, " slide"

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_14
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    move/from16 v17, v3

    .line 292
    .line 293
    move-object v3, v4

    .line 294
    or-int/lit16 v4, v9, 0x180

    .line 295
    .line 296
    move-object/from16 v18, v2

    .line 297
    .line 298
    move-object v2, v5

    .line 299
    const/4 v5, 0x0

    .line 300
    move/from16 v12, v17

    .line 301
    .line 302
    invoke-static/range {v0 .. v5}, Lebt;->b(Lzat;Lmft;Ljava/lang/String;Llr5;II)Lpat;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v17, v2

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_15
    move v12, v1

    .line 313
    move-object v3, v4

    .line 314
    const v0, -0x30f048d8

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 321
    .line 322
    .line 323
    const/16 v17, 0x0

    .line 324
    .line 325
    :goto_8
    if-eqz v14, :cond_17

    .line 326
    .line 327
    const v0, -0x30eee249

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lx1u;->h:Lmft;

    .line 334
    .line 335
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v13, :cond_16

    .line 340
    .line 341
    const-string v0, " shrink/expand"

    .line 342
    .line 343
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_16
    move-object v2, v0

    .line 351
    check-cast v2, Ljava/lang/String;

    .line 352
    .line 353
    or-int/lit16 v4, v9, 0x180

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    invoke-static/range {v0 .. v5}, Lebt;->b(Lzat;Lmft;Ljava/lang/String;Llr5;II)Lpat;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v19, v2

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_17
    const v0, -0x30ed3161

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 375
    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    :goto_9
    if-eqz v14, :cond_19

    .line 380
    .line 381
    const v0, -0x30ec11e6

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Lx1u;->g:Lmft;

    .line 388
    .line 389
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v13, :cond_18

    .line 394
    .line 395
    const-string v0, " InterruptionHandlingOffset"

    .line 396
    .line 397
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_18
    move-object v2, v0

    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit16 v4, v9, 0x180

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    move-object/from16 v0, p0

    .line 411
    .line 412
    invoke-static/range {v0 .. v5}, Lebt;->b(Lzat;Lmft;Ljava/lang/String;Llr5;II)Lpat;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v20, v2

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_19
    const v0, -0x30e97c01

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 429
    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    :goto_a
    iget-object v0, v15, Lkab;->a:Lcbt;

    .line 434
    .line 435
    iget-object v1, v10, Larb;->a:Lcbt;

    .line 436
    .line 437
    xor-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    and-int/lit16 v2, v12, 0x1c00

    .line 440
    .line 441
    or-int/2addr v9, v2

    .line 442
    iget-object v0, v0, Lcbt;->a:Le5c;

    .line 443
    .line 444
    if-nez v0, :cond_1b

    .line 445
    .line 446
    iget-object v0, v1, Lcbt;->a:Le5c;

    .line 447
    .line 448
    if-eqz v0, :cond_1a

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_1a
    move v0, v11

    .line 452
    goto :goto_c

    .line 453
    :cond_1b
    :goto_b
    move/from16 v0, v16

    .line 454
    .line 455
    :goto_c
    if-eqz v0, :cond_1d

    .line 456
    .line 457
    const v0, -0x283c14b5

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lx1u;->a:Lmft;

    .line 464
    .line 465
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-ne v0, v13, :cond_1c

    .line 470
    .line 471
    const-string v0, " alpha"

    .line 472
    .line 473
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    move-object v2, v0

    .line 481
    check-cast v2, Ljava/lang/String;

    .line 482
    .line 483
    and-int/lit8 v0, v9, 0xe

    .line 484
    .line 485
    or-int/lit16 v4, v0, 0x180

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    move-object/from16 v0, p0

    .line 489
    .line 490
    invoke-static/range {v0 .. v5}, Lebt;->b(Lzat;Lmft;Ljava/lang/String;Llr5;II)Lpat;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object v12, v3

    .line 495
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 496
    .line 497
    .line 498
    move-object v1, v2

    .line 499
    goto :goto_d

    .line 500
    :cond_1d
    move-object/from16 v0, p0

    .line 501
    .line 502
    move-object v12, v3

    .line 503
    const v1, -0x28398291

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 510
    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    :goto_d
    const v2, -0x2835e851

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 520
    .line 521
    .line 522
    const v2, -0x28321bb1

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v11}, Lsr5;->p(Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v12, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    or-int/2addr v2, v3

    .line 540
    invoke-virtual {v12, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    or-int/2addr v2, v3

    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    or-int/2addr v2, v4

    .line 551
    and-int/lit8 v3, v9, 0xe

    .line 552
    .line 553
    xor-int/lit8 v3, v3, 0x6

    .line 554
    .line 555
    const/4 v4, 0x4

    .line 556
    if-le v3, v4, :cond_1e

    .line 557
    .line 558
    invoke-virtual {v12, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-nez v3, :cond_1f

    .line 563
    .line 564
    :cond_1e
    and-int/lit8 v3, v9, 0x6

    .line 565
    .line 566
    if-ne v3, v4, :cond_20

    .line 567
    .line 568
    :cond_1f
    move/from16 v3, v16

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_20
    move v3, v11

    .line 572
    :goto_e
    or-int/2addr v2, v3

    .line 573
    const/4 v3, 0x0

    .line 574
    invoke-virtual {v12, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    or-int/2addr v2, v4

    .line 579
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-nez v2, :cond_22

    .line 584
    .line 585
    if-ne v4, v13, :cond_21

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_21
    move-object v0, v4

    .line 589
    move-object v5, v10

    .line 590
    move-object v4, v15

    .line 591
    goto :goto_10

    .line 592
    :cond_22
    :goto_f
    new-instance v0, Ly9b;

    .line 593
    .line 594
    move-object v6, v3

    .line 595
    move-object v2, v3

    .line 596
    move-object v5, v10

    .line 597
    move-object v4, v15

    .line 598
    move-object/from16 v3, p0

    .line 599
    .line 600
    invoke-direct/range {v0 .. v6}, Ly9b;-><init>(Lpat;Lpat;Lzat;Lkab;Larb;Lpat;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :goto_10
    check-cast v0, Ly9b;

    .line 607
    .line 608
    invoke-virtual {v12, v14}, Lsr5;->g(Z)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    and-int/lit16 v2, v7, 0x1c00

    .line 613
    .line 614
    xor-int/lit16 v2, v2, 0xc00

    .line 615
    .line 616
    const/16 v3, 0x800

    .line 617
    .line 618
    if-le v2, v3, :cond_23

    .line 619
    .line 620
    invoke-virtual {v12, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_24

    .line 625
    .line 626
    :cond_23
    and-int/lit16 v2, v7, 0xc00

    .line 627
    .line 628
    if-ne v2, v3, :cond_25

    .line 629
    .line 630
    :cond_24
    move/from16 v10, v16

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_25
    move v10, v11

    .line 634
    :goto_11
    or-int/2addr v1, v10

    .line 635
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-nez v1, :cond_26

    .line 640
    .line 641
    if-ne v2, v13, :cond_27

    .line 642
    .line 643
    :cond_26
    new-instance v2, Lln9;

    .line 644
    .line 645
    const/4 v1, 0x1

    .line 646
    invoke-direct {v2, v1, v14}, Lln9;-><init>(IZ)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    sget-object v1, Lkfi;->a:Lkfi;

    .line 655
    .line 656
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    move-object v7, v0

    .line 661
    new-instance v0, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    move-object v6, v5

    .line 666
    move-object/from16 v2, v19

    .line 667
    .line 668
    move-object/from16 v3, v20

    .line 669
    .line 670
    move-object v5, v4

    .line 671
    move-object/from16 v4, v17

    .line 672
    .line 673
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lzat;Lpat;Lpat;Lpat;Lkab;Larb;Ly9b;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v8, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0
.end method

.method public static b(Le03;I)Lkab;
    .locals 8

    .line 1
    sget-object v0, Lh3c;->p:Le03;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-long v2, v1

    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    shl-long v4, v2, v4

    .line 8
    .line 9
    const-wide v6, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v6

    .line 15
    or-long/2addr v2, v4

    .line 16
    new-instance v4, Lpre;

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, Lpre;-><init>(J)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x43c80000    # 400.0f

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    and-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :cond_0
    sget-object p1, Lh3c;->n:Le03;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lh3c;->e:Lg03;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lh3c;->g:Lg03;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Lh3c;->f:Lg03;

    .line 54
    .line 55
    :goto_0
    new-instance p1, Lw1u;

    .line 56
    .line 57
    const/16 v0, 0x1d

    .line 58
    .line 59
    invoke-direct {p1, v1, v0}, Lw1u;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p0, p1}, Landroidx/compose/animation/c;->c(Lubr;Lg03;Lkotlin/jvm/functions/Function1;)Lkab;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final c(Lubr;Lg03;Lkotlin/jvm/functions/Function1;)Lkab;
    .locals 8

    .line 1
    new-instance v0, Lkab;

    .line 2
    .line 3
    new-instance v1, Lcbt;

    .line 4
    .line 5
    new-instance v4, Lad4;

    .line 6
    .line 7
    invoke-direct {v4, p1, p0, p2}, Lad4;-><init>(Lg03;Lbfc;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkab;-><init>(Lcbt;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static d(I)Lkab;
    .locals 7

    .line 1
    sget-object p0, Lh3c;->m:Lf03;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    int-to-long v1, v0

    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long v3, v1, v3

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v5

    .line 15
    or-long/2addr v1, v3

    .line 16
    new-instance v3, Lpre;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2}, Lpre;-><init>(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, 0x43c80000    # 400.0f

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lh3c;->k:Lf03;

    .line 29
    .line 30
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget-object p0, Lh3c;->c:Lg03;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lh3c;->i:Lg03;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Lh3c;->f:Lg03;

    .line 49
    .line 50
    :goto_0
    new-instance v2, Laab;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v0, v3}, Laab;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p0, v2}, Landroidx/compose/animation/c;->c(Lubr;Lg03;Lkotlin/jvm/functions/Function1;)Lkab;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static e(Lxet;I)Lkab;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lkab;

    .line 15
    .line 16
    new-instance v0, Lcbt;

    .line 17
    .line 18
    new-instance v1, Le5c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Le5c;-><init>(Lbfc;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lkab;-><init>(Lcbt;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static f(Lxet;I)Larb;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Larb;

    .line 15
    .line 16
    new-instance v0, Lcbt;

    .line 17
    .line 18
    new-instance v1, Le5c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Le5c;-><init>(Lbfc;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x3e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Larb;-><init>(Lcbt;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static g(Lxet;I)Larb;
    .locals 10

    .line 1
    sget-object v0, Lh3c;->p:Le03;

    .line 2
    .line 3
    sget-object v1, Lh3c;->n:Le03;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    int-to-long v4, v3

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shl-long v6, v4, p0

    .line 14
    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v8

    .line 21
    or-long/2addr v4, v6

    .line 22
    new-instance p0, Lpre;

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, Lpre;-><init>(J)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/high16 v4, 0x43c80000    # 400.0f

    .line 29
    .line 30
    invoke-static {v2, v4, p0, v3}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, v1

    .line 41
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lh3c;->e:Lg03;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lh3c;->g:Lg03;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p1, Lh3c;->f:Lg03;

    .line 60
    .line 61
    :goto_1
    new-instance v0, Laab;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, v3, v1}, Laab;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p0, v0}, Landroidx/compose/animation/c;->h(Lg03;Lbfc;Lkotlin/jvm/functions/Function1;)Larb;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final h(Lg03;Lbfc;Lkotlin/jvm/functions/Function1;)Larb;
    .locals 8

    .line 1
    new-instance v0, Larb;

    .line 2
    .line 3
    new-instance v1, Lcbt;

    .line 4
    .line 5
    new-instance v4, Lad4;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lad4;-><init>(Lg03;Lbfc;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Larb;-><init>(Lcbt;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static i()Larb;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lpre;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lpre;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lh3c;->j:Lg03;

    .line 27
    .line 28
    sget-object v2, Loy9;->v0:Loy9;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Landroidx/compose/animation/c;->h(Lg03;Lbfc;Lkotlin/jvm/functions/Function1;)Larb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static j()Larb;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lpre;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lpre;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lh3c;->m:Lf03;

    .line 27
    .line 28
    sget-object v3, Lh3c;->k:Lf03;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lh3c;->c:Lg03;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lh3c;->i:Lg03;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Lh3c;->f:Lg03;

    .line 49
    .line 50
    :goto_0
    new-instance v3, Laab;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v3, v0, v4}, Laab;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v3}, Landroidx/compose/animation/c;->h(Lg03;Lbfc;Lkotlin/jvm/functions/Function1;)Larb;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static k(ILkotlin/jvm/functions/Function1;)Lkab;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lere;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lere;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 p0, p0, 0x2

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object p1, Loy9;->w0:Loy9;

    .line 31
    .line 32
    :cond_0
    new-instance p0, Lkq3;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, v1, p1}, Lkq3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lkab;

    .line 39
    .line 40
    new-instance v1, Lcbt;

    .line 41
    .line 42
    new-instance v3, Lnvq;

    .line 43
    .line 44
    invoke-direct {v3, v0, p0}, Lnvq;-><init>(Lbfc;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v7, 0x3d

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v1}, Lkab;-><init>(Lcbt;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public static final l(Lbfc;Lkotlin/jvm/functions/Function1;)Lkab;
    .locals 8

    .line 1
    new-instance v0, Lkq3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Lkq3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkab;

    .line 8
    .line 9
    new-instance v1, Lcbt;

    .line 10
    .line 11
    new-instance v3, Lnvq;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lnvq;-><init>(Lbfc;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x3d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lkab;-><init>(Lcbt;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static m()Larb;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lere;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lere;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Laab;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v0, v3}, Laab;-><init>(II)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Larb;

    .line 33
    .line 34
    new-instance v3, Lcbt;

    .line 35
    .line 36
    new-instance v5, Lnvq;

    .line 37
    .line 38
    invoke-direct {v5, v1, v2}, Lnvq;-><init>(Lbfc;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x3d

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v3 .. v9}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3}, Larb;-><init>(Lcbt;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final n(Lbfc;Lkotlin/jvm/functions/Function1;)Larb;
    .locals 8

    .line 1
    new-instance v0, Lkq3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p1}, Lkq3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Larb;

    .line 8
    .line 9
    new-instance v1, Lcbt;

    .line 10
    .line 11
    new-instance v3, Lnvq;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lnvq;-><init>(Lbfc;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x3d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcbt;-><init>(Le5c;Lnvq;Lad4;Lp8g;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Larb;-><init>(Lcbt;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
