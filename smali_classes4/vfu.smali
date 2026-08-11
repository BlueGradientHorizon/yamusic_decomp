.class public abstract Lvfu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqbt;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqbt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lvfu;->a:Lc1s;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lmeu;Lap5;Lke6;ZLnfi;Llr5;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v15, p5

    .line 15
    .line 16
    check-cast v15, Lsr5;

    .line 17
    .line 18
    const v1, 0x67508681

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lsr5;->b0(I)Lsr5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v10, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v10

    .line 40
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v2

    .line 74
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {v15, v8}, Lsr5;->g(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v2

    .line 90
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-virtual {v15, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    .line 108
    or-int/2addr v1, v2

    .line 109
    const v2, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v2, v1

    .line 113
    const v5, 0x12492

    .line 114
    .line 115
    .line 116
    if-ne v2, v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    invoke-virtual {v15}, Lsr5;->S()V

    .line 126
    .line 127
    .line 128
    move-object v2, v7

    .line 129
    move-object v4, v15

    .line 130
    goto/16 :goto_11

    .line 131
    .line 132
    :cond_b
    :goto_6
    instance-of v2, v0, Lleu;

    .line 133
    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    sget-object v5, Lrza;->d:Ldna;

    .line 137
    .line 138
    new-instance v6, Lxet;

    .line 139
    .line 140
    const/16 v11, 0x64

    .line 141
    .line 142
    const/16 v12, 0x12c

    .line 143
    .line 144
    invoke-direct {v6, v11, v12, v5}, Lxet;-><init>(IILoza;)V

    .line 145
    .line 146
    .line 147
    :goto_7
    move-object v12, v6

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    new-instance v6, Lu4r;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_8
    if-eqz v2, :cond_d

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    move v11, v2

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    :goto_9
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x1c

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v11 .. v17}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lh3c;->b:Lg03;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static {v12, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget v6, v15, Lsr5;->P:I

    .line 180
    .line 181
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v15, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v16, Lbr5;->T:Lar5;

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v5, Lar5;->b:Llsb;

    .line 195
    .line 196
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v13, v15, Lsr5;->O:Z

    .line 200
    .line 201
    if-eqz v13, :cond_e

    .line 202
    .line 203
    invoke-virtual {v15, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_e
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 208
    .line 209
    .line 210
    :goto_a
    sget-object v13, Lar5;->f:Lmc5;

    .line 211
    .line 212
    invoke-static {v15, v2, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lar5;->e:Lmc5;

    .line 216
    .line 217
    invoke-static {v15, v14, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lar5;->g:Lmc5;

    .line 221
    .line 222
    iget-boolean v0, v15, Lsr5;->O:Z

    .line 223
    .line 224
    if-nez v0, :cond_f

    .line 225
    .line 226
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object/from16 v18, v2

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_10

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_f
    move-object/from16 v18, v2

    .line 244
    .line 245
    :goto_b
    invoke-static {v6, v15, v6, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    sget-object v0, Lar5;->d:Lmc5;

    .line 249
    .line 250
    invoke-static {v15, v4, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 254
    .line 255
    sget-object v4, Lkfi;->a:Lkfi;

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v19, v5

    .line 262
    .line 263
    sget-wide v5, Le95;->b:J

    .line 264
    .line 265
    move-object/from16 v20, v0

    .line 266
    .line 267
    sget-object v0, Ltye;->i:Ld2l;

    .line 268
    .line 269
    invoke-static {v2, v5, v6, v0}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v6, Lkr5;->a:Luln;

    .line 282
    .line 283
    if-nez v2, :cond_11

    .line 284
    .line 285
    if-ne v5, v6, :cond_12

    .line 286
    .line 287
    :cond_11
    new-instance v5, Lvgs;

    .line 288
    .line 289
    const/16 v2, 0x9

    .line 290
    .line 291
    invoke-direct {v5, v11, v2}, Lvgs;-><init>(Llgr;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-static {v0, v5}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v0, v15, v2}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 305
    .line 306
    .line 307
    const/high16 v0, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    and-int/lit16 v5, v1, 0x1c00

    .line 314
    .line 315
    const/16 v0, 0x800

    .line 316
    .line 317
    if-ne v5, v0, :cond_13

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    goto :goto_c

    .line 321
    :cond_13
    const/4 v0, 0x0

    .line 322
    :goto_c
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v0, :cond_14

    .line 327
    .line 328
    if-ne v5, v6, :cond_15

    .line 329
    .line 330
    :cond_14
    new-instance v5, Ln32;

    .line 331
    .line 332
    const/16 v0, 0xd

    .line 333
    .line 334
    invoke-direct {v5, v0, v8}, Ln32;-><init>(IZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v2, Lh3c;->f:Lg03;

    .line 347
    .line 348
    and-int/lit8 v5, v1, 0xe

    .line 349
    .line 350
    or-int/lit16 v5, v5, 0x180

    .line 351
    .line 352
    shl-int/lit8 v9, v1, 0x3

    .line 353
    .line 354
    and-int/lit16 v9, v9, 0x1c00

    .line 355
    .line 356
    or-int/2addr v5, v9

    .line 357
    move-object v9, v6

    .line 358
    const/4 v6, 0x0

    .line 359
    move/from16 v16, v1

    .line 360
    .line 361
    move-object v7, v9

    .line 362
    move-object/from16 v8, v18

    .line 363
    .line 364
    const/high16 v10, 0x3f800000    # 1.0f

    .line 365
    .line 366
    move-object v1, v0

    .line 367
    move-object v9, v4

    .line 368
    move-object v4, v15

    .line 369
    move-object/from16 v15, v19

    .line 370
    .line 371
    move-object/from16 v0, p0

    .line 372
    .line 373
    invoke-static/range {v0 .. v6}, Lhxg;->g(Lmeu;Lnfi;Lg40;Lke6;Llr5;II)V

    .line 374
    .line 375
    .line 376
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v4, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v1, :cond_16

    .line 389
    .line 390
    if-ne v2, v7, :cond_17

    .line 391
    .line 392
    :cond_16
    new-instance v2, Lvgs;

    .line 393
    .line 394
    const/16 v1, 0xa

    .line 395
    .line 396
    invoke-direct {v2, v11, v1}, Lvgs;-><init>(Llgr;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    invoke-static {v0, v2}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-static {v12, v2}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget v2, v4, Lsr5;->P:I

    .line 414
    .line 415
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v4, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v5, v4, Lsr5;->O:Z

    .line 427
    .line 428
    if-eqz v5, :cond_18

    .line 429
    .line 430
    invoke-virtual {v4, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_18
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 435
    .line 436
    .line 437
    :goto_d
    invoke-static {v4, v1, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v3, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    iget-boolean v1, v4, Lsr5;->O:Z

    .line 444
    .line 445
    if-nez v1, :cond_1a

    .line 446
    .line 447
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_19

    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_19
    :goto_e
    move-object/from16 v1, v20

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_1a
    :goto_f
    invoke-static {v2, v4, v2, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :goto_10
    invoke-static {v4, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v0, v16, 0x3

    .line 473
    .line 474
    and-int/lit8 v0, v0, 0xe

    .line 475
    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    invoke-virtual {v2, v4, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    invoke-virtual {v4, v0}, Lsr5;->p(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v0}, Lsr5;->p(Z)V

    .line 490
    .line 491
    .line 492
    :goto_11
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_1b

    .line 497
    .line 498
    new-instance v0, Luu0;

    .line 499
    .line 500
    const/4 v7, 0x6

    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v3, p2

    .line 504
    .line 505
    move/from16 v4, p3

    .line 506
    .line 507
    move-object/from16 v5, p4

    .line 508
    .line 509
    move/from16 v6, p6

    .line 510
    .line 511
    invoke-direct/range {v0 .. v7}, Luu0;-><init>(Ljava/lang/Object;Lap5;Ljava/lang/Object;ZLnfi;II)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_1b
    return-void
.end method
