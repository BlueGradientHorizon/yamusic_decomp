.class public final synthetic Lba3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lywd;

.field public final synthetic c:Laa3;

.field public final synthetic d:Ltb3;

.field public final synthetic e:Lnbb;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Llgr;


# direct methods
.method public synthetic constructor <init>(JLywd;Laa3;Ltb3;Lnbb;Lkotlin/jvm/functions/Function0;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lba3;->a:J

    iput-object p3, p0, Lba3;->b:Lywd;

    iput-object p4, p0, Lba3;->c:Laa3;

    iput-object p5, p0, Lba3;->d:Ltb3;

    iput-object p6, p0, Lba3;->e:Lnbb;

    iput-object p7, p0, Lba3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lba3;->g:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lba3;->c:Laa3;

    .line 4
    .line 5
    iget-object v3, v1, Laa3;->c:Lhbw;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    and-int/2addr v4, v6

    .line 30
    move-object v13, v2

    .line 31
    check-cast v13, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v13, v4, v5}, Lsr5;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_11

    .line 38
    .line 39
    iget-wide v4, v0, Lba3;->a:J

    .line 40
    .line 41
    invoke-virtual {v13, v4, v5}, Lsr5;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v9, v6

    .line 46
    iget-object v6, v0, Lba3;->b:Lywd;

    .line 47
    .line 48
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    or-int/2addr v2, v10

    .line 53
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    sget-object v11, Lkr5;->a:Luln;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    if-ne v10, v11, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v10, Llv;

    .line 64
    .line 65
    invoke-direct {v10, v4, v5, v6, v8}, Llv;-><init>(JLywd;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    sget-object v2, Lkfi;->a:Lkfi;

    .line 74
    .line 75
    invoke-static {v2, v10}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lh3c;->b:Lg03;

    .line 80
    .line 81
    invoke-static {v5, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget v8, v13, Lsr5;->P:I

    .line 86
    .line 87
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v13, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v12, Lbr5;->T:Lar5;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v12, Lar5;->b:Llsb;

    .line 101
    .line 102
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v14, v13, Lsr5;->O:Z

    .line 106
    .line 107
    if-eqz v14, :cond_3

    .line 108
    .line 109
    invoke-virtual {v13, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v12, Lar5;->f:Lmc5;

    .line 117
    .line 118
    invoke-static {v13, v5, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lar5;->e:Lmc5;

    .line 122
    .line 123
    invoke-static {v13, v10, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Lar5;->g:Lmc5;

    .line 127
    .line 128
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 129
    .line 130
    if-nez v10, :cond_4

    .line 131
    .line 132
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-static {v8, v13, v8, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v5, Lar5;->d:Lmc5;

    .line 150
    .line 151
    invoke-static {v13, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Laa3;->a:Lobb;

    .line 155
    .line 156
    iget-object v1, v1, Laa3;->b:Lmwd;

    .line 157
    .line 158
    iget-object v5, v0, Lba3;->d:Ltb3;

    .line 159
    .line 160
    iget-object v8, v5, Ltb3;->a:Lef5;

    .line 161
    .line 162
    iget-object v8, v8, Lef5;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Lhjb;

    .line 165
    .line 166
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-nez v10, :cond_6

    .line 175
    .line 176
    if-ne v12, v11, :cond_7

    .line 177
    .line 178
    :cond_6
    new-instance v14, Lni1;

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x1b

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const-class v17, Ltb3;

    .line 186
    .line 187
    const-string v18, "onCoverClick"

    .line 188
    .line 189
    const-string v19, "onCoverClick()V"

    .line 190
    .line 191
    move-object/from16 v16, v5

    .line 192
    .line 193
    invoke-direct/range {v14 .. v21}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v12, v14

    .line 200
    :cond_7
    check-cast v12, Lraf;

    .line 201
    .line 202
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    if-nez v10, :cond_9

    .line 211
    .line 212
    if-ne v14, v11, :cond_8

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    move-object/from16 v16, v5

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    :goto_2
    new-instance v14, Lni1;

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x1c

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const-class v17, Ltb3;

    .line 226
    .line 227
    const-string v18, "onOverflowClick"

    .line 228
    .line 229
    const-string v19, "onOverflowClick()V"

    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    invoke-direct/range {v14 .. v21}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    check-cast v14, Lraf;

    .line 240
    .line 241
    const/high16 v5, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v10, v0, Lba3;->g:Llgr;

    .line 248
    .line 249
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Lmeu;

    .line 254
    .line 255
    sget-object v15, Lqp6;->a:Lqp6;

    .line 256
    .line 257
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    move v15, v9

    .line 262
    move-object v9, v14

    .line 263
    const/high16 v14, 0x30000000

    .line 264
    .line 265
    move/from16 v17, v15

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v18, v11

    .line 269
    .line 270
    move-object v11, v5

    .line 271
    iget-object v5, v0, Lba3;->e:Lnbb;

    .line 272
    .line 273
    move/from16 v19, v7

    .line 274
    .line 275
    move-object v7, v8

    .line 276
    move-object v8, v12

    .line 277
    iget-object v12, v0, Lba3;->f:Lkotlin/jvm/functions/Function0;

    .line 278
    .line 279
    move-object v0, v2

    .line 280
    move-object v2, v4

    .line 281
    move-object/from16 v22, v18

    .line 282
    .line 283
    move-object v4, v1

    .line 284
    move-object/from16 v1, v16

    .line 285
    .line 286
    invoke-static/range {v2 .. v15}, Luyw;->c(Lobb;Lhbw;Lmwd;Lnbb;Lywd;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmeu;Lnfi;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lh3c;->i:Lg03;

    .line 290
    .line 291
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 292
    .line 293
    invoke-virtual {v4, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/4 v7, 0x0

    .line 298
    int-to-float v8, v7

    .line 299
    const/16 v9, 0xa0

    .line 300
    .line 301
    int-to-float v9, v9

    .line 302
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/a;->j(Lnfi;FF)Lnfi;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v12, v6, v5, v13, v7}, Lm9k;->w(Lkotlin/jvm/functions/Function0;Lywd;Lnfi;Llr5;I)V

    .line 307
    .line 308
    .line 309
    iget-boolean v3, v3, Lhbw;->a:Z

    .line 310
    .line 311
    const/16 v5, 0x14

    .line 312
    .line 313
    if-eqz v3, :cond_c

    .line 314
    .line 315
    const v3, -0x740be2fc

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v3, :cond_a

    .line 330
    .line 331
    move-object/from16 v3, v22

    .line 332
    .line 333
    if-ne v7, v3, :cond_b

    .line 334
    .line 335
    :cond_a
    new-instance v7, Lnr;

    .line 336
    .line 337
    const/16 v3, 0x9

    .line 338
    .line 339
    invoke-direct {v7, v6, v3}, Lnr;-><init>(Lywd;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    invoke-virtual {v4, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    int-to-float v0, v5

    .line 352
    const/16 v19, 0x7

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move/from16 v18, v0

    .line 360
    .line 361
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v2, 0x0

    .line 366
    invoke-static {v1, v7, v0, v13, v2}, Lccf;->c(Ltb3;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v2}, Lsr5;->p(Z)V

    .line 370
    .line 371
    .line 372
    :goto_4
    const/4 v15, 0x1

    .line 373
    goto :goto_5

    .line 374
    :cond_c
    move-object/from16 v3, v22

    .line 375
    .line 376
    const v7, -0x7406668a

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v7}, Lsr5;->Z(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-nez v7, :cond_d

    .line 391
    .line 392
    if-ne v8, v3, :cond_e

    .line 393
    .line 394
    :cond_d
    new-instance v14, Lni1;

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    const/16 v21, 0x1d

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    const-class v17, Ltb3;

    .line 402
    .line 403
    const-string v18, "onBuyYandexBooksOptionClick"

    .line 404
    .line 405
    const-string v19, "onBuyYandexBooksOptionClick()V"

    .line 406
    .line 407
    move-object/from16 v16, v1

    .line 408
    .line 409
    invoke-direct/range {v14 .. v21}, Lni1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v14

    .line 416
    :cond_e
    check-cast v8, Lraf;

    .line 417
    .line 418
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v1, :cond_f

    .line 429
    .line 430
    if-ne v7, v3, :cond_10

    .line 431
    .line 432
    :cond_f
    new-instance v7, Lnr;

    .line 433
    .line 434
    const/16 v1, 0xa

    .line 435
    .line 436
    invoke-direct {v7, v6, v1}, Lnr;-><init>(Lywd;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    invoke-virtual {v4, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    int-to-float v0, v5

    .line 449
    const/4 v1, 0x4

    .line 450
    int-to-float v1, v1

    .line 451
    add-float v18, v0, v1

    .line 452
    .line 453
    const/16 v19, 0x7

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-static {v2, v13, v0, v8, v7}, Lp8g;->f(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v2}, Lsr5;->p(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :goto_5
    invoke-virtual {v13, v15}, Lsr5;->p(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_11
    invoke-virtual {v13}, Lsr5;->S()V

    .line 477
    .line 478
    .line 479
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0
.end method
