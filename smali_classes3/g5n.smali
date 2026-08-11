.class public abstract Lg5n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lg5n;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lm;Lnfi;Llr5;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lsr5;

    .line 8
    .line 9
    const v3, -0x61c4da6a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int v3, p3, v3

    .line 27
    .line 28
    and-int/lit8 v6, v3, 0x13

    .line 29
    .line 30
    const/16 v7, 0x12

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    move v6, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v12

    .line 39
    :goto_1
    and-int/lit8 v7, v3, 0x1

    .line 40
    .line 41
    invoke-virtual {v8, v7, v6}, Lsr5;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_f

    .line 46
    .line 47
    sget-object v6, Lh3c;->e:Lg03;

    .line 48
    .line 49
    const/16 v7, 0x7c

    .line 50
    .line 51
    int-to-float v7, v7

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static {v1, v7, v9, v5}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v7, 0xc

    .line 64
    .line 65
    int-to-float v7, v7

    .line 66
    invoke-static {v7}, Lmjo;->a(F)Lljo;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v5, v9}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v9, Leq0;->a:Ltir;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Ldq0;

    .line 81
    .line 82
    iget-object v10, v10, Ldq0;->c:Lzp0;

    .line 83
    .line 84
    iget-wide v13, v10, Lzp0;->c:J

    .line 85
    .line 86
    sget-object v10, Ltye;->i:Ld2l;

    .line 87
    .line 88
    invoke-static {v5, v13, v14, v10}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    int-to-float v13, v11

    .line 93
    invoke-virtual {v8, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    check-cast v14, Ldq0;

    .line 98
    .line 99
    iget-object v14, v14, Ldq0;->c:Lzp0;

    .line 100
    .line 101
    iget-wide v14, v14, Lzp0;->c:J

    .line 102
    .line 103
    invoke-static {v7}, Lmjo;->a(F)Lljo;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v13, v14, v15, v5, v11}, Ldzp;->C(FJLnfi;Lswp;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const/16 v5, 0xe

    .line 112
    .line 113
    int-to-float v11, v5

    .line 114
    const/16 v13, 0x10

    .line 115
    .line 116
    int-to-float v13, v13

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0xa

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    move/from16 v17, v11

    .line 124
    .line 125
    move/from16 v19, v13

    .line 126
    .line 127
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    and-int/2addr v3, v5

    .line 132
    if-ne v3, v4, :cond_2

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move v3, v12

    .line 137
    :goto_2
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v13, Lkr5;->a:Luln;

    .line 142
    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    if-ne v5, v13, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v5, Ldmm;

    .line 148
    .line 149
    invoke-direct {v5, v4, v0}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-static {v11, v12, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v6, v12}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget v5, v8, Lsr5;->P:I

    .line 166
    .line 167
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v8, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v11, Lbr5;->T:Lar5;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v11, Lar5;->b:Llsb;

    .line 181
    .line 182
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v8, Lsr5;->O:Z

    .line 186
    .line 187
    if-eqz v14, :cond_5

    .line 188
    .line 189
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v14, Lar5;->f:Lmc5;

    .line 197
    .line 198
    invoke-static {v8, v4, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lar5;->e:Lmc5;

    .line 202
    .line 203
    invoke-static {v8, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lar5;->g:Lmc5;

    .line 207
    .line 208
    iget-boolean v15, v8, Lsr5;->O:Z

    .line 209
    .line 210
    if-nez v15, :cond_6

    .line 211
    .line 212
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_7

    .line 225
    .line 226
    :cond_6
    invoke-static {v5, v8, v5, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    sget-object v5, Lar5;->d:Lmc5;

    .line 230
    .line 231
    invoke-static {v8, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lh3c;->l:Lf03;

    .line 235
    .line 236
    sget-object v12, Lrx0;->a:Lj5i;

    .line 237
    .line 238
    const/16 v15, 0x30

    .line 239
    .line 240
    invoke-static {v12, v3, v8, v15}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget v12, v8, Lsr5;->P:I

    .line 245
    .line 246
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    sget-object v13, Lkfi;->a:Lkfi;

    .line 253
    .line 254
    move/from16 v18, v7

    .line 255
    .line 256
    invoke-static {v8, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v21, v13

    .line 264
    .line 265
    iget-boolean v13, v8, Lsr5;->O:Z

    .line 266
    .line 267
    if-eqz v13, :cond_8

    .line 268
    .line 269
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 274
    .line 275
    .line 276
    :goto_4
    invoke-static {v8, v3, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 283
    .line 284
    if-nez v3, :cond_9

    .line 285
    .line 286
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_a

    .line 299
    .line 300
    :cond_9
    invoke-static {v12, v8, v12, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-static {v8, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Lh3c;->f:Lg03;

    .line 307
    .line 308
    move-object/from16 v7, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v16, v18

    .line 313
    .line 314
    const/16 v12, 0x30

    .line 315
    .line 316
    const/16 v18, 0xb

    .line 317
    .line 318
    move-object v13, v14

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    move-object v1, v7

    .line 322
    move v2, v12

    .line 323
    move-object v12, v13

    .line 324
    move/from16 v7, v19

    .line 325
    .line 326
    move-object/from16 v13, v21

    .line 327
    .line 328
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    int-to-float v2, v2

    .line 333
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v14, Lmjo;->a:Lljo;

    .line 338
    .line 339
    invoke-static {v2, v14}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v8, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    check-cast v14, Ldq0;

    .line 348
    .line 349
    iget-object v14, v14, Ldq0;->d:Laq0;

    .line 350
    .line 351
    iget-wide v14, v14, Laq0;->f:J

    .line 352
    .line 353
    invoke-static {v2, v14, v15, v10}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-static {v3, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iget v10, v8, Lsr5;->P:I

    .line 363
    .line 364
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-static {v8, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v15, v8, Lsr5;->O:Z

    .line 376
    .line 377
    if-eqz v15, :cond_b

    .line 378
    .line 379
    invoke-virtual {v8, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_b
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 384
    .line 385
    .line 386
    :goto_5
    invoke-static {v8, v3, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v8, v14, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v3, v8, Lsr5;->O:Z

    .line 393
    .line 394
    if-nez v3, :cond_c

    .line 395
    .line 396
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_d

    .line 409
    .line 410
    :cond_c
    invoke-static {v10, v8, v10, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 411
    .line 412
    .line 413
    :cond_d
    invoke-static {v8, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    const v2, 0x7f080409

    .line 417
    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-static {v2, v10, v8}, Lnwg;->J(IILlr5;)Ls7k;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v8, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ldq0;

    .line 433
    .line 434
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 435
    .line 436
    iget-wide v6, v2, Lbq0;->a:J

    .line 437
    .line 438
    move-object v2, v9

    .line 439
    const/16 v9, 0x1b0

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static/range {v3 .. v10}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 444
    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v0, Lm;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {}, Lnu0;->k()Lchs;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    invoke-virtual {v8, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Ldq0;

    .line 461
    .line 462
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 463
    .line 464
    iget-wide v5, v2, Lcq0;->a:J

    .line 465
    .line 466
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-ne v2, v1, :cond_e

    .line 471
    .line 472
    new-instance v2, Lxfm;

    .line 473
    .line 474
    const/16 v1, 0x19

    .line 475
    .line 476
    invoke-direct {v2, v1}, Lxfm;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    invoke-static {v13, v10, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v2, "purchase_block_empty"

    .line 490
    .line 491
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    new-instance v13, Ljcs;

    .line 496
    .line 497
    const/4 v1, 0x1

    .line 498
    invoke-direct {v13, v1}, Ljcs;-><init>(I)V

    .line 499
    .line 500
    .line 501
    const/16 v24, 0x0

    .line 502
    .line 503
    const v25, 0xfdf8

    .line 504
    .line 505
    .line 506
    move-object/from16 v22, v8

    .line 507
    .line 508
    const-wide/16 v7, 0x0

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const-wide/16 v10, 0x0

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    const-wide/16 v14, 0x0

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    invoke-static/range {v3 .. v25}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v8, v22

    .line 532
    .line 533
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v1}, Lsr5;->p(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_f
    invoke-virtual {v8}, Lsr5;->S()V

    .line 541
    .line 542
    .line 543
    :goto_6
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_10

    .line 548
    .line 549
    new-instance v2, Lofj;

    .line 550
    .line 551
    const/16 v3, 0x1a

    .line 552
    .line 553
    move-object/from16 v4, p1

    .line 554
    .line 555
    move/from16 v5, p3

    .line 556
    .line 557
    invoke-direct {v2, v0, v4, v5, v3}, Lofj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 558
    .line 559
    .line 560
    iput-object v2, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    :cond_10
    return-void
.end method

.method public static final b(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v0, " "

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lsr5;

    .line 10
    .line 11
    const v4, 0x6e40cc55

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v3, v7, v6}, Lsr5;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    const v6, -0x1ec0e28e

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lkn0;

    .line 79
    .line 80
    invoke-direct {v6}, Lkn0;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lv6r;

    .line 84
    .line 85
    sget-object v7, Leq0;->a:Ltir;

    .line 86
    .line 87
    invoke-virtual {v3, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ldq0;

    .line 92
    .line 93
    iget-object v10, v10, Ldq0;->b:Lcq0;

    .line 94
    .line 95
    iget-wide v10, v10, Lcq0;->a:J

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    const v28, 0xfffe

    .line 100
    .line 101
    .line 102
    const-wide/16 v12, 0x0

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const-wide/16 v19, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const-wide/16 v24, 0x0

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    invoke-direct/range {v9 .. v28}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v9}, Lkn0;->g(Lv6r;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :try_start_0
    invoke-virtual {v6, v1}, Lkn0;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lkn0;->f(I)V

    .line 135
    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    const v0, -0x6658cae7

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    const v9, -0x6658cae6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v9}, Lsr5;->Z(I)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Lv6r;

    .line 156
    .line 157
    invoke-virtual {v3, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ldq0;

    .line 162
    .line 163
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 164
    .line 165
    iget-wide v11, v7, Lcq0;->d:J

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const v29, 0xfffe

    .line 170
    .line 171
    .line 172
    const-wide/16 v13, 0x0

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const-wide/16 v20, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const-wide/16 v25, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    invoke-direct/range {v10 .. v29}, Lv6r;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLpv2;Lxes;Llrg;JLvcs;Ldwp;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v10}, Lkn0;->g(Lv6r;)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v6, v0}, Lkn0;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v7}, Lkn0;->f(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_5
    invoke-virtual {v6}, Lkn0;->h()Lmn0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lnu0;->l()Lchs;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    new-instance v12, Ljcs;

    .line 225
    .line 226
    const/4 v6, 0x3

    .line 227
    invoke-direct {v12, v6}, Ljcs;-><init>(I)V

    .line 228
    .line 229
    .line 230
    shr-int/2addr v4, v6

    .line 231
    and-int/lit8 v23, v4, 0x70

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const v25, 0x1fdfc

    .line 236
    .line 237
    .line 238
    const-wide/16 v5, 0x0

    .line 239
    .line 240
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    move-object/from16 v4, p2

    .line 259
    .line 260
    move-object/from16 v22, v3

    .line 261
    .line 262
    move-object v3, v0

    .line 263
    invoke-static/range {v3 .. v25}, Lsfs;->c(Lmn0;Lnfi;JJLurc;JLjcs;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    invoke-virtual {v6, v7}, Lkn0;->f(I)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    invoke-virtual {v6, v9}, Lkn0;->f(I)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_5
    move-object/from16 v22, v3

    .line 278
    .line 279
    invoke-virtual/range {v22 .. v22}, Lsr5;->S()V

    .line 280
    .line 281
    .line 282
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lsr5;->r()Ljpn;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    new-instance v0, Ldx5;

    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    move/from16 v4, p0

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Ldx5;-><init>(Ljava/lang/String;Ljava/lang/String;Lnfi;II)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_6
    return-void
.end method

.method public static final c(Llas;Lu5n;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lsr5;

    .line 10
    .line 11
    const v0, 0x3d6ba2dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v9

    .line 29
    invoke-virtual {v7, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    and-int/lit8 v4, v0, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v7, v5, v4}, Lsr5;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_15

    .line 58
    .line 59
    sget-object v4, Lit5;->h:Ltir;

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lly7;

    .line 66
    .line 67
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v11, Lkr5;->a:Luln;

    .line 72
    .line 73
    if-ne v5, v11, :cond_3

    .line 74
    .line 75
    new-instance v5, Lina;

    .line 76
    .line 77
    sget v12, Lg5n;->a:F

    .line 78
    .line 79
    invoke-direct {v5, v12}, Lina;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v5, Lnsi;

    .line 90
    .line 91
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-ne v12, v11, :cond_4

    .line 96
    .line 97
    invoke-static {v1, v7}, Lc8r;->h(ILsr5;)Lq9k;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    :cond_4
    check-cast v12, Lq9k;

    .line 102
    .line 103
    iget-object v1, v2, Llas;->h:Lpmn;

    .line 104
    .line 105
    and-int/lit8 v13, v0, 0xe

    .line 106
    .line 107
    if-eq v13, v3, :cond_5

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v14, v8

    .line 112
    :goto_3
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    if-nez v14, :cond_6

    .line 117
    .line 118
    if-ne v15, v11, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v15, Lizm;

    .line 121
    .line 122
    const/4 v14, 0x4

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct {v15, v2, v10, v14}, Lizm;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    sget-object v10, Ls5n;->a:Ls5n;

    .line 133
    .line 134
    invoke-static {v10, v1, v15, v7}, Loig;->R(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)Lnsi;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lt5n;

    .line 143
    .line 144
    instance-of v14, v1, Lo5n;

    .line 145
    .line 146
    sget-object v15, Lkfi;->a:Lkfi;

    .line 147
    .line 148
    const/16 v6, 0x8

    .line 149
    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    const v10, -0x6f2e2d2b

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v10}, Lsr5;->Z(I)V

    .line 156
    .line 157
    .line 158
    check-cast v1, Lo5n;

    .line 159
    .line 160
    iget-object v1, v1, Lo5n;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-le v10, v8, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move v10, v8

    .line 174
    :goto_4
    invoke-virtual {v12, v10}, Lq9k;->i(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v10, :cond_9

    .line 186
    .line 187
    if-ne v12, v11, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v12, Lhxm;

    .line 190
    .line 191
    const/4 v10, 0x2

    .line 192
    invoke-direct {v12, v4, v5, v10}, Lhxm;-><init>(Ljava/lang/Object;Lnsi;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-static {v15, v12}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    int-to-float v4, v6

    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0xd

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move/from16 v18, v4

    .line 214
    .line 215
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eq v13, v3, :cond_b

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    :cond_b
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v8, :cond_c

    .line 227
    .line 228
    if-ne v3, v11, :cond_d

    .line 229
    .line 230
    :cond_c
    new-instance v3, Ldmm;

    .line 231
    .line 232
    const/4 v4, 0x5

    .line 233
    invoke-direct {v3, v4, v2}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move-object v4, v3

    .line 240
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    shl-int/lit8 v0, v0, 0x6

    .line 243
    .line 244
    and-int/lit16 v8, v0, 0x1c00

    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    move-object v3, v1

    .line 249
    invoke-static/range {v3 .. v8}, Lg5n;->f(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnfi;Lu5n;Llr5;I)V

    .line 250
    .line 251
    .line 252
    move-object v14, v6

    .line 253
    move-object v0, v7

    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_5
    move-object v11, v0

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_e
    move-object/from16 v14, p1

    .line 262
    .line 263
    move-object v0, v7

    .line 264
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const/16 v5, 0x30

    .line 269
    .line 270
    if-eqz v4, :cond_f

    .line 271
    .line 272
    const v1, -0x6ef090b3

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lq9k;->h()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v3, v6

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0xd

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    move/from16 v17, v3

    .line 292
    .line 293
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-static {v1, v5, v4, v0, v3}, Lusg;->k(IIILlr5;Lnfi;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4}, Lsr5;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_f
    instance-of v4, v1, Ln5n;

    .line 306
    .line 307
    if-eqz v4, :cond_10

    .line 308
    .line 309
    const v3, -0x6ef078a1

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lsr5;->Z(I)V

    .line 313
    .line 314
    .line 315
    check-cast v1, Ln5n;

    .line 316
    .line 317
    iget-object v1, v1, Ln5n;->b:Lm;

    .line 318
    .line 319
    int-to-float v3, v6

    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v20, 0xd

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    move/from16 v17, v3

    .line 329
    .line 330
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v1, v3, v0, v5}, Lg5n;->a(Lm;Lnfi;Llr5;I)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_10
    instance-of v4, v1, Lp5n;

    .line 343
    .line 344
    if-eqz v4, :cond_14

    .line 345
    .line 346
    const v4, -0x6ef060c9

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v4}, Lsr5;->Z(I)V

    .line 350
    .line 351
    .line 352
    move-object v10, v1

    .line 353
    check-cast v10, Lp5n;

    .line 354
    .line 355
    if-eq v13, v3, :cond_11

    .line 356
    .line 357
    const/4 v8, 0x0

    .line 358
    :cond_11
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v8, :cond_12

    .line 363
    .line 364
    if-ne v1, v11, :cond_13

    .line 365
    .line 366
    :cond_12
    move-object v7, v0

    .line 367
    goto :goto_6

    .line 368
    :cond_13
    move-object v11, v0

    .line 369
    move v8, v6

    .line 370
    goto :goto_7

    .line 371
    :goto_6
    new-instance v0, Ltol;

    .line 372
    .line 373
    move v1, v6

    .line 374
    const/4 v6, 0x0

    .line 375
    move-object v3, v7

    .line 376
    const/16 v7, 0x11

    .line 377
    .line 378
    move v4, v1

    .line 379
    const/4 v1, 0x1

    .line 380
    move-object v5, v3

    .line 381
    const-class v3, Lm5n;

    .line 382
    .line 383
    move v8, v4

    .line 384
    const-string v4, "startPayment"

    .line 385
    .line 386
    move-object v11, v5

    .line 387
    const-string v5, "startPayment(Lcom/yandex/music/payment/paywalls/common/api/purchase_block/data/PurchaseBlockButtonState;)V"

    .line 388
    .line 389
    invoke-direct/range {v0 .. v7}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v1, v0

    .line 396
    :goto_7
    check-cast v1, Lraf;

    .line 397
    .line 398
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    int-to-float v0, v8

    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0xd

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    move/from16 v17, v0

    .line 410
    .line 411
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/16 v3, 0x180

    .line 416
    .line 417
    invoke-static {v10, v1, v0, v11, v3}, Lg5n;->h(Lp5n;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    invoke-virtual {v11, v1}, Lsr5;->p(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_14
    move-object v11, v0

    .line 426
    const/4 v1, 0x0

    .line 427
    const v0, -0x6ef1020f

    .line 428
    .line 429
    .line 430
    invoke-static {v11, v0, v1}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :cond_15
    move-object v14, v6

    .line 436
    move-object v11, v7

    .line 437
    invoke-virtual {v11}, Lsr5;->S()V

    .line 438
    .line 439
    .line 440
    :goto_8
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    new-instance v1, Le5n;

    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    invoke-direct {v1, v2, v14, v9, v3}, Le5n;-><init>(Llas;Lu5n;II)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_16
    return-void
.end method

.method public static final d(Llas;Lu5n;Llr5;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsr5;

    .line 3
    .line 4
    const p2, -0xec5c88

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr p2, v2

    .line 34
    and-int/lit8 v2, p2, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v6

    .line 45
    :goto_2
    and-int/lit8 v3, p2, 0x1

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Lsr5;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    iget-object v2, p0, Llas;->h:Lpmn;

    .line 54
    .line 55
    invoke-static {v2, v4}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lt5n;

    .line 64
    .line 65
    instance-of v3, v2, Lq5n;

    .line 66
    .line 67
    if-eqz v3, :cond_6

    .line 68
    .line 69
    const v1, -0x71a03766

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Lsr5;->Z(I)V

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    check-cast v1, Lq5n;

    .line 77
    .line 78
    move v3, v0

    .line 79
    invoke-interface {v1}, Lq5n;->b()Lz4n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/lit8 v7, p2, 0xe

    .line 88
    .line 89
    if-eq v7, v3, :cond_3

    .line 90
    .line 91
    move v5, v6

    .line 92
    :cond_3
    or-int/2addr v2, v5

    .line 93
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    sget-object v2, Lkr5;->a:Luln;

    .line 100
    .line 101
    if-ne v3, v2, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v3, Lelk;

    .line 104
    .line 105
    const/16 v2, 0x16

    .line 106
    .line 107
    invoke-direct {v3, v2, v1, p0}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v2, v3

    .line 114
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    and-int/lit8 v5, p2, 0x70

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v1, p1

    .line 120
    invoke-static/range {v0 .. v5}, Lg5n;->e(Lz4n;Lu5n;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    sget-object p2, Ls5n;->a:Ls5n;

    .line 128
    .line 129
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    const p2, -0x719a2eba

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x6

    .line 142
    const/4 v0, 0x0

    .line 143
    invoke-static {v5, p2, v1, v4, v0}, Lusg;->k(IIILlr5;Lnfi;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    instance-of p2, v2, Ln5n;

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    const p2, -0x7746fb84

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p2}, Lsr5;->Z(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const p0, -0x774748c0

    .line 165
    .line 166
    .line 167
    invoke-static {v4, p0, v6}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    throw p0

    .line 172
    :cond_9
    invoke-virtual {v4}, Lsr5;->S()V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    new-instance v0, Le5n;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-direct {v0, p0, p1, p3, v1}, Le5n;-><init>(Llas;Lu5n;II)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public static final e(Lz4n;Lu5n;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lsr5;

    .line 10
    .line 11
    const v0, -0x3aa95cf2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v1, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v5, p2

    .line 70
    .line 71
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    and-int/lit16 v6, v0, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eq v6, v7, :cond_6

    .line 80
    .line 81
    move v6, v8

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v6, v9

    .line 84
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v13, v7, v6}, Lsr5;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_d

    .line 91
    .line 92
    sget-object v6, Lkfi;->a:Lkfi;

    .line 93
    .line 94
    if-eqz v3, :cond_c

    .line 95
    .line 96
    move v7, v9

    .line 97
    iget-object v9, v3, Lz4n;->f:La5n;

    .line 98
    .line 99
    const v10, 0x7d0c8c4f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v10}, Lsr5;->Z(I)V

    .line 103
    .line 104
    .line 105
    const-string v10, "paywall_bottom_button"

    .line 106
    .line 107
    invoke-static {v6, v10}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v11, "button_type"

    .line 112
    .line 113
    invoke-static {v10, v11, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    and-int/lit8 v10, v0, 0xe

    .line 118
    .line 119
    if-ne v10, v2, :cond_7

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v8, v7

    .line 123
    :goto_6
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    sget-object v8, Lkr5;->a:Luln;

    .line 130
    .line 131
    if-ne v2, v8, :cond_9

    .line 132
    .line 133
    :cond_8
    new-instance v2, Lf5n;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-direct {v2, v3, v8}, Lf5n;-><init>(Lz4n;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    move-object/from16 v20, v2

    .line 143
    .line 144
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    const/16 v21, 0xf

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const-wide/16 v16, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-object v5, v3, Lz4n;->a:Ljava/lang/String;

    .line 160
    .line 161
    move-object v2, v6

    .line 162
    iget-object v6, v3, Lz4n;->b:Ljava/lang/String;

    .line 163
    .line 164
    move v8, v7

    .line 165
    iget-object v7, v3, Lz4n;->c:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    iget-object v12, v4, Lu5n;->a:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    move-object v12, v11

    .line 174
    :goto_7
    invoke-static {v12}, Luft;->M(Ljava/lang/String;)Le95;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    iget-object v11, v4, Lu5n;->b:Ljava/lang/String;

    .line 181
    .line 182
    :cond_b
    invoke-static {v11}, Luft;->M(Ljava/lang/String;)Le95;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    shl-int/lit8 v0, v0, 0x3

    .line 187
    .line 188
    and-int/lit16 v14, v0, 0x1c00

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move-object v0, v12

    .line 192
    move-object v12, v11

    .line 193
    move-object v11, v0

    .line 194
    move v0, v8

    .line 195
    move-object/from16 v8, p2

    .line 196
    .line 197
    invoke-static/range {v5 .. v15}, Ly4n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5n;Lnfi;Le95;Le95;Llr5;II)V

    .line 198
    .line 199
    .line 200
    :goto_8
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_c
    move-object v2, v6

    .line 205
    move v0, v9

    .line 206
    const v5, 0x7c204e94

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v5}, Lsr5;->Z(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :goto_9
    move-object v6, v2

    .line 214
    goto :goto_a

    .line 215
    :cond_d
    invoke-virtual {v13}, Lsr5;->S()V

    .line 216
    .line 217
    .line 218
    move-object/from16 v6, p3

    .line 219
    .line 220
    :goto_a
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_e

    .line 225
    .line 226
    new-instance v0, Ladm;

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    move-object/from16 v5, p2

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Ladm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnfi;Lu5n;Llr5;I)V
    .locals 28

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    check-cast v15, Lsr5;

    .line 12
    .line 13
    const v0, 0x5c2efc77

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v15, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v15, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-eq v2, v8, :cond_8

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v2, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v8, v2}, Lsr5;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_19

    .line 101
    .line 102
    sget-object v2, Lh3c;->o:Le03;

    .line 103
    .line 104
    const/16 v8, 0xc

    .line 105
    .line 106
    int-to-float v8, v8

    .line 107
    invoke-static {v8}, Lrx0;->g(F)Lox0;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v12, "purchase_buttons"

    .line 118
    .line 119
    invoke-static {v11, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v12, 0x36

    .line 124
    .line 125
    invoke-static {v8, v2, v15, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v8, v15, Lsr5;->P:I

    .line 130
    .line 131
    invoke-virtual {v15}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v15, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    sget-object v13, Lbr5;->T:Lar5;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v13, Lar5;->b:Llsb;

    .line 145
    .line 146
    invoke-virtual {v15}, Lsr5;->d0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v14, v15, Lsr5;->O:Z

    .line 150
    .line 151
    if-eqz v14, :cond_9

    .line 152
    .line 153
    invoke-virtual {v15, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v15}, Lsr5;->n0()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object v13, Lar5;->f:Lmc5;

    .line 161
    .line 162
    invoke-static {v15, v2, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lar5;->e:Lmc5;

    .line 166
    .line 167
    invoke-static {v15, v12, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lar5;->g:Lmc5;

    .line 171
    .line 172
    iget-boolean v12, v15, Lsr5;->O:Z

    .line 173
    .line 174
    if-nez v12, :cond_a

    .line 175
    .line 176
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_b

    .line 189
    .line 190
    :cond_a
    invoke-static {v8, v15, v8, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    sget-object v2, Lar5;->d:Lmc5;

    .line 194
    .line 195
    invoke-static {v15, v11, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const v2, -0x1b5295e8

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v2}, Lsr5;->Z(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v8, 0x0

    .line 209
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_18

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    add-int/lit8 v18, v8, 0x1

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    if-ltz v8, :cond_17

    .line 223
    .line 224
    check-cast v11, Lz4n;

    .line 225
    .line 226
    if-nez v8, :cond_d

    .line 227
    .line 228
    if-eqz v6, :cond_c

    .line 229
    .line 230
    iget-object v13, v6, Lu5n;->a:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    move-object v13, v12

    .line 234
    :goto_8
    invoke-static {v13}, Luft;->M(Ljava/lang/String;)Le95;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    goto :goto_a

    .line 239
    :cond_d
    if-eqz v6, :cond_e

    .line 240
    .line 241
    iget-object v13, v6, Lu5n;->c:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_e
    move-object v13, v12

    .line 245
    :goto_9
    invoke-static {v13}, Luft;->M(Ljava/lang/String;)Le95;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    :goto_a
    if-nez v8, :cond_10

    .line 250
    .line 251
    if-eqz v6, :cond_f

    .line 252
    .line 253
    iget-object v12, v6, Lu5n;->b:Ljava/lang/String;

    .line 254
    .line 255
    :cond_f
    invoke-static {v12}, Luft;->M(Ljava/lang/String;)Le95;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    :goto_b
    move-object v14, v12

    .line 260
    goto :goto_c

    .line 261
    :cond_10
    if-eqz v6, :cond_11

    .line 262
    .line 263
    iget-object v12, v6, Lu5n;->d:Ljava/lang/String;

    .line 264
    .line 265
    :cond_11
    invoke-static {v12}, Luft;->M(Ljava/lang/String;)Le95;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    goto :goto_b

    .line 270
    :goto_c
    iget-object v12, v11, Lz4n;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v9, v11, Lz4n;->f:La5n;

    .line 273
    .line 274
    iget-object v10, v11, Lz4n;->b:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v7, v11, Lz4n;->c:Ljava/lang/String;

    .line 277
    .line 278
    move/from16 v19, v0

    .line 279
    .line 280
    sget-object v0, Lkfi;->a:Lkfi;

    .line 281
    .line 282
    const-string v1, "paywall_block_button"

    .line 283
    .line 284
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v8}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v1, "button_type"

    .line 293
    .line 294
    invoke-static {v0, v1, v9}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 295
    .line 296
    .line 297
    move-result-object v20

    .line 298
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v8, Lkr5;->a:Luln;

    .line 307
    .line 308
    if-nez v0, :cond_12

    .line 309
    .line 310
    if-ne v1, v8, :cond_13

    .line 311
    .line 312
    :cond_12
    new-instance v1, Lf5n;

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-direct {v1, v11, v0}, Lf5n;-><init>(Lz4n;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_13
    move-object/from16 v26, v1

    .line 322
    .line 323
    check-cast v26, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    const/16 v27, 0xf

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const-wide/16 v22, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    invoke-static/range {v20 .. v27}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    and-int/lit8 v1, v19, 0x70

    .line 340
    .line 341
    move-object/from16 v20, v0

    .line 342
    .line 343
    const/16 v0, 0x20

    .line 344
    .line 345
    if-ne v1, v0, :cond_14

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    goto :goto_d

    .line 349
    :cond_14
    const/4 v1, 0x0

    .line 350
    :goto_d
    invoke-virtual {v15, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    or-int v1, v1, v17

    .line 355
    .line 356
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v1, :cond_15

    .line 361
    .line 362
    if-ne v0, v8, :cond_16

    .line 363
    .line 364
    :cond_15
    new-instance v0, Lelk;

    .line 365
    .line 366
    const/16 v1, 0x17

    .line 367
    .line 368
    invoke-direct {v0, v1, v4, v11}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v8, 0x20

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    move-object v11, v9

    .line 384
    move-object v8, v10

    .line 385
    move-object v10, v0

    .line 386
    move v0, v1

    .line 387
    move-object v9, v7

    .line 388
    move-object v7, v12

    .line 389
    move-object/from16 v12, v20

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    invoke-static/range {v7 .. v17}, Ly4n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5n;Lnfi;Le95;Le95;Llr5;II)V

    .line 393
    .line 394
    .line 395
    move/from16 v1, p5

    .line 396
    .line 397
    move/from16 v8, v18

    .line 398
    .line 399
    move/from16 v0, v19

    .line 400
    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_17
    invoke-static {}, Lv85;->n()V

    .line 404
    .line 405
    .line 406
    throw v12

    .line 407
    :cond_18
    const/4 v0, 0x1

    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_19
    invoke-virtual {v15}, Lsr5;->S()V

    .line 417
    .line 418
    .line 419
    :goto_e
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v7, :cond_1a

    .line 424
    .line 425
    new-instance v0, Ladm;

    .line 426
    .line 427
    const/4 v2, 0x3

    .line 428
    move/from16 v1, p5

    .line 429
    .line 430
    invoke-direct/range {v0 .. v6}, Ladm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_1a
    return-void
.end method

.method public static final g(Lh6n;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsr5;

    .line 8
    .line 9
    const v2, 0x1a9cf4fa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    invoke-virtual {v0, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    and-int/lit16 v5, v2, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    move v5, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v14

    .line 64
    :goto_3
    and-int/2addr v2, v13

    .line 65
    invoke-virtual {v0, v2, v5}, Lsr5;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/foundation/e;->a:Ltir;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lfke;

    .line 78
    .line 79
    instance-of v2, v2, Ljke;

    .line 80
    .line 81
    sget-object v15, Lkr5;->a:Luln;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const v2, -0xbc1b4c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 93
    .line 94
    .line 95
    move-object v6, v5

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const v2, -0xbbb24f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v15, :cond_5

    .line 108
    .line 109
    invoke-static {v0}, Lzz1;->h(Lsr5;)Lhri;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_5
    check-cast v2, Lhri;

    .line 114
    .line 115
    invoke-virtual {v0, v14}, Lsr5;->p(Z)V

    .line 116
    .line 117
    .line 118
    move-object v6, v2

    .line 119
    :goto_4
    sget-object v2, Lh3c;->f:Lg03;

    .line 120
    .line 121
    int-to-float v7, v4

    .line 122
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v8, 0x24

    .line 127
    .line 128
    int-to-float v8, v8

    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static {v7, v8, v9, v4}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/4 v10, 0x0

    .line 135
    const/16 v12, 0x1c

    .line 136
    .line 137
    move-object v8, v5

    .line 138
    move-object v5, v7

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    move/from16 v17, v9

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    move-object/from16 v4, v16

    .line 147
    .line 148
    move/from16 v13, v17

    .line 149
    .line 150
    invoke-static/range {v5 .. v12}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v1, Lh6n;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v6, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v2, v14}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget v6, v0, Lsr5;->P:I

    .line 165
    .line 166
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v0, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v8, Lbr5;->T:Lar5;

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v8, Lar5;->b:Llsb;

    .line 180
    .line 181
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 185
    .line 186
    if-eqz v9, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 193
    .line 194
    .line 195
    :goto_5
    sget-object v8, Lar5;->f:Lmc5;

    .line 196
    .line 197
    invoke-static {v0, v5, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lar5;->e:Lmc5;

    .line 201
    .line 202
    invoke-static {v0, v7, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lar5;->g:Lmc5;

    .line 206
    .line 207
    iget-boolean v7, v0, Lsr5;->O:Z

    .line 208
    .line 209
    if-nez v7, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_8

    .line 224
    .line 225
    :cond_7
    invoke-static {v6, v0, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    sget-object v5, Lar5;->d:Lmc5;

    .line 229
    .line 230
    invoke-static {v0, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v1, Lh6n;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v5, v1, Lh6n;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-ne v6, v15, :cond_9

    .line 242
    .line 243
    new-instance v6, Lxfm;

    .line 244
    .line 245
    const/16 v7, 0x1a

    .line 246
    .line 247
    invoke-direct {v6, v7}, Lxfm;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    sget-object v7, Lkfi;->a:Lkfi;

    .line 256
    .line 257
    invoke-static {v7, v6}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const/16 v7, 0xc

    .line 262
    .line 263
    int-to-float v7, v7

    .line 264
    const/4 v8, 0x2

    .line 265
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 270
    .line 271
    invoke-virtual {v7, v6, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v14, v0, v2, v4, v5}, Lg5n;->b(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-virtual {v0}, Lsr5;->S()V

    .line 284
    .line 285
    .line 286
    :goto_6
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_b

    .line 291
    .line 292
    new-instance v0, Lc5n;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    move/from16 v4, p4

    .line 298
    .line 299
    invoke-direct/range {v0 .. v5}, Lc5n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_b
    return-void
.end method

.method public static final h(Lp5n;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    check-cast v11, Lsr5;

    .line 8
    .line 9
    const v0, -0x4562e151

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-virtual {v11, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit16 v3, v0, 0x93

    .line 40
    .line 41
    const/16 v4, 0x92

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v11, v4, v3}, Lsr5;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_10

    .line 56
    .line 57
    new-array v3, v12, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v14, Lkr5;->a:Luln;

    .line 64
    .line 65
    if-ne v4, v14, :cond_3

    .line 66
    .line 67
    new-instance v4, Lnpm;

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-direct {v4, v5}, Lnpm;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v5, v4

    .line 77
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x6

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v6, v11

    .line 83
    invoke-static/range {v3 .. v8}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lq9k;

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 90
    .line 91
    invoke-virtual {v11, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/content/Context;

    .line 96
    .line 97
    const/high16 v5, 0x3f800000    # 1.0f

    .line 98
    .line 99
    move-object/from16 v6, p2

    .line 100
    .line 101
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "purchase_slider"

    .line 106
    .line 107
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lrx0;->c:Llx0;

    .line 112
    .line 113
    sget-object v10, Lh3c;->n:Le03;

    .line 114
    .line 115
    invoke-static {v8, v10, v11, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget v10, v11, Lsr5;->P:I

    .line 120
    .line 121
    invoke-virtual {v11}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v11, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v16, Lbr5;->T:Lar5;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v13, Lar5;->b:Llsb;

    .line 135
    .line 136
    invoke-virtual {v11}, Lsr5;->d0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v15, v11, Lsr5;->O:Z

    .line 140
    .line 141
    if-eqz v15, :cond_4

    .line 142
    .line 143
    invoke-virtual {v11, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v11}, Lsr5;->n0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v13, Lar5;->f:Lmc5;

    .line 151
    .line 152
    invoke-static {v11, v8, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lar5;->e:Lmc5;

    .line 156
    .line 157
    invoke-static {v11, v12, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lar5;->g:Lmc5;

    .line 161
    .line 162
    iget-boolean v12, v11, Lsr5;->O:Z

    .line 163
    .line 164
    if-nez v12, :cond_5

    .line 165
    .line 166
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-nez v12, :cond_6

    .line 179
    .line 180
    :cond_5
    invoke-static {v10, v11, v10, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    sget-object v8, Lar5;->d:Lmc5;

    .line 184
    .line 185
    invoke-static {v11, v7, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lq9k;->h()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    sget-object v8, Lh3c;->l:Lf03;

    .line 193
    .line 194
    sget-object v15, Lkfi;->a:Lkfi;

    .line 195
    .line 196
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/16 v10, 0x28

    .line 201
    .line 202
    int-to-float v10, v10

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static {v5, v10, v12, v9}, Landroidx/compose/foundation/layout/d;->g(Lnfi;FFI)Lnfi;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v9, Lmjo;->a:Lljo;

    .line 209
    .line 210
    invoke-static {v5, v9}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v9, Leq0;->a:Ltir;

    .line 215
    .line 216
    invoke-virtual {v11, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ldq0;

    .line 221
    .line 222
    iget-object v9, v9, Ldq0;->c:Lzp0;

    .line 223
    .line 224
    iget-wide v9, v9, Lzp0;->c:J

    .line 225
    .line 226
    sget-object v12, Ltye;->i:Ld2l;

    .line 227
    .line 228
    invoke-static {v5, v9, v10, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const v9, 0x7f1310d1

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v11}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static {v5, v9, v10}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v9, Lplk;

    .line 245
    .line 246
    const/16 v10, 0x8

    .line 247
    .line 248
    invoke-direct {v9, v10, v3}, Lplk;-><init>(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const v10, -0x4e529cb1

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v9, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v9, Lege;->e:Lap5;

    .line 259
    .line 260
    new-instance v12, La9h;

    .line 261
    .line 262
    const/16 v13, 0x1d

    .line 263
    .line 264
    invoke-direct {v12, v13, v1, v3, v4}, La9h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const v4, -0x42f46ab1

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v12, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    move-object v4, v14

    .line 275
    const v14, 0xdb0180

    .line 276
    .line 277
    .line 278
    move-object v13, v3

    .line 279
    move v3, v7

    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    move-object/from16 v18, v4

    .line 283
    .line 284
    move-object v4, v5

    .line 285
    move-object v5, v8

    .line 286
    move-object/from16 v17, v13

    .line 287
    .line 288
    move-object v13, v11

    .line 289
    move-object v11, v9

    .line 290
    const-wide/16 v8, 0x0

    .line 291
    .line 292
    move/from16 v19, v0

    .line 293
    .line 294
    move-object/from16 v20, v18

    .line 295
    .line 296
    const/16 v0, 0x20

    .line 297
    .line 298
    invoke-static/range {v3 .. v14}, Lrcx;->e(ILnfi;Lf03;JJLap5;Lap5;Lap5;Llr5;I)V

    .line 299
    .line 300
    .line 301
    move-object v11, v13

    .line 302
    const/16 v3, 0x14

    .line 303
    .line 304
    int-to-float v3, v3

    .line 305
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v11, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v17 .. v17}, Lq9k;->h()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const-string v4, "button_type"

    .line 317
    .line 318
    if-nez v3, :cond_b

    .line 319
    .line 320
    const v3, 0x2ab03c1a

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Lp5n;->e:Lz4n;

    .line 327
    .line 328
    iget-object v7, v3, Lz4n;->f:La5n;

    .line 329
    .line 330
    iget-object v5, v3, Lz4n;->a:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v6, v3, Lz4n;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, v3, Lz4n;->c:Ljava/lang/String;

    .line 335
    .line 336
    and-int/lit8 v8, v19, 0x70

    .line 337
    .line 338
    if-ne v8, v0, :cond_7

    .line 339
    .line 340
    const/4 v12, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_7
    const/4 v12, 0x0

    .line 343
    :goto_4
    and-int/lit8 v0, v19, 0xe

    .line 344
    .line 345
    const/4 v8, 0x4

    .line 346
    if-ne v0, v8, :cond_8

    .line 347
    .line 348
    const/4 v0, 0x1

    .line 349
    goto :goto_5

    .line 350
    :cond_8
    const/4 v0, 0x0

    .line 351
    :goto_5
    or-int/2addr v0, v12

    .line 352
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-nez v0, :cond_9

    .line 357
    .line 358
    move-object/from16 v9, v20

    .line 359
    .line 360
    if-ne v8, v9, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v8, Lb5n;

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-direct {v8, v2, v1, v0}, Lb5n;-><init>(Lkotlin/jvm/functions/Function1;Lp5n;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    const-string v0, "purchase_slider_left_button"

    .line 374
    .line 375
    invoke-static {v15, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v4, v7}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v13, 0xc0

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    move-object v4, v5

    .line 389
    move-object v5, v3

    .line 390
    move-object v3, v4

    .line 391
    move-object v4, v6

    .line 392
    move-object v6, v8

    .line 393
    move-object v8, v0

    .line 394
    invoke-static/range {v3 .. v13}, Ly4n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5n;Lnfi;Le95;Le95;Llr5;II)V

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-virtual {v11, v0}, Lsr5;->p(Z)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    goto :goto_a

    .line 403
    :cond_b
    move-object/from16 v9, v20

    .line 404
    .line 405
    const v3, 0x2ab917d3

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v3}, Lsr5;->Z(I)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v1, Lp5n;->g:Lz4n;

    .line 412
    .line 413
    iget-object v7, v3, Lz4n;->f:La5n;

    .line 414
    .line 415
    iget-object v5, v3, Lz4n;->a:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v6, v3, Lz4n;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v3, v3, Lz4n;->c:Ljava/lang/String;

    .line 420
    .line 421
    and-int/lit8 v8, v19, 0x70

    .line 422
    .line 423
    if-ne v8, v0, :cond_c

    .line 424
    .line 425
    const/4 v12, 0x1

    .line 426
    goto :goto_6

    .line 427
    :cond_c
    const/4 v12, 0x0

    .line 428
    :goto_6
    and-int/lit8 v0, v19, 0xe

    .line 429
    .line 430
    const/4 v8, 0x4

    .line 431
    if-ne v0, v8, :cond_d

    .line 432
    .line 433
    const/4 v0, 0x1

    .line 434
    goto :goto_7

    .line 435
    :cond_d
    const/4 v0, 0x0

    .line 436
    :goto_7
    or-int/2addr v0, v12

    .line 437
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-nez v0, :cond_f

    .line 442
    .line 443
    if-ne v8, v9, :cond_e

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_e
    const/4 v0, 0x1

    .line 447
    goto :goto_9

    .line 448
    :cond_f
    :goto_8
    new-instance v8, Lb5n;

    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    invoke-direct {v8, v2, v1, v0}, Lb5n;-><init>(Lkotlin/jvm/functions/Function1;Lp5n;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    const-string v9, "purchase_slider_right_button"

    .line 460
    .line 461
    invoke-static {v15, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v9, v4, v7}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const/4 v12, 0x0

    .line 470
    const/16 v13, 0xc0

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    move-object/from16 v21, v5

    .line 475
    .line 476
    move-object v5, v3

    .line 477
    move-object/from16 v3, v21

    .line 478
    .line 479
    move-object/from16 v21, v8

    .line 480
    .line 481
    move-object v8, v4

    .line 482
    move-object v4, v6

    .line 483
    move-object/from16 v6, v21

    .line 484
    .line 485
    invoke-static/range {v3 .. v13}, Ly4n;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;La5n;Lnfi;Le95;Le95;Llr5;II)V

    .line 486
    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v11, v3}, Lsr5;->p(Z)V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-virtual {v11, v0}, Lsr5;->p(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_10
    invoke-virtual {v11}, Lsr5;->S()V

    .line 497
    .line 498
    .line 499
    :goto_b
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-eqz v6, :cond_11

    .line 504
    .line 505
    new-instance v0, Lc5n;

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    move-object/from16 v3, p2

    .line 509
    .line 510
    move/from16 v4, p4

    .line 511
    .line 512
    invoke-direct/range {v0 .. v5}, Lc5n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    :cond_11
    return-void
.end method
