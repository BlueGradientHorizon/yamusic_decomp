.class public abstract Lf8p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lf8p;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lap5;Lap5;FZLnfi;Llr5;I)V
    .locals 17

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    check-cast v2, Lsr5;

    .line 15
    .line 16
    const v6, -0x78cd65a7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v6}, Lsr5;->b0(I)Lsr5;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lsr5;->c(F)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/16 v6, 0x100

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v6, 0x80

    .line 32
    .line 33
    :goto_0
    or-int v6, p6, v6

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lsr5;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x800

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x400

    .line 45
    .line 46
    :goto_1
    or-int/2addr v6, v7

    .line 47
    invoke-virtual {v2, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x4000

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x2000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v7

    .line 59
    and-int/lit16 v7, v6, 0x2493

    .line 60
    .line 61
    const/16 v8, 0x2492

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v7, v8, :cond_3

    .line 66
    .line 67
    move v7, v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v7, v10

    .line 70
    :goto_3
    and-int/2addr v6, v9

    .line 71
    invoke-virtual {v2, v6, v7}, Lsr5;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_12

    .line 76
    .line 77
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lkr5;->a:Luln;

    .line 82
    .line 83
    if-ne v6, v7, :cond_4

    .line 84
    .line 85
    invoke-static {v10, v2}, Lc8r;->h(ILsr5;)Lq9k;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_4
    check-cast v6, Lq9k;

    .line 90
    .line 91
    sget-object v8, Lit5;->h:Ltir;

    .line 92
    .line 93
    invoke-virtual {v2, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lly7;

    .line 98
    .line 99
    invoke-interface {v8, v3}, Lly7;->L(F)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sget-object v11, Lh3c;->b:Lg03;

    .line 104
    .line 105
    invoke-static {v11, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget v13, v2, Lsr5;->P:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v16, Lbr5;->T:Lar5;

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lar5;->b:Llsb;

    .line 125
    .line 126
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 130
    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v9, Lar5;->f:Lmc5;

    .line 141
    .line 142
    invoke-static {v2, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v12, Lar5;->e:Lmc5;

    .line 146
    .line 147
    invoke-static {v2, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v14, Lar5;->g:Lmc5;

    .line 151
    .line 152
    iget-boolean v10, v2, Lsr5;->O:Z

    .line 153
    .line 154
    if-nez v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    :cond_6
    invoke-static {v13, v2, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    sget-object v4, Lar5;->d:Lmc5;

    .line 174
    .line 175
    invoke-static {v2, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8}, Lsr5;->d(I)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-nez v10, :cond_8

    .line 187
    .line 188
    if-ne v13, v7, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v13, Lg7c;

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    invoke-direct {v13, v8, v6, v10}, Lg7c;-><init>(ILnsi;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v13, Lpzc;

    .line 200
    .line 201
    sget-object v8, Lkfi;->a:Lkfi;

    .line 202
    .line 203
    invoke-static {v8, v13}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static {v11, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    iget v13, v2, Lsr5;->P:I

    .line 213
    .line 214
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v2, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v3, v2, Lsr5;->O:Z

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-static {v2, v15, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v5, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v3, v2, Lsr5;->O:Z

    .line 243
    .line 244
    if-nez v3, :cond_b

    .line 245
    .line 246
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_c

    .line 259
    .line 260
    :cond_b
    invoke-static {v13, v2, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-static {v2, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    invoke-virtual {v3, v2, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-ne v5, v7, :cond_d

    .line 280
    .line 281
    new-instance v5, Lcq;

    .line 282
    .line 283
    const/4 v7, 0x4

    .line 284
    invoke-direct {v5, v6, v7}, Lcq;-><init>(Lq9k;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    invoke-static {v8, v5}, Landroidx/compose/ui/layout/a;->f(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/4 v13, 0x0

    .line 297
    invoke-static {v11, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget v7, v2, Lsr5;->P:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v11, v2, Lsr5;->O:Z

    .line 315
    .line 316
    if-eqz v11, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 323
    .line 324
    .line 325
    :goto_6
    invoke-static {v2, v6, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v10, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v0, v2, Lsr5;->O:Z

    .line 332
    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_10

    .line 348
    .line 349
    :cond_f
    invoke-static {v7, v2, v7, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    invoke-static {v2, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    if-eqz p3, :cond_11

    .line 356
    .line 357
    const v0, -0x2d2ee942

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Lsr5;->Z(I)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lqb5;->a:Ltir;

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lnb5;

    .line 370
    .line 371
    invoke-virtual {v0}, Lnb5;->l()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    sget-object v0, Lh3c;->h:Lg03;

    .line 376
    .line 377
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 378
    .line 379
    invoke-virtual {v6, v8, v0}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/high16 v6, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move/from16 v6, p2

    .line 390
    .line 391
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const/4 v7, 0x6

    .line 396
    invoke-static {v4, v5, v0, v7}, Ltt0;->z(JLnfi;I)Lnfi;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-static {v0, v2, v13}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-virtual {v2, v13}, Lsr5;->p(Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_11
    move/from16 v6, p2

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v0, -0x2da93514

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lsr5;->Z(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :goto_8
    invoke-virtual {v0, v2, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v5}, Lsr5;->p(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_12
    move-object/from16 v0, p0

    .line 432
    .line 433
    move v6, v3

    .line 434
    move-object/from16 v3, p1

    .line 435
    .line 436
    invoke-virtual {v2}, Lsr5;->S()V

    .line 437
    .line 438
    .line 439
    :goto_9
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_13

    .line 444
    .line 445
    new-instance v0, Ly14;

    .line 446
    .line 447
    move-object/from16 v1, p0

    .line 448
    .line 449
    move/from16 v4, p3

    .line 450
    .line 451
    move-object/from16 v5, p4

    .line 452
    .line 453
    move-object v2, v3

    .line 454
    move v3, v6

    .line 455
    move/from16 v6, p6

    .line 456
    .line 457
    invoke-direct/range {v0 .. v6}, Ly14;-><init>(Lap5;Lap5;FZLnfi;I)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 461
    .line 462
    :cond_13
    return-void
.end method

.method public static final b(La9p;Li3q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;ZLnfi;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 14

    .line 1
    move/from16 v4, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p10

    .line 22
    .line 23
    check-cast v12, Lsr5;

    .line 24
    .line 25
    const v0, 0x36c7e654

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p11, v0

    .line 41
    .line 42
    invoke-virtual {v12, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    invoke-virtual {v12, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v1

    .line 68
    move-object/from16 v6, p3

    .line 69
    .line 70
    invoke-virtual {v12, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v1

    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    invoke-virtual {v12, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v1

    .line 96
    move-object/from16 v8, p5

    .line 97
    .line 98
    invoke-virtual {v12, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const/high16 v1, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v1, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v1

    .line 110
    move-object/from16 v9, p6

    .line 111
    .line 112
    invoke-virtual {v12, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const/high16 v1, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v1, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v1

    .line 124
    invoke-virtual {v12, v4}, Lsr5;->g(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    const/high16 v1, 0x800000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/high16 v1, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v1

    .line 136
    const/high16 v1, 0x6000000

    .line 137
    .line 138
    or-int/2addr v0, v1

    .line 139
    move-object/from16 v10, p9

    .line 140
    .line 141
    invoke-virtual {v12, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    const/high16 v1, 0x20000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const/high16 v1, 0x10000000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v0, v1

    .line 153
    const v1, 0x12492493

    .line 154
    .line 155
    .line 156
    and-int/2addr v1, v0

    .line 157
    const v3, 0x12492492

    .line 158
    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v13, 0x1

    .line 162
    if-eq v1, v3, :cond_9

    .line 163
    .line 164
    move v1, v13

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    move v1, v11

    .line 167
    :goto_9
    and-int/2addr v0, v13

    .line 168
    invoke-virtual {v12, v0, v1}, Lsr5;->P(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    sget v0, Lf8p;->a:F

    .line 177
    .line 178
    :goto_a
    move v3, v0

    .line 179
    goto :goto_b

    .line 180
    :cond_a
    int-to-float v0, v11

    .line 181
    goto :goto_a

    .line 182
    :goto_b
    new-instance v0, Le8p;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    move-object v1, p0

    .line 186
    move-object v2, p1

    .line 187
    invoke-direct/range {v0 .. v11}, Le8p;-><init>(La9p;Li3q;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 188
    .line 189
    .line 190
    const v1, -0x1374deff

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v1, 0x36

    .line 198
    .line 199
    invoke-static {v0, v12, v1}, Lh0p;->d(Lap5;Llr5;I)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkfi;->a:Lkfi;

    .line 203
    .line 204
    move-object v9, v0

    .line 205
    goto :goto_c

    .line 206
    :cond_b
    invoke-virtual {v12}, Lsr5;->S()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v9, p8

    .line 210
    .line 211
    :goto_c
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-eqz v12, :cond_c

    .line 216
    .line 217
    new-instance v0, Lmx5;

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move-object v2, p1

    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    move-object/from16 v5, p4

    .line 226
    .line 227
    move-object/from16 v6, p5

    .line 228
    .line 229
    move-object/from16 v7, p6

    .line 230
    .line 231
    move/from16 v8, p7

    .line 232
    .line 233
    move-object/from16 v10, p9

    .line 234
    .line 235
    move/from16 v11, p11

    .line 236
    .line 237
    invoke-direct/range {v0 .. v11}, Lmx5;-><init>(La9p;Li3q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8i;Lxnb;Lkotlin/jvm/functions/Function0;ZLnfi;Lkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    :cond_c
    return-void
.end method
