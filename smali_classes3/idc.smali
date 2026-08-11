.class public abstract Lidc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqw6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqw6;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lqw6;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lidc;->a:Lqw6;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;ZZLnfi;ZJLap5;Llr5;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p8

    .line 15
    .line 16
    check-cast v0, Lsr5;

    .line 17
    .line 18
    const v5, 0xe0bd8f1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int/2addr v5, v9

    .line 34
    invoke-virtual {v0, v2}, Lsr5;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/16 v10, 0x20

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    move v8, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v8

    .line 47
    and-int/lit16 v8, v9, 0x180

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lsr5;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v8

    .line 63
    :cond_3
    invoke-virtual {v0, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v8, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v8

    .line 75
    and-int/lit8 v8, p10, 0x10

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    or-int/lit16 v5, v5, 0x6000

    .line 80
    .line 81
    move/from16 v12, p4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move/from16 v12, p4

    .line 85
    .line 86
    invoke-virtual {v0, v12}, Lsr5;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    const/16 v13, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v13, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v13

    .line 98
    :goto_5
    and-int/lit8 v13, p10, 0x20

    .line 99
    .line 100
    if-nez v13, :cond_7

    .line 101
    .line 102
    move-wide/from16 v13, p5

    .line 103
    .line 104
    invoke-virtual {v0, v13, v14}, Lsr5;->e(J)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_8

    .line 109
    .line 110
    const/high16 v15, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-wide/from16 v13, p5

    .line 114
    .line 115
    :cond_8
    const/high16 v15, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v5, v15

    .line 118
    const v15, 0x92493

    .line 119
    .line 120
    .line 121
    and-int/2addr v15, v5

    .line 122
    const v7, 0x92492

    .line 123
    .line 124
    .line 125
    if-ne v15, v7, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_9

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    invoke-virtual {v0}, Lsr5;->S()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v8, p7

    .line 138
    .line 139
    move-object/from16 v22, v0

    .line 140
    .line 141
    move-wide v6, v13

    .line 142
    :goto_7
    move v5, v12

    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_a
    :goto_8
    invoke-virtual {v0}, Lsr5;->U()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v7, v9, 0x1

    .line 149
    .line 150
    const v15, -0x70001

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    if-eqz v7, :cond_d

    .line 156
    .line 157
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_b

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_b
    invoke-virtual {v0}, Lsr5;->S()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v7, p10, 0x20

    .line 168
    .line 169
    if-eqz v7, :cond_c

    .line 170
    .line 171
    and-int/2addr v5, v15

    .line 172
    :cond_c
    move-wide v14, v13

    .line 173
    goto :goto_a

    .line 174
    :cond_d
    :goto_9
    if-eqz v8, :cond_e

    .line 175
    .line 176
    move/from16 v12, v16

    .line 177
    .line 178
    :cond_e
    and-int/lit8 v7, p10, 0x20

    .line 179
    .line 180
    if-eqz v7, :cond_c

    .line 181
    .line 182
    sget-object v7, Leq0;->a:Ltir;

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ldq0;

    .line 189
    .line 190
    iget-object v7, v7, Ldq0;->d:Laq0;

    .line 191
    .line 192
    iget-wide v7, v7, Laq0;->c:J

    .line 193
    .line 194
    and-int/2addr v5, v15

    .line 195
    move-wide v14, v7

    .line 196
    :goto_a
    invoke-virtual {v0}, Lsr5;->q()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v8, Lkr5;->a:Luln;

    .line 204
    .line 205
    if-ne v7, v8, :cond_f

    .line 206
    .line 207
    const/high16 v7, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v7}, Lor2;->f(F)Lfk0;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v0, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    check-cast v7, Lfk0;

    .line 217
    .line 218
    sget-object v13, Lit5;->l:Ltir;

    .line 219
    .line 220
    invoke-virtual {v0, v13}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lttd;

    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    and-int/lit8 v11, v5, 0x70

    .line 231
    .line 232
    if-ne v11, v10, :cond_10

    .line 233
    .line 234
    move/from16 v10, v16

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_10
    const/4 v10, 0x0

    .line 238
    :goto_b
    and-int/lit16 v11, v5, 0x380

    .line 239
    .line 240
    const/16 v9, 0x100

    .line 241
    .line 242
    if-ne v11, v9, :cond_11

    .line 243
    .line 244
    move/from16 v9, v16

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_11
    const/4 v9, 0x0

    .line 248
    :goto_c
    or-int/2addr v9, v10

    .line 249
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    or-int/2addr v9, v10

    .line 254
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/4 v11, 0x0

    .line 259
    if-nez v9, :cond_12

    .line 260
    .line 261
    if-ne v10, v8, :cond_13

    .line 262
    .line 263
    :cond_12
    new-instance v10, La28;

    .line 264
    .line 265
    invoke-direct {v10, v2, v3, v7, v11}, La28;-><init>(ZZLfk0;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    shr-int/lit8 v9, v5, 0x6

    .line 274
    .line 275
    invoke-static {v0, v6, v10}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v6, v5, 0xe

    .line 279
    .line 280
    const/4 v10, 0x4

    .line 281
    if-ne v6, v10, :cond_14

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_14
    const/16 v16, 0x0

    .line 285
    .line 286
    :goto_d
    invoke-virtual {v0, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    or-int v6, v16, v6

    .line 291
    .line 292
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-nez v6, :cond_15

    .line 297
    .line 298
    if-ne v10, v8, :cond_16

    .line 299
    .line 300
    :cond_15
    new-instance v10, Lfdc;

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-direct {v10, v1, v13, v6}, Lfdc;-><init>(Lkotlin/jvm/functions/Function0;Lttd;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/16 v6, 0x28

    .line 312
    .line 313
    int-to-float v6, v6

    .line 314
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sget-object v13, Lmjo;->a:Lljo;

    .line 319
    .line 320
    if-eqz v2, :cond_17

    .line 321
    .line 322
    const v8, -0x4585fd21

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v8}, Lsr5;->Z(I)V

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x2

    .line 329
    int-to-float v8, v8

    .line 330
    sget-object v11, Leq0;->a:Ltir;

    .line 331
    .line 332
    invoke-virtual {v0, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ldq0;

    .line 337
    .line 338
    iget-object v11, v11, Ldq0;->a:Lbq0;

    .line 339
    .line 340
    iget-wide v1, v11, Lbq0;->a:J

    .line 341
    .line 342
    invoke-virtual {v7}, Lfk0;->e()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0xe

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move-wide/from16 v16, v1

    .line 361
    .line 362
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    new-instance v11, Lbe3;

    .line 367
    .line 368
    new-instance v7, Ly5r;

    .line 369
    .line 370
    invoke-direct {v7, v1, v2}, Ly5r;-><init>(J)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v11, v8, v7}, Lbe3;-><init>(FLy5r;)V

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    :goto_e
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v18, v11

    .line 381
    .line 382
    goto :goto_f

    .line 383
    :cond_17
    const/4 v1, 0x0

    .line 384
    const v2, -0x6b386a74

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :goto_f
    new-instance v1, Lz61;

    .line 392
    .line 393
    const/16 v2, 0xc

    .line 394
    .line 395
    move-object/from16 v8, p7

    .line 396
    .line 397
    invoke-direct {v1, v8, v2}, Lz61;-><init>(Lap5;I)V

    .line 398
    .line 399
    .line 400
    const v2, -0x17cfd1f6

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v1, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 404
    .line 405
    .line 406
    move-result-object v21

    .line 407
    const/high16 v1, 0x30000000

    .line 408
    .line 409
    and-int/lit16 v2, v9, 0x380

    .line 410
    .line 411
    or-int/2addr v1, v2

    .line 412
    shr-int/lit8 v2, v5, 0x3

    .line 413
    .line 414
    const v5, 0xe000

    .line 415
    .line 416
    .line 417
    and-int/2addr v2, v5

    .line 418
    or-int v23, v1, v2

    .line 419
    .line 420
    const/16 v24, 0x1a0

    .line 421
    .line 422
    const-wide/16 v16, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    move-object/from16 v22, v0

    .line 429
    .line 430
    move-object v11, v6

    .line 431
    invoke-static/range {v10 .. v24}, Lrwg;->v(Lkotlin/jvm/functions/Function0;Lnfi;ZLswp;JJLbe3;FLhri;Lap5;Llr5;II)V

    .line 432
    .line 433
    .line 434
    move-wide v6, v14

    .line 435
    goto/16 :goto_7

    .line 436
    .line 437
    :goto_10
    invoke-virtual/range {v22 .. v22}, Lsr5;->r()Ljpn;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    if-eqz v11, :cond_18

    .line 442
    .line 443
    new-instance v0, Lgdc;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move/from16 v2, p1

    .line 448
    .line 449
    move/from16 v9, p9

    .line 450
    .line 451
    move/from16 v10, p10

    .line 452
    .line 453
    invoke-direct/range {v0 .. v10}, Lgdc;-><init>(Lkotlin/jvm/functions/Function0;ZZLnfi;ZJLap5;II)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    :cond_18
    return-void
.end method

.method public static final b(FFLlr5;I)V
    .locals 2

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0xdca1ff4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsr5;->c(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x13

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    const/16 p1, 0x28

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    sget-object v0, Lkfi;->a:Lkfi;

    .line 48
    .line 49
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lmjo;->a:Lljo;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, p2, v1}, Lpm0;->c(Lnfi;Llr5;I)V

    .line 61
    .line 62
    .line 63
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    new-instance v0, Lhdc;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, p3}, Lhdc;-><init>(FFI)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    :cond_4
    return-void
.end method
