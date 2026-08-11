.class public abstract Lcom/yandex/music/design/components/removable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lja0;Lnfi;ZJLap5;Llr5;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const v0, 0x3f8330b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x1b0

    .line 25
    .line 26
    and-int/lit8 v2, p8, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-wide/from16 v2, p3

    .line 31
    .line 32
    invoke-virtual {v7, v2, v3}, Lsr5;->e(J)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x800

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-wide/from16 v2, p3

    .line 42
    .line 43
    :cond_2
    const/16 v4, 0x400

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    and-int/lit16 v4, v0, 0x2493

    .line 47
    .line 48
    const/16 v5, 0x2492

    .line 49
    .line 50
    if-ne v4, v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {v7}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v7}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v6, p5

    .line 63
    .line 64
    move-wide v4, v2

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    move/from16 v3, p2

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_4
    :goto_2
    invoke-virtual {v7}, Lsr5;->U()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v4, p7, 0x1

    .line 75
    .line 76
    sget-object v9, Lkfi;->a:Lkfi;

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v7}, Lsr5;->y()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {v7}, Lsr5;->S()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v4, p8, 0x8

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    and-int/lit16 v0, v0, -0x1c01

    .line 96
    .line 97
    :cond_6
    move v13, v0

    .line 98
    move-wide v11, v2

    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    move/from16 v3, p2

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    :goto_3
    and-int/lit8 v4, p8, 0x8

    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    sget-object v2, Leq0;->a:Ltir;

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ldq0;

    .line 115
    .line 116
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 117
    .line 118
    iget-wide v2, v2, Lcq0;->a:J

    .line 119
    .line 120
    and-int/lit16 v0, v0, -0x1c01

    .line 121
    .line 122
    :cond_8
    move v13, v0

    .line 123
    move-wide v11, v2

    .line 124
    move-object v0, v9

    .line 125
    move v3, v10

    .line 126
    :goto_4
    invoke-virtual {v7}, Lsr5;->q()V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lit5;->n:Ltir;

    .line 130
    .line 131
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Liqf;->b:Liqf;

    .line 136
    .line 137
    if-ne v2, v4, :cond_9

    .line 138
    .line 139
    move v15, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    const/4 v15, 0x0

    .line 142
    :goto_5
    sget-object v2, Lwzj;->b:Lwzj;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v6, 0x38

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static/range {v0 .. v6}, Lcom/yandex/music/core/ui/compose/draggable/a;->f(Lnfi;Lja0;Lwzj;ZLhri;Lm4r;I)Lnfi;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v4, Lh3c;->b:Lg03;

    .line 153
    .line 154
    invoke-static {v4, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget v5, v7, Lsr5;->P:I

    .line 159
    .line 160
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v7, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v16, Lbr5;->T:Lar5;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v8, Lar5;->b:Llsb;

    .line 174
    .line 175
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v10, v7, Lsr5;->O:Z

    .line 179
    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 187
    .line 188
    .line 189
    :goto_6
    sget-object v10, Lar5;->f:Lmc5;

    .line 190
    .line 191
    invoke-static {v7, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v4, Lar5;->e:Lmc5;

    .line 195
    .line 196
    invoke-static {v7, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lar5;->g:Lmc5;

    .line 200
    .line 201
    iget-boolean v14, v7, Lsr5;->O:Z

    .line 202
    .line 203
    if-nez v14, :cond_b

    .line 204
    .line 205
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    move-object/from16 p2, v0

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    move-object/from16 p2, v0

    .line 223
    .line 224
    :goto_7
    invoke-static {v5, v7, v5, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    sget-object v0, Lar5;->d:Lmc5;

    .line 228
    .line 229
    invoke-static {v7, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v5, Lrx0;->a:Lj5i;

    .line 239
    .line 240
    sget-object v9, Lh3c;->k:Lf03;

    .line 241
    .line 242
    move/from16 p3, v3

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    invoke-static {v5, v9, v7, v14}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget v14, v7, Lsr5;->P:I

    .line 250
    .line 251
    move/from16 p4, v13

    .line 252
    .line 253
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v7, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 262
    .line 263
    .line 264
    move-object/from16 v17, v5

    .line 265
    .line 266
    iget-boolean v5, v7, Lsr5;->O:Z

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-static {v7, v3, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v13, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 284
    .line 285
    if-nez v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_f

    .line 300
    .line 301
    :cond_e
    invoke-static {v14, v7, v14, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    invoke-static {v7, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    and-int/lit8 v2, p4, 0xe

    .line 308
    .line 309
    shr-int/lit8 v3, p4, 0x6

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0x70

    .line 312
    .line 313
    or-int/2addr v3, v2

    .line 314
    invoke-static {v1, v11, v12, v7, v3}, Lcom/yandex/music/design/components/removable/a;->b(Lja0;JLlr5;I)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v15}, Lsr5;->g(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    const/4 v5, 0x4

    .line 326
    if-ne v2, v5, :cond_10

    .line 327
    .line 328
    const/4 v14, 0x1

    .line 329
    goto :goto_9

    .line 330
    :cond_10
    const/4 v14, 0x0

    .line 331
    :goto_9
    or-int v2, v3, v14

    .line 332
    .line 333
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v2, :cond_11

    .line 338
    .line 339
    sget-object v2, Lkr5;->a:Luln;

    .line 340
    .line 341
    if-ne v3, v2, :cond_12

    .line 342
    .line 343
    :cond_11
    new-instance v3, Lum3;

    .line 344
    .line 345
    const/4 v2, 0x4

    .line 346
    invoke-direct {v3, v1, v15, v2}, Lum3;-><init>(Ljava/lang/Object;ZI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v2, Lcom/yandex/music/design/components/removable/DraggableAnchorsElement;

    .line 358
    .line 359
    invoke-direct {v2, v1, v3}, Lcom/yandex/music/design/components/removable/DraggableAnchorsElement;-><init>(Lja0;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, v17

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static {v3, v9, v7, v14}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget v5, v7, Lsr5;->P:I

    .line 370
    .line 371
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-static {v7, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v13, v7, Lsr5;->O:Z

    .line 383
    .line 384
    if-eqz v13, :cond_13

    .line 385
    .line 386
    invoke-virtual {v7, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_13
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 391
    .line 392
    .line 393
    :goto_a
    invoke-static {v7, v3, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v9, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    iget-boolean v3, v7, Lsr5;->O:Z

    .line 400
    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_15

    .line 416
    .line 417
    :cond_14
    invoke-static {v5, v7, v5, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 418
    .line 419
    .line 420
    :cond_15
    invoke-static {v7, v2, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    const/16 v0, 0x36

    .line 424
    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v2, Liko;->a:Liko;

    .line 430
    .line 431
    move-object/from16 v6, p5

    .line 432
    .line 433
    invoke-virtual {v6, v2, v7, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    move/from16 v3, p3

    .line 446
    .line 447
    move-wide v4, v11

    .line 448
    :goto_b
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-eqz v9, :cond_16

    .line 453
    .line 454
    new-instance v0, Ltyn;

    .line 455
    .line 456
    move/from16 v7, p7

    .line 457
    .line 458
    move/from16 v8, p8

    .line 459
    .line 460
    invoke-direct/range {v0 .. v8}, Ltyn;-><init>(Lja0;Lnfi;ZJLap5;II)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    :cond_16
    return-void
.end method

.method public static final b(Lja0;JLlr5;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lsr5;

    .line 10
    .line 11
    const v0, 0xf28aa98

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v9

    .line 34
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v7, v8}, Lsr5;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 52
    .line 53
    const/16 v5, 0x12

    .line 54
    .line 55
    if-ne v3, v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v10}, Lsr5;->S()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_5
    :goto_3
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    sget-object v6, Lkr5;->a:Luln;

    .line 76
    .line 77
    if-ne v3, v6, :cond_6

    .line 78
    .line 79
    new-instance v3, Lq90;

    .line 80
    .line 81
    invoke-direct {v3, v1, v5}, Lq90;-><init>(Lja0;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v10, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    check-cast v3, Llgr;

    .line 92
    .line 93
    sget-object v11, Lit5;->n:Ltir;

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Liqf;->b:Liqf;

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    if-ne v11, v12, :cond_7

    .line 104
    .line 105
    move v11, v13

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    move v11, v14

    .line 108
    :goto_4
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_c

    .line 119
    .line 120
    const v3, 0xd69e043

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v3}, Lsr5;->Z(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v14, v13, v10}, Lkug;->A(IILlr5;)Ldgs;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const v3, 0x7f13055e

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v10}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    sget-object v3, Lnu0;->a:Lr6g;

    .line 138
    .line 139
    sget-object v3, Lr6g;->c:Lr6g;

    .line 140
    .line 141
    invoke-static {}, Lnu0;->l()Lchs;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const-wide v18, 0xffff423cL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static/range {v18 .. v19}, Luyw;->g(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v24

    .line 154
    sget-object v3, Lit5;->h:Ltir;

    .line 155
    .line 156
    invoke-virtual {v10, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lly7;

    .line 161
    .line 162
    int-to-float v5, v5

    .line 163
    invoke-interface {v3, v5}, Lly7;->n0(F)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const-wide/16 v21, 0x0

    .line 168
    .line 169
    const/16 v23, 0x3ec

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x1

    .line 176
    .line 177
    invoke-static/range {v15 .. v23}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v12, Lkfi;->a:Lkfi;

    .line 182
    .line 183
    const/high16 v15, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v12}, Lqy6;->E(Lnfi;)Lnfi;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    and-int/lit8 v15, v0, 0xe

    .line 194
    .line 195
    if-ne v15, v2, :cond_8

    .line 196
    .line 197
    move v2, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v2, v14

    .line 200
    :goto_5
    invoke-virtual {v10, v11}, Lsr5;->g(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    or-int/2addr v2, v15

    .line 205
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    or-int/2addr v2, v15

    .line 210
    invoke-virtual {v10, v3}, Lsr5;->c(F)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    or-int/2addr v2, v15

    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 216
    .line 217
    if-ne v0, v4, :cond_9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    move v13, v14

    .line 221
    :goto_6
    or-int v0, v2, v13

    .line 222
    .line 223
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    if-ne v2, v6, :cond_b

    .line 230
    .line 231
    :cond_a
    new-instance v0, Lvyn;

    .line 232
    .line 233
    move v6, v3

    .line 234
    move v2, v11

    .line 235
    move-wide/from16 v3, v24

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Lvyn;-><init>(Lja0;ZJLxfs;FJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v0

    .line 244
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    const/4 v0, 0x6

    .line 247
    invoke-static {v0, v10, v12, v2}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    invoke-virtual {v10, v14}, Lsr5;->p(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_c
    const v0, 0xd2d6e8a

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :goto_8
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    new-instance v2, Lauj;

    .line 268
    .line 269
    invoke-direct {v2, v1, v7, v8, v9}, Lauj;-><init>(Lja0;JI)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_d
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Llr5;)Lja0;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lit5;->h:Ltir;

    .line 5
    .line 6
    check-cast p1, Lsr5;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lly7;

    .line 13
    .line 14
    const/16 v1, 0x7d

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-interface {v0, v1}, Lly7;->n0(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    sget-object v4, Lkr5;->a:Luln;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v5, Lwyn;->b:Lwyn;

    .line 37
    .line 38
    new-instance v6, Luyn;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v6, v0}, Luyn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lmbq;

    .line 45
    .line 46
    invoke-direct {v7, v1}, Lmbq;-><init>(F)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lubr;

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-direct {v8, v0, v3}, Lubr;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {v0}, Lyd4;->z(I)Lzg7;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lu10;

    .line 61
    .line 62
    const/16 v0, 0x12

    .line 63
    .line 64
    invoke-direct {v10, v0}, Lu10;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {v5 .. v10}, Lcom/yandex/music/core/ui/compose/draggable/a;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltm0;Lzg7;Lkotlin/jvm/functions/Function1;)Lja0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v2, Lja0;

    .line 75
    .line 76
    iget-object v0, v2, Lja0;->h:Lt9k;

    .line 77
    .line 78
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v1, v5

    .line 91
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    if-ne v5, v4, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v5, Lbgg;

    .line 100
    .line 101
    const/16 v1, 0x19

    .line 102
    .line 103
    invoke-direct {v5, v2, p0, v3, v1}, Lbgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    invoke-static {p0, v0, v5, p1}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method
