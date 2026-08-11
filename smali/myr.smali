.class public abstract Lmyr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lxet;

.field public static final j:F

.field public static final k:F

.field public static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lmyr;->a:F

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lmyr;->b:F

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    sput v1, Lmyr;->c:F

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    sput v2, Lmyr;->d:F

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    int-to-float v2, v2

    .line 23
    sput v2, Lmyr;->e:F

    .line 24
    .line 25
    sput v0, Lmyr;->f:F

    .line 26
    .line 27
    sput v1, Lmyr;->g:F

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    sput v0, Lmyr;->h:F

    .line 31
    .line 32
    new-instance v0, Lxet;

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lxet;-><init>(ILoza;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lmyr;->i:Lxet;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    int-to-float v0, v0

    .line 45
    sput v0, Lmyr;->j:F

    .line 46
    .line 47
    int-to-float v0, v3

    .line 48
    sput v0, Lmyr;->k:F

    .line 49
    .line 50
    const/16 v0, 0x7d

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sput v0, Lmyr;->l:F

    .line 54
    .line 55
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lnfi;ZLht7;Llr5;II)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    check-cast v12, Lsr5;

    .line 12
    .line 13
    const v1, 0x18ab249

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v7, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lsr5;->g(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v7

    .line 35
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v12, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v4

    .line 67
    :cond_5
    or-int/lit16 v1, v1, 0x6c00

    .line 68
    .line 69
    const/high16 v4, 0x30000

    .line 70
    .line 71
    and-int/2addr v4, v7

    .line 72
    if-nez v4, :cond_8

    .line 73
    .line 74
    and-int/lit8 v4, p7, 0x20

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    move-object/from16 v4, p4

    .line 79
    .line 80
    invoke-virtual {v12, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    const/high16 v5, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object/from16 v4, p4

    .line 90
    .line 91
    :cond_7
    const/high16 v5, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v5

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-object/from16 v4, p4

    .line 96
    .line 97
    :goto_5
    const v5, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v5, v1

    .line 101
    const v8, 0x12492

    .line 102
    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    const/4 v9, 0x1

    .line 106
    if-eq v5, v8, :cond_9

    .line 107
    .line 108
    move v5, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move v5, v15

    .line 111
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v8, v5}, Lsr5;->P(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_20

    .line 118
    .line 119
    invoke-virtual {v12}, Lsr5;->U()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v5, v7, 0x1

    .line 123
    .line 124
    const v16, -0x70001

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_c

    .line 128
    .line 129
    invoke-virtual {v12}, Lsr5;->y()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    invoke-virtual {v12}, Lsr5;->S()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v5, p7, 0x20

    .line 140
    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    and-int v1, v1, v16

    .line 144
    .line 145
    :cond_b
    move v8, v1

    .line 146
    move-object v10, v4

    .line 147
    move v5, v9

    .line 148
    move/from16 v9, p3

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    :goto_7
    and-int/lit8 v5, p7, 0x20

    .line 152
    .line 153
    if-eqz v5, :cond_d

    .line 154
    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/16 v13, 0x3ff

    .line 158
    .line 159
    move v4, v9

    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    move v5, v4

    .line 163
    invoke-static/range {v8 .. v13}, Lqyg;->z(JJLlr5;I)Lht7;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    and-int v1, v1, v16

    .line 168
    .line 169
    move v8, v1

    .line 170
    move-object v10, v4

    .line 171
    move v9, v5

    .line 172
    goto :goto_8

    .line 173
    :cond_d
    move v5, v9

    .line 174
    move v8, v1

    .line 175
    move-object v10, v4

    .line 176
    :goto_8
    invoke-virtual {v12}, Lsr5;->q()V

    .line 177
    .line 178
    .line 179
    const v1, -0x5fa96f9f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v11, Lkr5;->a:Luln;

    .line 190
    .line 191
    if-ne v1, v11, :cond_e

    .line 192
    .line 193
    invoke-static {v12}, Lzz1;->h(Lsr5;)Lhri;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_e
    check-cast v1, Lhri;

    .line 198
    .line 199
    invoke-virtual {v12, v15}, Lsr5;->p(Z)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lit5;->h:Ltir;

    .line 203
    .line 204
    invoke-virtual {v12, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lly7;

    .line 209
    .line 210
    sget v5, Lmyr;->h:F

    .line 211
    .line 212
    invoke-interface {v13, v5}, Lly7;->n0(F)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    if-ne v13, v11, :cond_f

    .line 221
    .line 222
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {v13}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v12, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    move-object/from16 v20, v13

    .line 232
    .line 233
    check-cast v20, Lnsi;

    .line 234
    .line 235
    invoke-virtual {v12, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lly7;

    .line 240
    .line 241
    sget v13, Lmyr;->l:F

    .line 242
    .line 243
    invoke-interface {v4, v13}, Lly7;->n0(F)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v12, v5}, Lsr5;->c(F)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v12, v4}, Lsr5;->c(F)Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    or-int v13, v13, v16

    .line 256
    .line 257
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-nez v13, :cond_10

    .line 262
    .line 263
    if-ne v15, v11, :cond_11

    .line 264
    .line 265
    :cond_10
    new-instance v13, Liyr;

    .line 266
    .line 267
    invoke-direct {v13, v5}, Liyr;-><init>(F)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lubh;

    .line 271
    .line 272
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v15, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    iget v13, v13, Liyr;->r:F

    .line 291
    .line 292
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v15, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-direct {v5, v15}, Lubh;-><init>(Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    new-instance v26, Lka0;

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v27

    .line 308
    sget-object v28, Ljyr;->s:Ljyr;

    .line 309
    .line 310
    new-instance v3, Lkyr;

    .line 311
    .line 312
    invoke-direct {v3, v4}, Lkyr;-><init>(F)V

    .line 313
    .line 314
    .line 315
    sget-object v31, Le5;->y:Le5;

    .line 316
    .line 317
    sget-object v30, Lmyr;->i:Lxet;

    .line 318
    .line 319
    move-object/from16 v29, v3

    .line 320
    .line 321
    invoke-direct/range {v26 .. v31}, Lka0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltm0;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v15, v26

    .line 325
    .line 326
    move-object/from16 v3, v27

    .line 327
    .line 328
    iget-object v4, v15, Lka0;->m:Lt9k;

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v3}, Lka0;->k(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    check-cast v15, Lka0;

    .line 340
    .line 341
    shr-int/lit8 v13, v8, 0x3

    .line 342
    .line 343
    invoke-static {v2, v12}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    and-int/lit8 v5, v8, 0xe

    .line 352
    .line 353
    invoke-static {v4, v12}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v12, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v14

    .line 361
    invoke-virtual {v12, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    or-int v14, v14, v16

    .line 366
    .line 367
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    or-int v14, v14, v16

    .line 372
    .line 373
    move-object/from16 p4, v1

    .line 374
    .line 375
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-nez v14, :cond_12

    .line 380
    .line 381
    if-ne v1, v11, :cond_13

    .line 382
    .line 383
    :cond_12
    new-instance v16, Lffo;

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x10

    .line 388
    .line 389
    move-object/from16 v19, v3

    .line 390
    .line 391
    move-object/from16 v18, v4

    .line 392
    .line 393
    move-object/from16 v17, v15

    .line 394
    .line 395
    invoke-direct/range {v16 .. v22}, Lffo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v16

    .line 399
    .line 400
    invoke-virtual {v12, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    invoke-static {v12, v15, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface/range {v20 .. v20}, Llgr;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x4

    .line 422
    if-ne v5, v4, :cond_14

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    goto :goto_9

    .line 426
    :cond_14
    const/4 v4, 0x0

    .line 427
    :goto_9
    invoke-virtual {v12, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    or-int/2addr v4, v5

    .line 432
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const/4 v14, 0x0

    .line 437
    if-nez v4, :cond_15

    .line 438
    .line 439
    if-ne v5, v11, :cond_16

    .line 440
    .line 441
    :cond_15
    new-instance v5, Lz11;

    .line 442
    .line 443
    const/16 v4, 0x14

    .line 444
    .line 445
    invoke-direct {v5, v0, v15, v14, v4}, Lz11;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    invoke-static {v1, v3, v5, v12}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lit5;->n:Ltir;

    .line 457
    .line 458
    invoke-virtual {v12, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v3, Liqf;->b:Liqf;

    .line 463
    .line 464
    if-ne v1, v3, :cond_17

    .line 465
    .line 466
    const/16 v24, 0x1

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_17
    const/16 v24, 0x0

    .line 470
    .line 471
    :goto_a
    sget-object v16, Lkfi;->a:Lkfi;

    .line 472
    .line 473
    if-eqz v2, :cond_18

    .line 474
    .line 475
    new-instance v4, Lgho;

    .line 476
    .line 477
    const/4 v1, 0x2

    .line 478
    invoke-direct {v4, v1}, Lgho;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    move-object/from16 v5, p1

    .line 483
    .line 484
    move-object/from16 v1, p4

    .line 485
    .line 486
    move v3, v9

    .line 487
    const/4 v9, 0x1

    .line 488
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/b;->b(ZLhri;Lfke;ZLgho;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    goto :goto_b

    .line 493
    :cond_18
    move-object/from16 v1, p4

    .line 494
    .line 495
    move v3, v9

    .line 496
    const/4 v9, 0x1

    .line 497
    move-object/from16 v2, v16

    .line 498
    .line 499
    :goto_b
    if-eqz p1, :cond_19

    .line 500
    .line 501
    sget-object v0, Lgte;->a:Ltir;

    .line 502
    .line 503
    sget-object v16, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 504
    .line 505
    :cond_19
    move-object/from16 v0, v16

    .line 506
    .line 507
    invoke-interface {v6, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    sget-object v18, Lwzj;->b:Lwzj;

    .line 516
    .line 517
    if-eqz v3, :cond_1a

    .line 518
    .line 519
    if-eqz p1, :cond_1a

    .line 520
    .line 521
    move/from16 v19, v9

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1a
    const/16 v19, 0x0

    .line 525
    .line 526
    :goto_c
    iget-object v0, v15, Lka0;->f:Lga0;

    .line 527
    .line 528
    new-instance v2, Ld90;

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-direct {v2, v15, v14, v4}, Ld90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 532
    .line 533
    .line 534
    const/16 v25, 0x20

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    move-object/from16 v17, v0

    .line 541
    .line 542
    move-object/from16 v20, v1

    .line 543
    .line 544
    move-object/from16 v23, v2

    .line 545
    .line 546
    invoke-static/range {v16 .. v25}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-object v2, Lh3c;->f:Lg03;

    .line 551
    .line 552
    const/4 v4, 0x2

    .line 553
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sget v2, Lmyr;->e:F

    .line 558
    .line 559
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget v2, Lmyr;->f:F

    .line 564
    .line 565
    sget v4, Lmyr;->g:F

    .line 566
    .line 567
    invoke-static {v0, v2, v4}, Landroidx/compose/foundation/layout/d;->j(Lnfi;FF)Lnfi;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v2, Lh3c;->b:Lg03;

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-static {v2, v4}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget v4, v12, Lsr5;->P:I

    .line 579
    .line 580
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v12, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v14, Lbr5;->T:Lar5;

    .line 589
    .line 590
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v14, Lar5;->b:Llsb;

    .line 594
    .line 595
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v9, v12, Lsr5;->O:Z

    .line 599
    .line 600
    if-eqz v9, :cond_1b

    .line 601
    .line 602
    invoke-virtual {v12, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 603
    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_1b
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 607
    .line 608
    .line 609
    :goto_d
    sget-object v9, Lar5;->f:Lmc5;

    .line 610
    .line 611
    invoke-static {v12, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    sget-object v2, Lar5;->e:Lmc5;

    .line 615
    .line 616
    invoke-static {v12, v5, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    sget-object v2, Lar5;->g:Lmc5;

    .line 620
    .line 621
    iget-boolean v5, v12, Lsr5;->O:Z

    .line 622
    .line 623
    if-nez v5, :cond_1c

    .line 624
    .line 625
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_1d

    .line 638
    .line 639
    :cond_1c
    invoke-static {v4, v12, v4, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 640
    .line 641
    .line 642
    :cond_1d
    sget-object v2, Lar5;->d:Lmc5;

    .line 643
    .line 644
    invoke-static {v12, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v15, Lka0;->h:Lbz7;

    .line 648
    .line 649
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-virtual {v12, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/4 v5, 0x6

    .line 668
    if-nez v2, :cond_1e

    .line 669
    .line 670
    if-ne v4, v11, :cond_1f

    .line 671
    .line 672
    :cond_1e
    new-instance v4, Lv90;

    .line 673
    .line 674
    invoke-direct {v4, v15, v5}, Lv90;-><init>(Lka0;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1f
    move-object v11, v4

    .line 681
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    and-int/lit16 v2, v13, 0x380

    .line 684
    .line 685
    or-int/2addr v2, v5

    .line 686
    shr-int/lit8 v4, v8, 0x6

    .line 687
    .line 688
    and-int/lit16 v4, v4, 0x1c00

    .line 689
    .line 690
    or-int v14, v2, v4

    .line 691
    .line 692
    move v8, v0

    .line 693
    move v9, v3

    .line 694
    move-object v13, v12

    .line 695
    const/4 v4, 0x1

    .line 696
    move-object v12, v1

    .line 697
    invoke-static/range {v8 .. v14}, Lmyr;->b(ZZLht7;Lkotlin/jvm/functions/Function0;Lhri;Llr5;I)V

    .line 698
    .line 699
    .line 700
    move-object v12, v13

    .line 701
    invoke-virtual {v12, v4}, Lsr5;->p(Z)V

    .line 702
    .line 703
    .line 704
    move v4, v3

    .line 705
    move-object v5, v10

    .line 706
    goto :goto_e

    .line 707
    :cond_20
    invoke-virtual {v12}, Lsr5;->S()V

    .line 708
    .line 709
    .line 710
    move-object v5, v4

    .line 711
    move/from16 v4, p3

    .line 712
    .line 713
    :goto_e
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    if-eqz v8, :cond_21

    .line 718
    .line 719
    new-instance v0, Lhyr;

    .line 720
    .line 721
    move/from16 v1, p0

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    move-object v3, v6

    .line 726
    move v6, v7

    .line 727
    move/from16 v7, p7

    .line 728
    .line 729
    invoke-direct/range {v0 .. v7}, Lhyr;-><init>(ZLkotlin/jvm/functions/Function1;Lnfi;ZLht7;II)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 733
    .line 734
    :cond_21
    return-void
.end method

.method public static final b(ZZLht7;Lkotlin/jvm/functions/Function0;Lhri;Llr5;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v11, p5

    .line 14
    .line 15
    check-cast v11, Lsr5;

    .line 16
    .line 17
    const v0, 0x439fbf2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v1}, Lsr5;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v2}, Lsr5;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 90
    .line 91
    if-nez v7, :cond_9

    .line 92
    .line 93
    invoke-virtual {v11, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v7

    .line 105
    :cond_9
    const/high16 v7, 0x30000

    .line 106
    .line 107
    and-int/2addr v7, v6

    .line 108
    const/high16 v9, 0x20000

    .line 109
    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v11, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    move v7, v9

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v7

    .line 123
    :cond_b
    const v7, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v7, v0

    .line 127
    const v10, 0x12492

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    if-eq v7, v10, :cond_c

    .line 134
    .line 135
    move/from16 v7, v16

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    move v7, v12

    .line 139
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v11, v10, v7}, Lsr5;->P(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_1e

    .line 146
    .line 147
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v10, Lkr5;->a:Luln;

    .line 152
    .line 153
    if-ne v7, v10, :cond_d

    .line 154
    .line 155
    new-instance v7, Lm5r;

    .line 156
    .line 157
    invoke-direct {v7}, Lm5r;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    check-cast v7, Lm5r;

    .line 164
    .line 165
    const/high16 v13, 0x70000

    .line 166
    .line 167
    and-int/2addr v13, v0

    .line 168
    if-ne v13, v9, :cond_e

    .line 169
    .line 170
    move/from16 v9, v16

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_e
    move v9, v12

    .line 174
    :goto_8
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-nez v9, :cond_f

    .line 179
    .line 180
    if-ne v13, v10, :cond_10

    .line 181
    .line 182
    :cond_f
    new-instance v13, Lbm3;

    .line 183
    .line 184
    const/4 v9, 0x3

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct {v13, v5, v7, v8, v9}, Lbm3;-><init>(Lhri;Lm5r;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    invoke-static {v11, v5, v13}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Lm5r;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_11

    .line 202
    .line 203
    sget v7, Lmyr;->k:F

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_11
    sget v7, Lmyr;->j:F

    .line 207
    .line 208
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const v8, -0x461d9342

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v8}, Lsr5;->Z(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_13

    .line 218
    .line 219
    if-eqz v1, :cond_12

    .line 220
    .line 221
    iget-wide v8, v3, Lht7;->b:J

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_12
    iget-wide v8, v3, Lht7;->d:J

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_13
    if-eqz v1, :cond_14

    .line 228
    .line 229
    iget-wide v8, v3, Lht7;->f:J

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_14
    iget-wide v8, v3, Lht7;->h:J

    .line 233
    .line 234
    :goto_a
    new-instance v13, Le95;

    .line 235
    .line 236
    invoke-direct {v13, v8, v9}, Le95;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13, v11}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v11, v12}, Lsr5;->p(Z)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lh3c;->f:Lg03;

    .line 247
    .line 248
    sget-object v13, Lkfi;->a:Lkfi;

    .line 249
    .line 250
    invoke-virtual {v15, v13, v9}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const/high16 v14, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v11, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-nez v14, :cond_15

    .line 269
    .line 270
    if-ne v12, v10, :cond_16

    .line 271
    .line 272
    :cond_15
    new-instance v12, Lkf0;

    .line 273
    .line 274
    const/16 v14, 0x8

    .line 275
    .line 276
    invoke-direct {v12, v8, v14}, Lkf0;-><init>(Lnsi;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-static {v8, v11, v9, v12}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    const v8, -0x3f58d77

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v8}, Lsr5;->Z(I)V

    .line 292
    .line 293
    .line 294
    if-eqz v2, :cond_18

    .line 295
    .line 296
    if-eqz v1, :cond_17

    .line 297
    .line 298
    iget-wide v8, v3, Lht7;->a:J

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_17
    iget-wide v8, v3, Lht7;->c:J

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_18
    if-eqz v1, :cond_19

    .line 305
    .line 306
    iget-wide v8, v3, Lht7;->e:J

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_19
    iget-wide v8, v3, Lht7;->g:J

    .line 310
    .line 311
    :goto_b
    new-instance v12, Le95;

    .line 312
    .line 313
    invoke-direct {v12, v8, v9}, Le95;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v11}, Loig;->U(Ljava/lang/Object;Llr5;)Lnsi;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 322
    .line 323
    .line 324
    sget-object v9, Lz3b;->a:Ltir;

    .line 325
    .line 326
    invoke-virtual {v11, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Lan7;

    .line 331
    .line 332
    sget-object v12, Lz3b;->b:Lrt5;

    .line 333
    .line 334
    invoke-virtual {v11, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lina;

    .line 339
    .line 340
    iget v12, v12, Lina;->a:F

    .line 341
    .line 342
    add-float/2addr v12, v7

    .line 343
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Le95;

    .line 348
    .line 349
    move/from16 v18, v0

    .line 350
    .line 351
    iget-wide v0, v14, Le95;->a:J

    .line 352
    .line 353
    sget-object v14, Lqb5;->a:Ltir;

    .line 354
    .line 355
    invoke-virtual {v11, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Lnb5;

    .line 360
    .line 361
    invoke-virtual {v14}, Lnb5;->l()J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    invoke-static {v0, v1, v2, v3}, Le95;->c(JJ)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_1a

    .line 370
    .line 371
    if-eqz v9, :cond_1a

    .line 372
    .line 373
    const v0, 0x58200df3

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Le95;

    .line 384
    .line 385
    iget-wide v0, v0, Le95;->a:J

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static {v12, v9, v0, v1, v11}, Lan7;->a(FIJLlr5;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_1a
    const/4 v9, 0x0

    .line 397
    const v0, 0x5821695e

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v9}, Lsr5;->p(Z)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Le95;

    .line 411
    .line 412
    iget-wide v0, v0, Le95;->a:J

    .line 413
    .line 414
    :goto_c
    const/4 v12, 0x0

    .line 415
    move-object v2, v13

    .line 416
    const/16 v13, 0xe

    .line 417
    .line 418
    move/from16 v17, v9

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    move-object v3, v10

    .line 422
    const/4 v10, 0x0

    .line 423
    move-wide/from16 v19, v0

    .line 424
    .line 425
    move v0, v7

    .line 426
    move-wide/from16 v7, v19

    .line 427
    .line 428
    move-object v14, v2

    .line 429
    move/from16 v2, v17

    .line 430
    .line 431
    const/16 v1, 0x4000

    .line 432
    .line 433
    invoke-static/range {v7 .. v13}, Lloq;->b(JLxet;Ljava/lang/String;Llr5;II)Llgr;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    sget-object v8, Lh3c;->e:Lg03;

    .line 438
    .line 439
    invoke-virtual {v15, v14, v8}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    const v9, 0xe000

    .line 444
    .line 445
    .line 446
    and-int v9, v18, v9

    .line 447
    .line 448
    if-ne v9, v1, :cond_1b

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_1b
    move/from16 v16, v2

    .line 452
    .line 453
    :goto_d
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v16, :cond_1c

    .line 458
    .line 459
    if-ne v1, v3, :cond_1d

    .line 460
    .line 461
    :cond_1c
    new-instance v1, Lroa;

    .line 462
    .line 463
    const/4 v3, 0x7

    .line 464
    invoke-direct {v1, v3, v4}, Lroa;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    sget v3, Lmyr;->d:F

    .line 477
    .line 478
    const-wide/16 v8, 0x0

    .line 479
    .line 480
    const/4 v10, 0x4

    .line 481
    invoke-static {v3, v10, v8, v9, v2}, Lygo;->a(FIJZ)Laho;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v1, v5, v3}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget v3, Lmyr;->c:F

    .line 490
    .line 491
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->i(Lnfi;F)Lnfi;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v3, Lmjo;->a:Lljo;

    .line 496
    .line 497
    const/16 v8, 0x18

    .line 498
    .line 499
    invoke-static {v1, v0, v3, v2, v8}, Ljug;->K(Lnfi;FLswp;ZI)Lnfi;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Le95;

    .line 508
    .line 509
    iget-wide v1, v1, Le95;->a:J

    .line 510
    .line 511
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v11, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 516
    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_1e
    invoke-virtual {v11}, Lsr5;->S()V

    .line 520
    .line 521
    .line 522
    :goto_e
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_1f

    .line 527
    .line 528
    new-instance v0, Llyr;

    .line 529
    .line 530
    move/from16 v1, p0

    .line 531
    .line 532
    move/from16 v2, p1

    .line 533
    .line 534
    move-object/from16 v3, p2

    .line 535
    .line 536
    invoke-direct/range {v0 .. v6}, Llyr;-><init>(ZZLht7;Lkotlin/jvm/functions/Function0;Lhri;I)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_1f
    return-void
.end method
