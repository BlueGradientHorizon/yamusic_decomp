.class public abstract Lk2w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lk2w;->a:F

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lk2w;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ljava/util/List;Llr5;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lsr5;

    .line 8
    .line 9
    const v0, -0x594dca1b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    if-ne v3, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v6}, Lsr5;->S()V

    .line 39
    .line 40
    .line 41
    move-object v11, v6

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_2
    :goto_1
    sget v3, Lk2w;->a:F

    .line 45
    .line 46
    invoke-static {v3, v6}, Lgud;->O(FLlr5;)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x5

    .line 55
    sget-object v12, Lkr5;->a:Luln;

    .line 56
    .line 57
    if-ne v3, v12, :cond_3

    .line 58
    .line 59
    invoke-static {v4, v6}, Lc8r;->h(ILsr5;)Lq9k;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_3
    move-object v13, v3

    .line 64
    check-cast v13, Lq9k;

    .line 65
    .line 66
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-ne v3, v12, :cond_4

    .line 71
    .line 72
    invoke-static {v4, v6}, Lc8r;->h(ILsr5;)Lq9k;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    move-object v14, v3

    .line 77
    check-cast v14, Lq9k;

    .line 78
    .line 79
    invoke-virtual {v14}, Lq9k;->h()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v6, v3}, Lsr5;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v15, 0x6

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    if-ne v5, v12, :cond_6

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v14}, Lq9k;->h()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v4

    .line 101
    rem-int/2addr v3, v15

    .line 102
    invoke-static {v3, v6}, Lc8r;->h(ILsr5;)Lq9k;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_6
    move-object/from16 v16, v5

    .line 107
    .line 108
    check-cast v16, Lq9k;

    .line 109
    .line 110
    invoke-virtual {v14}, Lq9k;->h()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v6, v3}, Lsr5;->d(I)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    if-ne v4, v12, :cond_8

    .line 125
    .line 126
    :cond_7
    invoke-virtual {v14}, Lq9k;->h()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/lit8 v3, v3, 0x3

    .line 131
    .line 132
    rem-int/2addr v3, v15

    .line 133
    invoke-static {v3, v6}, Lc8r;->h(ILsr5;)Lq9k;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_8
    move-object/from16 v17, v4

    .line 138
    .line 139
    check-cast v17, Lq9k;

    .line 140
    .line 141
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v4, 0x0

    .line 146
    if-ne v3, v12, :cond_9

    .line 147
    .line 148
    invoke-static {v4, v6}, Lc8r;->h(ILsr5;)Lq9k;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_9
    move-object/from16 v18, v3

    .line 153
    .line 154
    check-cast v18, Lq9k;

    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Lq9k;->h()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 165
    .line 166
    :goto_2
    const/16 v5, 0x258

    .line 167
    .line 168
    sget-object v7, Lpza;->c:Lqw6;

    .line 169
    .line 170
    invoke-static {v5, v4, v7, v2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v14}, Lq9k;->h()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/16 v7, 0x30

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    move/from16 v19, v4

    .line 186
    .line 187
    move-object v4, v2

    .line 188
    move v2, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-static/range {v2 .. v8}, Lj76;->n(FFLvta;Ljava/lang/Integer;Llr5;II)Lvm0;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    and-int/lit8 v0, v0, 0xe

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    if-ne v0, v9, :cond_b

    .line 200
    .line 201
    move v0, v4

    .line 202
    goto :goto_3

    .line 203
    :cond_b
    const/4 v0, 0x0

    .line 204
    :goto_3
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    if-ne v2, v12, :cond_c

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    move-object v0, v2

    .line 214
    move-object v3, v13

    .line 215
    move-object v2, v14

    .line 216
    move v13, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_d
    :goto_4
    new-instance v0, Le3t;

    .line 219
    .line 220
    const/16 v5, 0x1d

    .line 221
    .line 222
    move v2, v4

    .line 223
    const/4 v4, 0x0

    .line 224
    move-object v3, v13

    .line 225
    move v13, v2

    .line 226
    move-object v2, v14

    .line 227
    invoke-direct/range {v0 .. v5}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    invoke-static {v6, v7, v0}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    const v0, -0x3d030177

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lsr5;->Z(I)V

    .line 242
    .line 243
    .line 244
    new-instance v14, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    :goto_6
    if-ge v1, v15, :cond_e

    .line 251
    .line 252
    new-instance v0, Loh6;

    .line 253
    .line 254
    move-object v5, v2

    .line 255
    move-object v4, v3

    .line 256
    move v3, v11

    .line 257
    move-object/from16 v7, v16

    .line 258
    .line 259
    move-object/from16 v9, v18

    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    move-object v11, v6

    .line 264
    move-object/from16 v6, v17

    .line 265
    .line 266
    invoke-direct/range {v0 .. v9}, Loh6;-><init>(ILjava/util/List;FLq9k;Lq9k;Lq9k;Lq9k;Lvm0;Lq9k;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v20, v5

    .line 270
    .line 271
    move-object v5, v0

    .line 272
    move v0, v1

    .line 273
    move-object v1, v2

    .line 274
    move-object/from16 v2, v20

    .line 275
    .line 276
    const v15, 0x2c06717e

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v5, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    move v1, v0

    .line 289
    move-object v6, v11

    .line 290
    const/4 v15, 0x6

    .line 291
    move v11, v3

    .line 292
    move-object v3, v4

    .line 293
    goto :goto_6

    .line 294
    :cond_e
    const/4 v0, 0x0

    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    move-object v11, v6

    .line 298
    move-object/from16 v9, v18

    .line 299
    .line 300
    invoke-virtual {v11, v0}, Lsr5;->p(Z)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lkfi;->a:Lkfi;

    .line 304
    .line 305
    sget-object v4, Lmjo;->a:Lljo;

    .line 306
    .line 307
    invoke-static {v3, v4}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v11, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v4, :cond_f

    .line 320
    .line 321
    if-ne v5, v12, :cond_10

    .line 322
    .line 323
    :cond_f
    new-instance v5, Lj2w;

    .line 324
    .line 325
    invoke-direct {v5, v2, v9, v8}, Lj2w;-><init>(Lq9k;Lq9k;Lvm0;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    check-cast v5, Lvii;

    .line 332
    .line 333
    invoke-static {v14}, Lnt0;->A(Ljava/util/List;)Lap5;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v11, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-nez v4, :cond_11

    .line 346
    .line 347
    if-ne v6, v12, :cond_12

    .line 348
    .line 349
    :cond_11
    new-instance v6, Lwii;

    .line 350
    .line 351
    invoke-direct {v6, v5}, Lwii;-><init>(Lvii;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_12
    check-cast v6, Lvhh;

    .line 358
    .line 359
    iget v4, v11, Lsr5;->P:I

    .line 360
    .line 361
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v11, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    sget-object v7, Lbr5;->T:Lar5;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v7, Lar5;->b:Llsb;

    .line 375
    .line 376
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 377
    .line 378
    .line 379
    iget-boolean v8, v11, Lsr5;->O:Z

    .line 380
    .line 381
    if-eqz v8, :cond_13

    .line 382
    .line 383
    invoke-virtual {v11, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_13
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 388
    .line 389
    .line 390
    :goto_7
    sget-object v7, Lar5;->f:Lmc5;

    .line 391
    .line 392
    invoke-static {v11, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Lar5;->e:Lmc5;

    .line 396
    .line 397
    invoke-static {v11, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v5, Lar5;->g:Lmc5;

    .line 401
    .line 402
    iget-boolean v6, v11, Lsr5;->O:Z

    .line 403
    .line 404
    if-nez v6, :cond_14

    .line 405
    .line 406
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-nez v6, :cond_15

    .line 419
    .line 420
    :cond_14
    invoke-static {v4, v11, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 421
    .line 422
    .line 423
    :cond_15
    sget-object v4, Lar5;->d:Lmc5;

    .line 424
    .line 425
    invoke-static {v11, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v2, v11, v13}, Llua;->l(ILap5;Lsr5;Z)V

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_16

    .line 436
    .line 437
    new-instance v2, Ls54;

    .line 438
    .line 439
    const/4 v3, 0x6

    .line 440
    invoke-direct {v2, v10, v3, v1}, Ls54;-><init>(IILjava/util/List;)V

    .line 441
    .line 442
    .line 443
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_16
    return-void
.end method

.method public static final b(Ll2w;Llr5;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lsr5;

    .line 5
    .line 6
    const v0, 0x1ae4abbf

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    :goto_1
    sget-object v0, Lkfi;->a:Lkfi;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0xc

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    invoke-static {v3}, Lrx0;->g(F)Lox0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lh3c;->n:Le03;

    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static {v3, v4, p1, v5}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget v4, p1, Lsr5;->P:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {p1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v6, Lbr5;->T:Lar5;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lar5;->b:Llsb;

    .line 77
    .line 78
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v7, p1, Lsr5;->O:Z

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v7, Lar5;->f:Lmc5;

    .line 93
    .line 94
    invoke-static {p1, v3, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lar5;->e:Lmc5;

    .line 98
    .line 99
    invoke-static {p1, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lar5;->g:Lmc5;

    .line 103
    .line 104
    iget-boolean v8, p1, Lsr5;->O:Z

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    :cond_4
    invoke-static {v4, p1, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object v4, Lar5;->d:Lmc5;

    .line 126
    .line 127
    invoke-static {p1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x3f000000    # 0.5f

    .line 131
    .line 132
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v8, Lh3c;->i:Lg03;

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static {v8, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget v10, p1, Lsr5;->P:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {p1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v12, p1, Lsr5;->O:Z

    .line 161
    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-static {p1, v8, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v11, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    iget-boolean v8, p1, Lsr5;->O:Z

    .line 178
    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_8

    .line 194
    .line 195
    :cond_7
    invoke-static {v10, p1, v10, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-static {p1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Ll2w;->a:Lm2w;

    .line 202
    .line 203
    iget-object v2, v2, Lm2w;->a:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v2, p1, v9}, Lk2w;->a(Ljava/util/List;Llr5;I)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Lh3c;->c:Lg03;

    .line 217
    .line 218
    invoke-static {v1, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget v8, p1, Lsr5;->P:I

    .line 223
    .line 224
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {p1, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v11, p1, Lsr5;->O:Z

    .line 236
    .line 237
    if-eqz v11, :cond_9

    .line 238
    .line 239
    invoke-virtual {p1, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-static {p1, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v10, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v1, p1, Lsr5;->O:Z

    .line 253
    .line 254
    if-nez v1, :cond_a

    .line 255
    .line 256
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_b

    .line 269
    .line 270
    :cond_a
    invoke-static {v8, p1, v8, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-static {p1, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v9, p1}, Lk2w;->c(ILlr5;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lsr5;->p(Z)V

    .line 283
    .line 284
    .line 285
    :goto_5
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    new-instance v0, Ly7r;

    .line 292
    .line 293
    const/16 v1, 0x1d

    .line 294
    .line 295
    invoke-direct {v0, p0, p2, v1}, Ly7r;-><init>(Ljava/lang/Object;II)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_c
    return-void
.end method

.method public static final c(ILlr5;)V
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lsr5;

    .line 3
    .line 4
    const p1, 0x38e77141

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v7}, Lsr5;->S()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-static {v7}, Lp8g;->M(Llr5;)Lq5w;

    .line 24
    .line 25
    .line 26
    const p1, 0x7f030033

    .line 27
    .line 28
    .line 29
    invoke-static {v7}, Lz8g;->H(Llr5;)Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lkr5;->a:Luln;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Lyz0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v7, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v0, Lnsi;

    .line 57
    .line 58
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {v7, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    if-ne v4, v1, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v4, Lbb2;

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v4, p1, v0, v5, v3}, Lbb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    invoke-static {v7, v2, v4}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    sget-object p1, Lkfi;->a:Lkfi;

    .line 95
    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {p1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_5

    .line 107
    .line 108
    new-instance v2, Lgvv;

    .line 109
    .line 110
    const/16 v1, 0x19

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lgvv;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    sget-object v6, Lriq;->f:Lap5;

    .line 121
    .line 122
    const v8, 0x1861b0

    .line 123
    .line 124
    .line 125
    const/16 v9, 0x28

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const-string v4, "outboarding text animation"

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v1, p1

    .line 132
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;Lnfi;Lkotlin/jvm/functions/Function1;Lg40;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lap5;Llr5;II)V

    .line 133
    .line 134
    .line 135
    :goto_1
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    new-instance v0, Liav;

    .line 142
    .line 143
    const/16 v1, 0xc

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Liav;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public static final d(III)F
    .locals 0

    .line 1
    rsub-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x6

    .line 4
    .line 5
    add-int/2addr p0, p1

    .line 6
    rem-int/lit8 p0, p0, 0x6

    .line 7
    .line 8
    add-int/2addr p2, p1

    .line 9
    rem-int/lit8 p2, p2, 0x6

    .line 10
    .line 11
    sub-int/2addr p0, p2

    .line 12
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const p1, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    mul-float/2addr p0, p1

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr p1, p0

    .line 24
    return p1
.end method
