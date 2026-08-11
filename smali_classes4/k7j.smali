.class public final synthetic Lk7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic a:Lu7j;

.field public final synthetic b:Lx7j;

.field public final synthetic c:I

.field public final synthetic d:Llgr;

.field public final synthetic e:Ldd5;


# direct methods
.method public synthetic constructor <init>(Lu7j;Lx7j;ILlgr;Ldd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7j;->a:Lu7j;

    iput-object p2, p0, Lk7j;->b:Lx7j;

    iput p3, p0, Lk7j;->c:I

    iput-object p4, p0, Lk7j;->d:Llgr;

    iput-object p5, p0, Lk7j;->e:Ldd5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbi3;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lhri;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    check-cast v1, Lsr5;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v4, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    const/4 v10, 0x0

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    move v1, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v10

    .line 59
    :goto_1
    and-int/2addr v4, v9

    .line 60
    move-object v14, v2

    .line 61
    check-cast v14, Lsr5;

    .line 62
    .line 63
    invoke-virtual {v14, v4, v1}, Lsr5;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_25

    .line 68
    .line 69
    sget-object v1, Lh3c;->l:Lf03;

    .line 70
    .line 71
    iget-object v11, v0, Lk7j;->a:Lu7j;

    .line 72
    .line 73
    invoke-virtual {v14, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v12, v0, Lk7j;->b:Lx7j;

    .line 78
    .line 79
    invoke-virtual {v14, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v2, v4

    .line 84
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v13, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    if-ne v4, v13, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v4, Lc7j;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-direct {v4, v11, v12, v2}, Lc7j;-><init>(Lu7j;Lx7j;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-static {v4, v14, v10}, Lot0;->T(Lkotlin/jvm/functions/Function0;Llr5;I)Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v4, Lgho;

    .line 110
    .line 111
    invoke-direct {v4, v10}, Lgho;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v14, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    or-int/2addr v2, v6

    .line 123
    iget v15, v0, Lk7j;->c:I

    .line 124
    .line 125
    invoke-virtual {v14, v15}, Lsr5;->d(I)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v2, v6

    .line 130
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    if-ne v6, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v6, Ld7j;

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    invoke-direct {v6, v11, v12, v15, v2}, Ld7j;-><init>(Lu7j;Lx7j;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v7, 0x1ac

    .line 150
    .line 151
    sget-object v16, Lkfi;->a:Lkfi;

    .line 152
    .line 153
    move-object/from16 v2, v16

    .line 154
    .line 155
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/a;->h(Lnfi;Lhri;Lgho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    const/16 v3, 0xa

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    const/16 v4, 0xc

    .line 163
    .line 164
    int-to-float v4, v4

    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0x4

    .line 168
    .line 169
    move/from16 v21, v3

    .line 170
    .line 171
    move/from16 v19, v3

    .line 172
    .line 173
    move/from16 v18, v4

    .line 174
    .line 175
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v5, Lrx0;->a:Lj5i;

    .line 180
    .line 181
    const/16 v6, 0x30

    .line 182
    .line 183
    invoke-static {v5, v1, v14, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget v8, v14, Lsr5;->P:I

    .line 188
    .line 189
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v14, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v16, Lbr5;->T:Lar5;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v9, Lar5;->b:Llsb;

    .line 203
    .line 204
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v10, v14, Lsr5;->O:Z

    .line 208
    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-virtual {v14, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object v10, Lar5;->f:Lmc5;

    .line 219
    .line 220
    invoke-static {v14, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lar5;->e:Lmc5;

    .line 224
    .line 225
    invoke-static {v14, v6, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lar5;->g:Lmc5;

    .line 229
    .line 230
    move/from16 v22, v4

    .line 231
    .line 232
    iget-boolean v4, v14, Lsr5;->O:Z

    .line 233
    .line 234
    if-nez v4, :cond_8

    .line 235
    .line 236
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object/from16 v16, v11

    .line 241
    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-object/from16 v16, v11

    .line 254
    .line 255
    :goto_3
    invoke-static {v8, v14, v8, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    sget-object v4, Lar5;->d:Lmc5;

    .line 259
    .line 260
    invoke-static {v14, v3, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lh3c;->f:Lg03;

    .line 264
    .line 265
    const/16 v8, 0x50

    .line 266
    .line 267
    int-to-float v8, v8

    .line 268
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v14}, Lbxg;->P(Llr5;)Lljo;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v8, v11}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-static {v3, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget v11, v14, Lsr5;->P:I

    .line 286
    .line 287
    move-object/from16 v17, v13

    .line 288
    .line 289
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-static {v14, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 298
    .line 299
    .line 300
    move/from16 v18, v15

    .line 301
    .line 302
    iget-boolean v15, v14, Lsr5;->O:Z

    .line 303
    .line 304
    if-eqz v15, :cond_a

    .line 305
    .line 306
    invoke-virtual {v14, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_a
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-static {v14, v3, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14, v13, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v3, v14, Lsr5;->O:Z

    .line 320
    .line 321
    if-nez v3, :cond_b

    .line 322
    .line 323
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_c

    .line 336
    .line 337
    :cond_b
    invoke-static {v11, v14, v11, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-static {v14, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Leq0;->a:Ltir;

    .line 344
    .line 345
    invoke-virtual {v14, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Ldq0;

    .line 350
    .line 351
    iget-object v8, v8, Ldq0;->c:Lzp0;

    .line 352
    .line 353
    move-object/from16 v23, v3

    .line 354
    .line 355
    move-object/from16 v35, v4

    .line 356
    .line 357
    iget-wide v3, v8, Lzp0;->d:J

    .line 358
    .line 359
    sget-object v8, Lrpe;->a:Ltir;

    .line 360
    .line 361
    invoke-virtual {v14, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    const-string v11, ""

    .line 372
    .line 373
    if-eqz v8, :cond_d

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    iget-object v8, v12, Lx7j;->c:Llt;

    .line 377
    .line 378
    iget-object v8, v8, Llt;->e:Labb;

    .line 379
    .line 380
    if-eqz v8, :cond_f

    .line 381
    .line 382
    invoke-static {}, Lege;->x()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    sget-object v15, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 387
    .line 388
    invoke-virtual {v8, v13, v15}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-nez v8, :cond_e

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_e
    move-object v11, v8

    .line 396
    :cond_f
    :goto_5
    sget-object v8, Lqp6;->k:Lqp6;

    .line 397
    .line 398
    const/high16 v13, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    move-object/from16 v24, v2

    .line 405
    .line 406
    iget-object v2, v0, Lk7j;->d:Llgr;

    .line 407
    .line 408
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v19

    .line 412
    move-object/from16 v13, v19

    .line 413
    .line 414
    check-cast v13, Lkw;

    .line 415
    .line 416
    move-object/from16 v36, v2

    .line 417
    .line 418
    sget-object v2, Lkw;->a:Lkw;

    .line 419
    .line 420
    if-eq v13, v2, :cond_10

    .line 421
    .line 422
    const/4 v13, 0x1

    .line 423
    goto :goto_6

    .line 424
    :cond_10
    const/4 v13, 0x0

    .line 425
    :goto_6
    invoke-static {v15, v13, v3, v4, v14}, Lgul;->c(Lnfi;ZJLsr5;)Lnfi;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "new_releases_item_block_cover"

    .line 430
    .line 431
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    const/high16 v3, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/16 v20, 0x6

    .line 438
    .line 439
    const/16 v21, 0xf8

    .line 440
    .line 441
    move-object/from16 v28, v14

    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    move-object/from16 v4, v16

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v19, v17

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    move/from16 v25, v18

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    move v0, v3

    .line 458
    move-object v3, v12

    .line 459
    move-object/from16 v37, v19

    .line 460
    .line 461
    move-object/from16 v19, v28

    .line 462
    .line 463
    move-object v12, v11

    .line 464
    move-object v11, v8

    .line 465
    move/from16 v8, v25

    .line 466
    .line 467
    invoke-static/range {v11 .. v21}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v14, v19

    .line 471
    .line 472
    invoke-interface/range {v36 .. v36}, Llgr;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lkw;

    .line 477
    .line 478
    if-eq v11, v2, :cond_12

    .line 479
    .line 480
    const v2, 0x2be8c173

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface/range {v36 .. v36}, Llgr;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lkw;

    .line 491
    .line 492
    sget-object v11, Lkw;->b:Lkw;

    .line 493
    .line 494
    if-ne v2, v11, :cond_11

    .line 495
    .line 496
    const/16 v17, 0x1

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_11
    const/16 v17, 0x0

    .line 500
    .line 501
    :goto_7
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x6

    .line 503
    move-object/from16 v28, v14

    .line 504
    .line 505
    const-wide/16 v13, 0x0

    .line 506
    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    move-object/from16 v15, v28

    .line 510
    .line 511
    invoke-static/range {v11 .. v17}, Lgul;->a(IIJLlr5;Lnfi;Z)V

    .line 512
    .line 513
    .line 514
    move-object v14, v15

    .line 515
    const/4 v11, 0x0

    .line 516
    :goto_8
    invoke-virtual {v14, v11}, Lsr5;->p(Z)V

    .line 517
    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    goto :goto_9

    .line 521
    :cond_12
    const/4 v11, 0x0

    .line 522
    const v2, 0x2b8adae3

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :goto_9
    invoke-virtual {v14, v2}, Lsr5;->p(Z)V

    .line 530
    .line 531
    .line 532
    int-to-float v2, v11

    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0xa

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move/from16 v19, v2

    .line 540
    .line 541
    move/from16 v17, v22

    .line 542
    .line 543
    move-object/from16 v16, v24

    .line 544
    .line 545
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    move-object/from16 v11, v16

    .line 550
    .line 551
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    float-to-double v12, v0

    .line 556
    const-wide/16 v15, 0x0

    .line 557
    .line 558
    cmpl-double v12, v12, v15

    .line 559
    .line 560
    if-lez v12, :cond_13

    .line 561
    .line 562
    :goto_a
    const/4 v12, 0x1

    .line 563
    goto :goto_b

    .line 564
    :cond_13
    const-string v12, "invalid weight; must be greater than zero"

    .line 565
    .line 566
    invoke-static {v12}, Lxne;->a(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :goto_b
    invoke-static {v0, v2, v12}, Lzz1;->g(FLnfi;Z)Lnfi;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sget-object v2, Lrx0;->e:Lmx0;

    .line 575
    .line 576
    sget-object v12, Lh3c;->n:Le03;

    .line 577
    .line 578
    const/4 v13, 0x6

    .line 579
    invoke-static {v2, v12, v14, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget v12, v14, Lsr5;->P:I

    .line 584
    .line 585
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    invoke-static {v14, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 594
    .line 595
    .line 596
    iget-boolean v15, v14, Lsr5;->O:Z

    .line 597
    .line 598
    if-eqz v15, :cond_14

    .line 599
    .line 600
    invoke-virtual {v14, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_14
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 605
    .line 606
    .line 607
    :goto_c
    invoke-static {v14, v2, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v14, v13, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    iget-boolean v2, v14, Lsr5;->O:Z

    .line 614
    .line 615
    if-nez v2, :cond_16

    .line 616
    .line 617
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_15

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_15
    :goto_d
    move-object/from16 v2, v35

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_16
    :goto_e
    invoke-static {v12, v14, v12, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :goto_f
    invoke-static {v14, v0, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    const-string v0, "new_releases_item_block_album_name"

    .line 643
    .line 644
    invoke-static {v11, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const/16 v12, 0x30

    .line 649
    .line 650
    invoke-static {v3, v0, v14, v12}, Lptg;->o(Lx7j;Lnfi;Llr5;I)V

    .line 651
    .line 652
    .line 653
    sget v0, Lmu0;->a:F

    .line 654
    .line 655
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v14, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Lh3c;->k:Lf03;

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-static {v5, v0, v14, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iget v12, v14, Lsr5;->P:I

    .line 670
    .line 671
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    invoke-static {v14, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 680
    .line 681
    .line 682
    move/from16 v35, v8

    .line 683
    .line 684
    iget-boolean v8, v14, Lsr5;->O:Z

    .line 685
    .line 686
    if-eqz v8, :cond_17

    .line 687
    .line 688
    invoke-virtual {v14, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_17
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 693
    .line 694
    .line 695
    :goto_10
    invoke-static {v14, v0, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v14, v13, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    iget-boolean v0, v14, Lsr5;->O:Z

    .line 702
    .line 703
    if-nez v0, :cond_18

    .line 704
    .line 705
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_19

    .line 718
    .line 719
    :cond_18
    invoke-static {v12, v14, v12, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 720
    .line 721
    .line 722
    :cond_19
    invoke-static {v14, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    const-string v0, "new_releases_item_block_title"

    .line 726
    .line 727
    invoke-static {v11, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    iget-object v0, v3, Lx7j;->c:Llt;

    .line 732
    .line 733
    invoke-static {v0}, Ldvg;->C(Llt;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {}, Lnu0;->k()Lchs;

    .line 738
    .line 739
    .line 740
    move-result-object v27

    .line 741
    move-object/from16 v8, v23

    .line 742
    .line 743
    invoke-virtual {v14, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Ldq0;

    .line 748
    .line 749
    iget-object v8, v8, Ldq0;->b:Lcq0;

    .line 750
    .line 751
    move-object/from16 v24, v11

    .line 752
    .line 753
    move-object v13, v12

    .line 754
    iget-wide v11, v8, Lcq0;->b:J

    .line 755
    .line 756
    const/16 v30, 0xc30

    .line 757
    .line 758
    const v31, 0xd7f8

    .line 759
    .line 760
    .line 761
    const-wide/16 v15, 0x0

    .line 762
    .line 763
    const-wide/16 v17, 0x0

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    const-wide/16 v20, 0x0

    .line 768
    .line 769
    const/16 v22, 0x2

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    move-object/from16 v8, v24

    .line 774
    .line 775
    const/16 v24, 0x1

    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    const/16 v26, 0x0

    .line 780
    .line 781
    const/16 v29, 0x30

    .line 782
    .line 783
    move-object/from16 v28, v14

    .line 784
    .line 785
    move-wide/from16 v38, v11

    .line 786
    .line 787
    move-object v11, v0

    .line 788
    move-object v12, v13

    .line 789
    move-wide/from16 v13, v38

    .line 790
    .line 791
    invoke-static/range {v11 .. v31}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v14, v28

    .line 795
    .line 796
    iget-object v0, v3, Lx7j;->d:Ljava/lang/String;

    .line 797
    .line 798
    if-nez v0, :cond_1a

    .line 799
    .line 800
    const v0, 0x13eb8d1c

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 804
    .line 805
    .line 806
    :goto_11
    const/4 v11, 0x0

    .line 807
    invoke-virtual {v14, v11}, Lsr5;->p(Z)V

    .line 808
    .line 809
    .line 810
    const/4 v12, 0x1

    .line 811
    goto/16 :goto_13

    .line 812
    .line 813
    :cond_1a
    const v11, 0x13eb8d1d

    .line 814
    .line 815
    .line 816
    invoke-virtual {v14, v11}, Lsr5;->Z(I)V

    .line 817
    .line 818
    .line 819
    const-string v11, "new_releases_item_block_release_date"

    .line 820
    .line 821
    invoke-static {v8, v11}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    new-instance v11, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const/16 v13, 0x10

    .line 828
    .line 829
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 830
    .line 831
    .line 832
    new-instance v13, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    new-instance v13, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 840
    .line 841
    .line 842
    new-instance v15, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 845
    .line 846
    .line 847
    const-string v15, " \u2022 "

    .line 848
    .line 849
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v15, Ljava/util/ArrayList;

    .line 860
    .line 861
    move-object/from16 p1, v11

    .line 862
    .line 863
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 871
    .line 872
    .line 873
    move-result v11

    .line 874
    move-object/from16 v16, v12

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    :goto_12
    if-ge v12, v11, :cond_1b

    .line 878
    .line 879
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v17

    .line 883
    move/from16 v18, v11

    .line 884
    .line 885
    move-object/from16 v11, v17

    .line 886
    .line 887
    check-cast v11, Ljn0;

    .line 888
    .line 889
    move/from16 v17, v12

    .line 890
    .line 891
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuilder;->length()I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    invoke-virtual {v11, v12}, Ljn0;->a(I)Lln0;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    add-int/lit8 v12, v17, 0x1

    .line 903
    .line 904
    move/from16 v11, v18

    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_1b
    new-instance v11, Lmn0;

    .line 908
    .line 909
    invoke-direct {v11, v0, v15}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    invoke-static {}, Lnu0;->k()Lchs;

    .line 913
    .line 914
    .line 915
    move-result-object v28

    .line 916
    sget-object v0, Leq0;->a:Ltir;

    .line 917
    .line 918
    invoke-virtual {v14, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ldq0;

    .line 923
    .line 924
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 925
    .line 926
    iget-wide v12, v0, Lcq0;->b:J

    .line 927
    .line 928
    const/16 v33, 0xc30

    .line 929
    .line 930
    const v34, 0xdd7f8

    .line 931
    .line 932
    .line 933
    move-object/from16 v31, v14

    .line 934
    .line 935
    move-wide v13, v12

    .line 936
    move-object/from16 v12, v16

    .line 937
    .line 938
    const-wide/16 v15, 0x0

    .line 939
    .line 940
    const-wide/16 v17, 0x0

    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const-wide/16 v20, 0x0

    .line 945
    .line 946
    const/16 v22, 0x2

    .line 947
    .line 948
    const/16 v23, 0x0

    .line 949
    .line 950
    const/16 v24, 0x1

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    const/16 v26, 0x0

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v29, 0x0

    .line 959
    .line 960
    const/16 v30, 0x0

    .line 961
    .line 962
    const/16 v32, 0x30

    .line 963
    .line 964
    invoke-static/range {v11 .. v34}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v14, v31

    .line 968
    .line 969
    goto/16 :goto_11

    .line 970
    .line 971
    :goto_13
    invoke-virtual {v14, v12}, Lsr5;->p(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v12}, Lsr5;->p(Z)V

    .line 975
    .line 976
    .line 977
    const/16 v12, 0x30

    .line 978
    .line 979
    invoke-static {v5, v1, v14, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    iget v1, v14, Lsr5;->P:I

    .line 984
    .line 985
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-static {v14, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 994
    .line 995
    .line 996
    iget-boolean v12, v14, Lsr5;->O:Z

    .line 997
    .line 998
    if-eqz v12, :cond_1c

    .line 999
    .line 1000
    invoke-virtual {v14, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_1c
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 1005
    .line 1006
    .line 1007
    :goto_14
    invoke-static {v14, v0, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v14, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    iget-boolean v0, v14, Lsr5;->O:Z

    .line 1014
    .line 1015
    if-nez v0, :cond_1d

    .line 1016
    .line 1017
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-nez v0, :cond_1e

    .line 1030
    .line 1031
    :cond_1d
    invoke-static {v1, v14, v1, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_1e
    invoke-static {v14, v11, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    iget-boolean v0, v3, Lx7j;->k:Z

    .line 1038
    .line 1039
    if-eqz v0, :cond_21

    .line 1040
    .line 1041
    const v0, 0x4000506b

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v14, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    or-int/2addr v0, v1

    .line 1056
    move/from16 v1, v35

    .line 1057
    .line 1058
    invoke-virtual {v14, v1}, Lsr5;->d(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    or-int/2addr v0, v2

    .line 1063
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    if-nez v0, :cond_1f

    .line 1068
    .line 1069
    move-object/from16 v0, v37

    .line 1070
    .line 1071
    if-ne v2, v0, :cond_20

    .line 1072
    .line 1073
    goto :goto_15

    .line 1074
    :cond_1f
    move-object/from16 v0, v37

    .line 1075
    .line 1076
    :goto_15
    new-instance v2, Ld7j;

    .line 1077
    .line 1078
    const/4 v5, 0x6

    .line 1079
    invoke-direct {v2, v4, v3, v1, v5}, Ld7j;-><init>(Lu7j;Lx7j;II)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_20
    move-object/from16 v16, v2

    .line 1086
    .line 1087
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    const-wide/16 v12, 0x0

    .line 1090
    .line 1091
    const/4 v11, 0x0

    .line 1092
    const/4 v15, 0x0

    .line 1093
    invoke-static/range {v11 .. v16}, Ltrg;->l(IJLlr5;Lnfi;Lkotlin/jvm/functions/Function0;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v11, 0x0

    .line 1097
    :goto_16
    invoke-virtual {v14, v11}, Lsr5;->p(Z)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v1, p0

    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_21
    move-object/from16 v0, v37

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    const v1, 0x3f818c81

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :goto_17
    iget-object v2, v1, Lk7j;->e:Ldd5;

    .line 1114
    .line 1115
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    if-nez v3, :cond_22

    .line 1124
    .line 1125
    if-ne v4, v0, :cond_23

    .line 1126
    .line 1127
    :cond_22
    new-instance v15, Lfxi;

    .line 1128
    .line 1129
    const/16 v21, 0x0

    .line 1130
    .line 1131
    const/16 v22, 0xa

    .line 1132
    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    const-class v18, Ldd5;

    .line 1136
    .line 1137
    const-string v19, "onClick"

    .line 1138
    .line 1139
    const-string v20, "onClick()V"

    .line 1140
    .line 1141
    move-object/from16 v17, v2

    .line 1142
    .line 1143
    invoke-direct/range {v15 .. v22}, Lfxi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v4, v15

    .line 1150
    :cond_23
    check-cast v4, Lraf;

    .line 1151
    .line 1152
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1153
    .line 1154
    invoke-interface/range {v36 .. v36}, Llgr;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lkw;

    .line 1159
    .line 1160
    sget-object v2, Lkw;->b:Lkw;

    .line 1161
    .line 1162
    if-ne v0, v2, :cond_24

    .line 1163
    .line 1164
    const/4 v12, 0x1

    .line 1165
    goto :goto_18

    .line 1166
    :cond_24
    move v12, v11

    .line 1167
    :goto_18
    const/4 v0, 0x4

    .line 1168
    int-to-float v0, v0

    .line 1169
    const/16 v20, 0x0

    .line 1170
    .line 1171
    const/16 v21, 0xb

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    const/16 v18, 0x0

    .line 1176
    .line 1177
    move/from16 v19, v0

    .line 1178
    .line 1179
    move-object/from16 v16, v8

    .line 1180
    .line 1181
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    const/16 v17, 0x180

    .line 1186
    .line 1187
    const/16 v18, 0x8

    .line 1188
    .line 1189
    move-object/from16 v28, v14

    .line 1190
    .line 1191
    const-wide/16 v14, 0x0

    .line 1192
    .line 1193
    move-object v11, v4

    .line 1194
    move-object/from16 v16, v28

    .line 1195
    .line 1196
    invoke-static/range {v11 .. v18}, Lmbg;->f(Lkotlin/jvm/functions/Function0;ZLnfi;JLlr5;II)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v14, v16

    .line 1200
    .line 1201
    const/4 v12, 0x1

    .line 1202
    invoke-virtual {v14, v12}, Lsr5;->p(Z)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v14, v12}, Lsr5;->p(Z)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_19

    .line 1209
    :cond_25
    move-object v1, v0

    .line 1210
    invoke-virtual {v14}, Lsr5;->S()V

    .line 1211
    .line 1212
    .line 1213
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v0
.end method
