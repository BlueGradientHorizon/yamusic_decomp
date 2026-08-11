.class public abstract Ld3q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lchs;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {v1}, Luzg;->x(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const/16 v18, 0x0

    .line 10
    .line 11
    const v19, 0xfffffd

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const-wide/16 v14, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-direct/range {v0 .. v19}, Lchs;-><init>(JJLurc;Lprc;Lqrc;Lrqc;Ljava/lang/String;JLdwp;IJLhxk;Lr6g;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final a(Ljava/lang/String;Lchs;JJLjava/lang/String;Ljava/lang/String;Lnfi;Llr5;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lshi;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p9

    .line 11
    .line 12
    check-cast v4, Lsr5;

    .line 13
    .line 14
    const v3, 0x6b580722

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v3}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p10, v3

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-virtual {v4, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    move-wide/from16 v11, p2

    .line 46
    .line 47
    invoke-virtual {v4, v11, v12}, Lsr5;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    move-wide/from16 v13, p4

    .line 60
    .line 61
    invoke-virtual {v4, v13, v14}, Lsr5;->e(J)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/high16 v5, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v5, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v5

    .line 85
    invoke-virtual {v4, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    const/high16 v5, 0x100000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v5, 0x80000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v5

    .line 97
    move/from16 v15, p11

    .line 98
    .line 99
    and-int/lit16 v5, v15, 0x100

    .line 100
    .line 101
    const/high16 v6, 0x6000000

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    or-int/2addr v3, v6

    .line 106
    :cond_6
    move-object/from16 v6, p8

    .line 107
    .line 108
    :goto_6
    move/from16 v16, v3

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_7
    and-int v6, p10, v6

    .line 112
    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    move-object/from16 v6, p8

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    const/high16 v7, 0x4000000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/high16 v7, 0x2000000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v3, v7

    .line 129
    goto :goto_6

    .line 130
    :goto_8
    const v3, 0x2492493

    .line 131
    .line 132
    .line 133
    and-int v3, v16, v3

    .line 134
    .line 135
    const v7, 0x2492492

    .line 136
    .line 137
    .line 138
    if-ne v3, v7, :cond_a

    .line 139
    .line 140
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_9

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    invoke-virtual {v4}, Lsr5;->S()V

    .line 148
    .line 149
    .line 150
    move-object v9, v6

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_a
    :goto_9
    sget-object v3, Lkfi;->a:Lkfi;

    .line 154
    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    move-object v6, v3

    .line 158
    :cond_b
    const/4 v5, 0x0

    .line 159
    move-object v7, v3

    .line 160
    new-array v3, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-object v9, Lkr5;->a:Luln;

    .line 167
    .line 168
    if-ne v8, v9, :cond_c

    .line 169
    .line 170
    new-instance v8, Ll2q;

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    invoke-direct {v8, v5}, Ll2q;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    move-object v5, v8

    .line 180
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    move-object v8, v7

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object/from16 v17, v8

    .line 185
    .line 186
    const/4 v8, 0x6

    .line 187
    move-object/from16 v19, v4

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    move-object v10, v6

    .line 191
    move-object/from16 v0, v17

    .line 192
    .line 193
    move-object/from16 v6, v19

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static/range {v3 .. v8}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v4, v6

    .line 201
    check-cast v3, Lnsi;

    .line 202
    .line 203
    const/high16 v5, 0x43c80000    # 400.0f

    .line 204
    .line 205
    const/4 v6, 0x5

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static {v7, v5, v8, v6}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v6, 0x2

    .line 213
    invoke-static {v10, v5, v6}, Landroidx/compose/animation/b;->a(Lnfi;Lbfc;I)Lnfi;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lh3c;->b:Lg03;

    .line 218
    .line 219
    invoke-static {v6, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iget v7, v4, Lsr5;->P:I

    .line 224
    .line 225
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v4, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v12, Lbr5;->T:Lar5;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v12, Lar5;->b:Llsb;

    .line 239
    .line 240
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v11, v4, Lsr5;->O:Z

    .line 244
    .line 245
    if-eqz v11, :cond_d

    .line 246
    .line 247
    invoke-virtual {v4, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_d
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 252
    .line 253
    .line 254
    :goto_a
    sget-object v11, Lar5;->f:Lmc5;

    .line 255
    .line 256
    invoke-static {v4, v6, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Lar5;->e:Lmc5;

    .line 260
    .line 261
    invoke-static {v4, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v6, Lar5;->g:Lmc5;

    .line 265
    .line 266
    iget-boolean v8, v4, Lsr5;->O:Z

    .line 267
    .line 268
    if-nez v8, :cond_e

    .line 269
    .line 270
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_f

    .line 283
    .line 284
    :cond_e
    invoke-static {v7, v4, v7, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 285
    .line 286
    .line 287
    :cond_f
    sget-object v6, Lar5;->d:Lmc5;

    .line 288
    .line 289
    invoke-static {v4, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_12

    .line 303
    .line 304
    const v5, 0x1ab18f16

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lsr5;->Z(I)V

    .line 308
    .line 309
    .line 310
    const-string v5, "expandable_text"

    .line 311
    .line 312
    invoke-static {v0, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v5, "expandable_text_with_expand_more"

    .line 317
    .line 318
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v0, v5, v6}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-nez v5, :cond_10

    .line 333
    .line 334
    if-ne v6, v9, :cond_11

    .line 335
    .line 336
    :cond_10
    new-instance v6, Lkc;

    .line 337
    .line 338
    const/16 v5, 0x18

    .line 339
    .line 340
    invoke-direct {v6, v3, v5}, Lkc;-><init>(Lnsi;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    shr-int/lit8 v3, v16, 0xc

    .line 349
    .line 350
    and-int/lit16 v3, v3, 0x380

    .line 351
    .line 352
    invoke-static {v3, v4, v0, v2, v6}, Ld3q;->e(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    and-int/lit8 v3, v16, 0xe

    .line 357
    .line 358
    shr-int/lit8 v5, v16, 0x3

    .line 359
    .line 360
    and-int/lit16 v5, v5, 0x380

    .line 361
    .line 362
    or-int v20, v3, v5

    .line 363
    .line 364
    const/high16 v3, 0x380000

    .line 365
    .line 366
    shl-int/lit8 v5, v16, 0xc

    .line 367
    .line 368
    and-int v21, v5, v3

    .line 369
    .line 370
    const v22, 0xfff8

    .line 371
    .line 372
    .line 373
    move-object/from16 v19, v4

    .line 374
    .line 375
    const-wide/16 v4, 0x0

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const-wide/16 v7, 0x0

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    move-object v3, v10

    .line 382
    const/4 v10, 0x0

    .line 383
    const-wide/16 v11, 0x0

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object v2, v1

    .line 393
    move-object v1, v0

    .line 394
    move-object v0, v2

    .line 395
    move-object/from16 v18, p1

    .line 396
    .line 397
    move-object/from16 v23, v3

    .line 398
    .line 399
    move-wide/from16 v2, p2

    .line 400
    .line 401
    invoke-static/range {v0 .. v22}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v10, v19

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    invoke-virtual {v10, v11}, Lsr5;->p(Z)V

    .line 408
    .line 409
    .line 410
    move-object v4, v10

    .line 411
    goto :goto_b

    .line 412
    :cond_12
    move-object/from16 v23, v10

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    move-object v10, v4

    .line 416
    const v0, 0x1ab6dfd1

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Ly2q;

    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    move-wide/from16 v4, p2

    .line 427
    .line 428
    move-wide/from16 v7, p4

    .line 429
    .line 430
    move-object/from16 v6, p6

    .line 431
    .line 432
    move-object/from16 v9, p7

    .line 433
    .line 434
    move-object v2, v3

    .line 435
    move-object/from16 v3, p1

    .line 436
    .line 437
    invoke-direct/range {v0 .. v9}, Ly2q;-><init>(Ljava/lang/String;Lnsi;Lchs;JLjava/lang/String;JLjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const v1, 0x17134aa2

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v0, v10}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/16 v5, 0xc00

    .line 448
    .line 449
    const/4 v6, 0x7

    .line 450
    const/4 v0, 0x0

    .line 451
    const/4 v1, 0x0

    .line 452
    const/4 v2, 0x0

    .line 453
    move-object v4, v10

    .line 454
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 458
    .line 459
    .line 460
    :goto_b
    const/4 v0, 0x1

    .line 461
    invoke-virtual {v4, v0}, Lsr5;->p(Z)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v9, v23

    .line 465
    .line 466
    :goto_c
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-eqz v12, :cond_13

    .line 471
    .line 472
    new-instance v0, Lz2q;

    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    move-object/from16 v2, p1

    .line 477
    .line 478
    move-wide/from16 v3, p2

    .line 479
    .line 480
    move-wide/from16 v5, p4

    .line 481
    .line 482
    move-object/from16 v7, p6

    .line 483
    .line 484
    move-object/from16 v8, p7

    .line 485
    .line 486
    move/from16 v10, p10

    .line 487
    .line 488
    move/from16 v11, p11

    .line 489
    .line 490
    invoke-direct/range {v0 .. v11}, Lz2q;-><init>(Ljava/lang/String;Lchs;JJLjava/lang/String;Ljava/lang/String;Lnfi;II)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILchs;JJLjava/lang/String;Ljava/lang/String;Lnfi;Llr5;I)V
    .locals 24

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p11

    .line 16
    .line 17
    check-cast v4, Lsr5;

    .line 18
    .line 19
    const v0, 0x65ba10e0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v12, 0x6

    .line 26
    .line 27
    move-object/from16 v14, p0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v14}, Lsr5;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v12

    .line 43
    :goto_1
    and-int/lit8 v1, v12, 0x30

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    :cond_3
    and-int/lit16 v1, v12, 0x180

    .line 62
    .line 63
    move/from16 v3, p2

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v1

    .line 79
    :cond_5
    and-int/lit16 v1, v12, 0xc00

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    move-object/from16 v1, p3

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v1, p3

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v2, v12, 0x6000

    .line 101
    .line 102
    move-wide/from16 v5, p4

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    invoke-virtual {v4, v5, v6}, Lsr5;->e(J)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    const/16 v2, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v2, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v2

    .line 118
    :cond_9
    const/high16 v2, 0x30000

    .line 119
    .line 120
    and-int/2addr v2, v12

    .line 121
    move-wide/from16 v7, p6

    .line 122
    .line 123
    if-nez v2, :cond_b

    .line 124
    .line 125
    invoke-virtual {v4, v7, v8}, Lsr5;->e(J)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    const/high16 v2, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/high16 v2, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v2

    .line 137
    :cond_b
    const/high16 v2, 0x180000

    .line 138
    .line 139
    and-int/2addr v2, v12

    .line 140
    move-object/from16 v9, p8

    .line 141
    .line 142
    if-nez v2, :cond_d

    .line 143
    .line 144
    invoke-virtual {v4, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    const/high16 v2, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v2, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v0, v2

    .line 156
    :cond_d
    const/high16 v2, 0xc00000

    .line 157
    .line 158
    and-int/2addr v2, v12

    .line 159
    move-object/from16 v10, p9

    .line 160
    .line 161
    if-nez v2, :cond_f

    .line 162
    .line 163
    invoke-virtual {v4, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_e

    .line 168
    .line 169
    const/high16 v2, 0x800000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/high16 v2, 0x400000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v0, v2

    .line 175
    :cond_f
    const/high16 v2, 0x6000000

    .line 176
    .line 177
    and-int/2addr v2, v12

    .line 178
    if-nez v2, :cond_11

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-virtual {v4, v2}, Lsr5;->g(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_10

    .line 186
    .line 187
    const/high16 v2, 0x4000000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/high16 v2, 0x2000000

    .line 191
    .line 192
    :goto_a
    or-int/2addr v0, v2

    .line 193
    :cond_11
    const/high16 v2, 0x30000000

    .line 194
    .line 195
    and-int/2addr v2, v12

    .line 196
    move-object/from16 v11, p10

    .line 197
    .line 198
    if-nez v2, :cond_13

    .line 199
    .line 200
    invoke-virtual {v4, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_12

    .line 205
    .line 206
    const/high16 v2, 0x20000000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_12
    const/high16 v2, 0x10000000

    .line 210
    .line 211
    :goto_b
    or-int/2addr v0, v2

    .line 212
    :cond_13
    const v2, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int/2addr v2, v0

    .line 216
    const v13, 0x12492492

    .line 217
    .line 218
    .line 219
    if-ne v2, v13, :cond_15

    .line 220
    .line 221
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_14

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_14
    invoke-virtual {v4}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_15
    :goto_c
    new-instance v13, Lb3q;

    .line 233
    .line 234
    move-object/from16 v17, v1

    .line 235
    .line 236
    move/from16 v16, v3

    .line 237
    .line 238
    move-wide/from16 v18, v5

    .line 239
    .line 240
    move-wide/from16 v21, v7

    .line 241
    .line 242
    move-object/from16 v20, v9

    .line 243
    .line 244
    move-object/from16 v23, v10

    .line 245
    .line 246
    invoke-direct/range {v13 .. v23}, Lb3q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILchs;JLjava/lang/String;JLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const v1, -0x545427ca

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v13, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    shr-int/lit8 v0, v0, 0x1b

    .line 257
    .line 258
    and-int/lit8 v0, v0, 0xe

    .line 259
    .line 260
    or-int/lit16 v5, v0, 0xc00

    .line 261
    .line 262
    const/4 v6, 0x6

    .line 263
    const/4 v1, 0x0

    .line 264
    const/4 v2, 0x0

    .line 265
    move-object v0, v11

    .line 266
    invoke-static/range {v0 .. v6}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 267
    .line 268
    .line 269
    :goto_d
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-eqz v13, :cond_16

    .line 274
    .line 275
    new-instance v0, Lc3q;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move/from16 v3, p2

    .line 282
    .line 283
    move-object/from16 v4, p3

    .line 284
    .line 285
    move-wide/from16 v5, p4

    .line 286
    .line 287
    move-wide/from16 v7, p6

    .line 288
    .line 289
    move-object/from16 v9, p8

    .line 290
    .line 291
    move-object/from16 v10, p9

    .line 292
    .line 293
    move-object/from16 v11, p10

    .line 294
    .line 295
    invoke-direct/range {v0 .. v12}, Lc3q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILchs;JJLjava/lang/String;Ljava/lang/String;Lnfi;I)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_16
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLchs;JLjava/lang/String;JLjava/lang/String;ZLnfi;Llr5;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v2, p5

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    move-wide/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v3, p11

    .line 16
    .line 17
    move/from16 v8, p12

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object/from16 v10, p14

    .line 32
    .line 33
    check-cast v10, Lsr5;

    .line 34
    .line 35
    const v11, 0x3f5f8fd2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v11}, Lsr5;->b0(I)Lsr5;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v11, 0x2

    .line 50
    :goto_0
    or-int v11, p15, v11

    .line 51
    .line 52
    invoke-virtual {v10, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_1

    .line 57
    .line 58
    const/16 v14, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v14, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v11, v14

    .line 64
    move/from16 v14, p2

    .line 65
    .line 66
    invoke-virtual {v10, v14}, Lsr5;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_2

    .line 71
    .line 72
    const/16 v15, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v15, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v11, v15

    .line 78
    invoke-virtual {v10, v4}, Lsr5;->c(F)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_3

    .line 83
    .line 84
    const/16 v15, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v15, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v11, v15

    .line 90
    invoke-virtual {v10, v5}, Lsr5;->c(F)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_4

    .line 95
    .line 96
    const/16 v15, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v15, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v11, v15

    .line 102
    invoke-virtual {v10, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_5

    .line 107
    .line 108
    const/high16 v15, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v15, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v11, v15

    .line 114
    move-wide/from16 v4, p6

    .line 115
    .line 116
    invoke-virtual {v10, v4, v5}, Lsr5;->e(J)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_6

    .line 121
    .line 122
    const/high16 v15, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v15, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v11, v15

    .line 128
    invoke-virtual {v10, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_7

    .line 133
    .line 134
    const/high16 v15, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v15, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v11, v15

    .line 140
    invoke-virtual {v10, v6, v7}, Lsr5;->e(J)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_8

    .line 145
    .line 146
    const/high16 v15, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v15, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v11, v15

    .line 152
    invoke-virtual {v10, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_9

    .line 157
    .line 158
    const/high16 v15, 0x20000000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    const/high16 v15, 0x10000000

    .line 162
    .line 163
    :goto_9
    or-int v23, v11, v15

    .line 164
    .line 165
    invoke-virtual {v10, v8}, Lsr5;->g(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_a

    .line 170
    .line 171
    const/4 v11, 0x4

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    const/4 v11, 0x2

    .line 174
    :goto_a
    or-int/lit8 v11, v11, 0x30

    .line 175
    .line 176
    const v15, 0x12492493

    .line 177
    .line 178
    .line 179
    and-int v15, v23, v15

    .line 180
    .line 181
    const v12, 0x12492492

    .line 182
    .line 183
    .line 184
    if-ne v15, v12, :cond_c

    .line 185
    .line 186
    and-int/lit8 v11, v11, 0x13

    .line 187
    .line 188
    const/16 v12, 0x12

    .line 189
    .line 190
    if-ne v11, v12, :cond_c

    .line 191
    .line 192
    invoke-virtual {v10}, Lsr5;->z()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_b

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_b
    invoke-virtual {v10}, Lsr5;->S()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v14, p13

    .line 203
    .line 204
    goto/16 :goto_12

    .line 205
    .line 206
    :cond_c
    :goto_b
    const/4 v15, 0x6

    .line 207
    sget-object v4, Lkfi;->a:Lkfi;

    .line 208
    .line 209
    if-eqz v8, :cond_12

    .line 210
    .line 211
    const v5, -0x2e583207

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v5}, Lsr5;->Z(I)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v2, Lchs;->a:Lv6r;

    .line 218
    .line 219
    iget-wide v11, v5, Lv6r;->b:J

    .line 220
    .line 221
    sget-wide v13, Lghs;->c:J

    .line 222
    .line 223
    invoke-static {v11, v12, v13, v14}, Lghs;->a(JJ)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_11

    .line 228
    .line 229
    const/high16 v11, 0xe000000

    .line 230
    .line 231
    and-int v11, v23, v11

    .line 232
    .line 233
    const/high16 v5, 0x4000000

    .line 234
    .line 235
    if-ne v11, v5, :cond_d

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    goto :goto_c

    .line 239
    :cond_d
    const/4 v5, 0x0

    .line 240
    :goto_c
    const/high16 v24, 0x1c00000

    .line 241
    .line 242
    and-int v11, v23, v24

    .line 243
    .line 244
    const/high16 v12, 0x800000

    .line 245
    .line 246
    if-ne v11, v12, :cond_e

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_e
    const/4 v11, 0x0

    .line 251
    :goto_d
    or-int/2addr v5, v11

    .line 252
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    if-nez v5, :cond_f

    .line 257
    .line 258
    sget-object v5, Lkr5;->a:Luln;

    .line 259
    .line 260
    if-ne v11, v5, :cond_10

    .line 261
    .line 262
    :cond_f
    new-instance v11, La4m;

    .line 263
    .line 264
    const/4 v5, 0x4

    .line 265
    invoke-direct {v11, v0, v5, v6, v7}, La4m;-><init>(Ljava/lang/String;IJ)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    move-object/from16 v29, v10

    .line 274
    .line 275
    new-instance v10, Lmn0;

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct {v10, v1, v5, v15}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 279
    .line 280
    .line 281
    new-instance v14, Ldlm;

    .line 282
    .line 283
    new-instance v5, Lkn0;

    .line 284
    .line 285
    invoke-direct {v5}, Lkn0;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lkn0;->h()Lmn0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string v11, "\u2026"

    .line 296
    .line 297
    invoke-direct {v14, v5, v11}, Ldlm;-><init>(Lmn0;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    int-to-float v11, v5

    .line 302
    shr-int/lit8 v12, v23, 0x3

    .line 303
    .line 304
    and-int/lit8 v13, v12, 0x70

    .line 305
    .line 306
    const/high16 v16, 0x6000000

    .line 307
    .line 308
    or-int v13, v13, v16

    .line 309
    .line 310
    and-int/lit16 v5, v12, 0x380

    .line 311
    .line 312
    or-int/2addr v5, v13

    .line 313
    and-int/lit16 v12, v12, 0x1c00

    .line 314
    .line 315
    or-int/2addr v5, v12

    .line 316
    const v12, 0x8000

    .line 317
    .line 318
    .line 319
    or-int/2addr v5, v12

    .line 320
    const/high16 v12, 0x70000

    .line 321
    .line 322
    and-int v12, v23, v12

    .line 323
    .line 324
    or-int v20, v5, v12

    .line 325
    .line 326
    const/16 v21, 0x6

    .line 327
    .line 328
    const/16 v22, 0x2c0

    .line 329
    .line 330
    const/16 v16, 0x1

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    move/from16 v12, p3

    .line 336
    .line 337
    move/from16 v13, p4

    .line 338
    .line 339
    move/from16 v18, v11

    .line 340
    .line 341
    move/from16 v25, v15

    .line 342
    .line 343
    move-object/from16 v19, v29

    .line 344
    .line 345
    move/from16 v11, p2

    .line 346
    .line 347
    move-object v15, v2

    .line 348
    move v2, v5

    .line 349
    invoke-static/range {v10 .. v22}, Lpvn;->A(Lmn0;IFFLdlm;Lchs;ZZFLlr5;III)Lrn0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    move-object/from16 v10, v19

    .line 354
    .line 355
    iget-object v11, v5, Lrn0;->a:Lmn0;

    .line 356
    .line 357
    iget-boolean v5, v5, Lrn0;->b:Z

    .line 358
    .line 359
    shl-int/lit8 v12, v23, 0x3

    .line 360
    .line 361
    and-int/lit16 v12, v12, 0x380

    .line 362
    .line 363
    or-int v12, v25, v12

    .line 364
    .line 365
    shr-int/lit8 v13, v23, 0x12

    .line 366
    .line 367
    and-int/lit16 v13, v13, 0x1c00

    .line 368
    .line 369
    or-int/2addr v12, v13

    .line 370
    invoke-static {v5, v9, v3, v10, v12}, Ld3q;->d(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Llr5;I)Lnfi;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    shr-int/lit8 v12, v23, 0xc

    .line 375
    .line 376
    and-int/lit16 v12, v12, 0x380

    .line 377
    .line 378
    shl-int/lit8 v13, v23, 0x6

    .line 379
    .line 380
    and-int v31, v13, v24

    .line 381
    .line 382
    const v32, 0x1fff8

    .line 383
    .line 384
    .line 385
    const-wide/16 v14, 0x0

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const-wide/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const-wide/16 v20, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    move/from16 v3, p4

    .line 408
    .line 409
    move-object/from16 v28, p5

    .line 410
    .line 411
    move-object/from16 v29, v10

    .line 412
    .line 413
    move-object v10, v11

    .line 414
    move/from16 v30, v12

    .line 415
    .line 416
    move-wide/from16 v12, p6

    .line 417
    .line 418
    move-object v11, v5

    .line 419
    move/from16 v5, p3

    .line 420
    .line 421
    invoke-static/range {v10 .. v32}, Lsfs;->c(Lmn0;Lnfi;JJLurc;JLjcs;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v10, v29

    .line 425
    .line 426
    invoke-virtual {v10, v2}, Lsr5;->p(Z)V

    .line 427
    .line 428
    .line 429
    move-object v2, v4

    .line 430
    goto/16 :goto_11

    .line 431
    .line 432
    :cond_11
    const-string v0, "MultiParagraph does not correctly calculate the line length if the fontSize is TextUnit.Unspecified"

    .line 433
    .line 434
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_12
    move/from16 v5, p3

    .line 439
    .line 440
    move/from16 v3, p4

    .line 441
    .line 442
    move/from16 v25, v15

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    const v11, -0x2e45d35a

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v11}, Lsr5;->Z(I)V

    .line 449
    .line 450
    .line 451
    const/4 v11, 0x1

    .line 452
    invoke-static {v2, v11, v10}, Lkug;->A(IILlr5;)Ldgs;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v5, v10}, Lgud;->F(FLlr5;)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    shr-int/lit8 v13, v23, 0xc

    .line 461
    .line 462
    invoke-static {v3, v10}, Lgud;->F(FLlr5;)I

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    const/4 v15, 0x5

    .line 467
    invoke-static {v12, v14, v15}, Ljb6;->b(III)J

    .line 468
    .line 469
    .line 470
    move-result-wide v14

    .line 471
    move-object v12, v4

    .line 472
    const/4 v4, 0x0

    .line 473
    const/16 v8, 0x3c8

    .line 474
    .line 475
    const/4 v3, 0x2

    .line 476
    move/from16 v5, p2

    .line 477
    .line 478
    move-wide v6, v14

    .line 479
    move v14, v2

    .line 480
    move-object v15, v12

    .line 481
    move-object/from16 v2, p5

    .line 482
    .line 483
    move-object/from16 v12, p11

    .line 484
    .line 485
    invoke-static/range {v0 .. v8}, Ldgs;->a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lxfs;->c()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    shl-int/lit8 v6, v23, 0x3

    .line 494
    .line 495
    and-int/lit16 v2, v6, 0x380

    .line 496
    .line 497
    or-int v2, v25, v2

    .line 498
    .line 499
    shr-int/lit8 v7, v23, 0x12

    .line 500
    .line 501
    and-int/lit16 v3, v7, 0x1c00

    .line 502
    .line 503
    or-int/2addr v2, v3

    .line 504
    invoke-static {v1, v9, v12, v10, v2}, Ld3q;->d(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Llr5;I)Lnfi;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v2, Lrx0;->c:Llx0;

    .line 509
    .line 510
    sget-object v3, Lh3c;->n:Le03;

    .line 511
    .line 512
    invoke-static {v2, v3, v10, v14}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget v3, v10, Lsr5;->P:I

    .line 517
    .line 518
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v5, Lbr5;->T:Lar5;

    .line 527
    .line 528
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v5, Lar5;->b:Llsb;

    .line 532
    .line 533
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 534
    .line 535
    .line 536
    iget-boolean v8, v10, Lsr5;->O:Z

    .line 537
    .line 538
    if-eqz v8, :cond_13

    .line 539
    .line 540
    invoke-virtual {v10, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_13
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 545
    .line 546
    .line 547
    :goto_e
    sget-object v5, Lar5;->f:Lmc5;

    .line 548
    .line 549
    invoke-static {v10, v2, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Lar5;->e:Lmc5;

    .line 553
    .line 554
    invoke-static {v10, v4, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Lar5;->g:Lmc5;

    .line 558
    .line 559
    iget-boolean v4, v10, Lsr5;->O:Z

    .line 560
    .line 561
    if-nez v4, :cond_14

    .line 562
    .line 563
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_15

    .line 576
    .line 577
    :cond_14
    invoke-static {v3, v10, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 578
    .line 579
    .line 580
    :cond_15
    sget-object v2, Lar5;->d:Lmc5;

    .line 581
    .line 582
    invoke-static {v10, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    const/16 v1, 0x8

    .line 586
    .line 587
    and-int/lit16 v2, v13, 0x380

    .line 588
    .line 589
    or-int v5, v1, v2

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    move-wide/from16 v2, p6

    .line 593
    .line 594
    move-object v4, v10

    .line 595
    invoke-static/range {v0 .. v5}, Lstg;->b(Lxfs;Lnfi;JLlr5;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lxfs;->c()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_16

    .line 603
    .line 604
    const v0, 0x6929ef96    # 1.2839992E25f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x2

    .line 611
    int-to-float v0, v0

    .line 612
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v10, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 617
    .line 618
    .line 619
    shr-int/lit8 v0, v23, 0x15

    .line 620
    .line 621
    and-int/lit8 v0, v0, 0xe

    .line 622
    .line 623
    and-int/lit16 v1, v7, 0x380

    .line 624
    .line 625
    or-int v30, v0, v1

    .line 626
    .line 627
    const/high16 v0, 0x380000

    .line 628
    .line 629
    and-int/2addr v0, v6

    .line 630
    or-int/lit16 v0, v0, 0xc30

    .line 631
    .line 632
    const v32, 0xd7fa

    .line 633
    .line 634
    .line 635
    move v1, v11

    .line 636
    const/4 v11, 0x0

    .line 637
    move/from16 v17, v14

    .line 638
    .line 639
    move-object v2, v15

    .line 640
    const-wide/16 v14, 0x0

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    move/from16 v5, v17

    .line 645
    .line 646
    const-wide/16 v17, 0x0

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const-wide/16 v21, 0x0

    .line 653
    .line 654
    const/16 v23, 0x2

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x1

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    move-object/from16 v28, p5

    .line 665
    .line 666
    move-wide/from16 v12, p9

    .line 667
    .line 668
    move/from16 v31, v0

    .line 669
    .line 670
    move-object/from16 v29, v10

    .line 671
    .line 672
    move-object/from16 v10, p8

    .line 673
    .line 674
    invoke-static/range {v10 .. v32}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v10, v29

    .line 678
    .line 679
    :goto_f
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_16
    move v1, v11

    .line 684
    move v5, v14

    .line 685
    move-object v2, v15

    .line 686
    const v0, 0x68cda5b6

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v0}, Lsr5;->Z(I)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :goto_10
    invoke-virtual {v10, v1}, Lsr5;->p(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v10, v5}, Lsr5;->p(Z)V

    .line 697
    .line 698
    .line 699
    :goto_11
    move-object v14, v2

    .line 700
    :goto_12
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    move-object v1, v0

    .line 707
    new-instance v0, La3q;

    .line 708
    .line 709
    move/from16 v3, p2

    .line 710
    .line 711
    move/from16 v4, p3

    .line 712
    .line 713
    move/from16 v5, p4

    .line 714
    .line 715
    move-object/from16 v6, p5

    .line 716
    .line 717
    move-wide/from16 v7, p6

    .line 718
    .line 719
    move-wide/from16 v10, p9

    .line 720
    .line 721
    move-object/from16 v12, p11

    .line 722
    .line 723
    move/from16 v13, p12

    .line 724
    .line 725
    move/from16 v15, p15

    .line 726
    .line 727
    move-object/from16 v33, v1

    .line 728
    .line 729
    move-object v2, v9

    .line 730
    move-object/from16 v1, p0

    .line 731
    .line 732
    move-object/from16 v9, p8

    .line 733
    .line 734
    invoke-direct/range {v0 .. v15}, La3q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLchs;JLjava/lang/String;JLjava/lang/String;ZLnfi;I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v1, v33

    .line 738
    .line 739
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 740
    .line 741
    :cond_17
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Llr5;I)Lnfi;
    .locals 4

    .line 1
    check-cast p3, Lsr5;

    .line 2
    .line 3
    const v0, 0x12042c16

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsr5;->Z(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "expandable_text"

    .line 10
    .line 11
    sget-object v1, Lkfi;->a:Lkfi;

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "expandable_text_with_expand_more"

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v2, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    shr-int/lit8 p0, p4, 0x3

    .line 30
    .line 31
    and-int/lit8 p4, p0, 0x70

    .line 32
    .line 33
    or-int/lit8 p4, p4, 0x6

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0x380

    .line 36
    .line 37
    or-int/2addr p0, p4

    .line 38
    invoke-static {p0, p3, v1, p2, p1}, Ld3q;->e(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    invoke-interface {v0, v1}, Lnfi;->f(Lnfi;)Lnfi;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p3, p1}, Lsr5;->p(Z)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static final e(ILlr5;Lnfi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lnfi;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p2, p4, v2, v0, v1}, Ljug;->w(Lnfi;Lkotlin/jvm/functions/Function0;FFI)Lnfi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    and-int/lit16 p4, p0, 0x380

    .line 11
    .line 12
    xor-int/lit16 p4, p4, 0x180

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    if-le p4, v0, :cond_0

    .line 17
    .line 18
    move-object p4, p1

    .line 19
    check-cast p4, Lsr5;

    .line 20
    .line 21
    invoke-virtual {p4, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    :cond_0
    and-int/lit16 p0, p0, 0x180

    .line 28
    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_0
    check-cast p1, Lsr5;

    .line 35
    .line 36
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lkr5;->a:Luln;

    .line 43
    .line 44
    if-ne p4, p0, :cond_4

    .line 45
    .line 46
    :cond_3
    new-instance p4, Lhup;

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-direct {p4, p3, p0}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-static {p2, p4}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
