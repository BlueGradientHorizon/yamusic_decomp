.class public final Lru/kinopoisk/sdk/easylogin/internal/W4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lket;Lnfi;Llr5;I)V
    .locals 33
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Lsr5;

    .line 18
    .line 19
    const v2, 0x43b518fb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v2}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v8, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v8

    .line 41
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 42
    .line 43
    const/16 v10, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v10

    .line 57
    :goto_2
    or-int/2addr v2, v3

    .line 58
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v5, v11}, Lsr5;->g(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v2, 0x493

    .line 92
    .line 93
    const/16 v4, 0x492

    .line 94
    .line 95
    if-ne v3, v4, :cond_9

    .line 96
    .line 97
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v5}, Lsr5;->S()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_9
    :goto_5
    sget-object v3, Lit5;->n:Ltir;

    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Liqf;->b:Liqf;

    .line 116
    .line 117
    if-ne v3, v4, :cond_a

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move v4, v11

    .line 122
    :goto_6
    sget-object v3, Lh3c;->o:Le03;

    .line 123
    .line 124
    const v6, -0x1cd0f17e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lsr5;->a0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lrx0;->c:Llx0;

    .line 131
    .line 132
    const/16 v13, 0x30

    .line 133
    .line 134
    invoke-static {v6, v3, v5, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v6, -0x4ee9b9da

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Lsr5;->a0(I)V

    .line 142
    .line 143
    .line 144
    iget v6, v5, Lsr5;->P:I

    .line 145
    .line 146
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    sget-object v14, Lbr5;->T:Lar5;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Lar5;->b:Llsb;

    .line 156
    .line 157
    invoke-static {v7}, Lnt0;->O(Lnfi;)Lap5;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v12, v5, Lsr5;->O:Z

    .line 165
    .line 166
    if-eqz v12, :cond_b

    .line 167
    .line 168
    invoke-virtual {v5, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-static {v14, v5, v3, v5, v13}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-boolean v12, v5, Lsr5;->O:Z

    .line 180
    .line 181
    if-nez v12, :cond_c

    .line 182
    .line 183
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-nez v12, :cond_d

    .line 196
    .line 197
    :cond_c
    invoke-static {v6, v5, v6, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    const v3, 0x7ab4aae9

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v11, v9, v5, v3}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 204
    .line 205
    .line 206
    const/16 v3, 0x157

    .line 207
    .line 208
    int-to-float v3, v3

    .line 209
    const/16 v6, 0xf0

    .line 210
    .line 211
    int-to-float v6, v6

    .line 212
    invoke-static {v7, v3, v6}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    .line 217
    .line 218
    if-eqz v6, :cond_e

    .line 219
    .line 220
    sget-object v6, Lwet;->b:Lwet;

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    .line 224
    .line 225
    if-eqz v6, :cond_f

    .line 226
    .line 227
    sget-object v6, Lwet;->a:Lwet;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    .line 231
    .line 232
    if-eqz v6, :cond_11

    .line 233
    .line 234
    sget-object v6, Lwet;->c:Lwet;

    .line 235
    .line 236
    :goto_8
    shl-int/lit8 v9, v2, 0x3

    .line 237
    .line 238
    and-int/lit16 v9, v9, 0x1c00

    .line 239
    .line 240
    shl-int/lit8 v2, v2, 0x9

    .line 241
    .line 242
    const v12, 0xe000

    .line 243
    .line 244
    .line 245
    and-int/2addr v2, v12

    .line 246
    or-int/2addr v2, v9

    .line 247
    move-object/from16 v32, v6

    .line 248
    .line 249
    move v6, v2

    .line 250
    move-object v2, v3

    .line 251
    move-object/from16 v3, v32

    .line 252
    .line 253
    invoke-interface/range {v1 .. v6}, Lket;->d(Lnfi;Lwet;ZLlr5;I)V

    .line 254
    .line 255
    .line 256
    int-to-float v2, v10

    .line 257
    sget-object v3, Lkfi;->a:Lkfi;

    .line 258
    .line 259
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v5, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 264
    .line 265
    .line 266
    sget v2, Lru/kinopoisk/sdk/easylogin/R$string;->waiting_for_install_screen_title:I

    .line 267
    .line 268
    invoke-static {v2, v5}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v5, v11}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Lchs;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    invoke-static {v5, v11}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    new-instance v2, Ljcs;

    .line 289
    .line 290
    const/4 v4, 0x3

    .line 291
    invoke-direct {v2, v4}, Ljcs;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    const v31, 0xfdfa

    .line 297
    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    move v6, v11

    .line 301
    move-wide v11, v12

    .line 302
    const-wide/16 v13, 0x0

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v18, 0x1

    .line 306
    .line 307
    const-wide/16 v16, 0x0

    .line 308
    .line 309
    move/from16 v19, v18

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const-wide/16 v20, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    move/from16 v28, v19

    .line 328
    .line 329
    move-object/from16 v19, v2

    .line 330
    .line 331
    move/from16 v2, v28

    .line 332
    .line 333
    move-object/from16 v28, v5

    .line 334
    .line 335
    const/4 v5, 0x2

    .line 336
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v9, v28

    .line 340
    .line 341
    const/16 v10, 0x8

    .line 342
    .line 343
    int-to-float v10, v10

    .line 344
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9, v10}, Lptg;->l(Llr5;Lnfi;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1}, Lket;->i()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    invoke-static {v10, v9}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v9, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v11}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Lchs;

    .line 364
    .line 365
    .line 366
    move-result-object v27

    .line 367
    invoke-static {v9, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v11}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    new-instance v13, Ljcs;

    .line 376
    .line 377
    invoke-direct {v13, v4}, Ljcs;-><init>(I)V

    .line 378
    .line 379
    .line 380
    move-object v9, v10

    .line 381
    const/4 v10, 0x0

    .line 382
    move-object/from16 v19, v13

    .line 383
    .line 384
    const-wide/16 v13, 0x0

    .line 385
    .line 386
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v9, v28

    .line 390
    .line 391
    const/16 v4, 0x18

    .line 392
    .line 393
    int-to-float v4, v4

    .line 394
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v9, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 399
    .line 400
    .line 401
    const/16 v4, 0xdc

    .line 402
    .line 403
    int-to-float v4, v4

    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    .line 410
    .line 411
    sget-object v12, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    .line 412
    .line 413
    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    .line 414
    .line 415
    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/U4;->a:Lru/kinopoisk/sdk/easylogin/internal/U4;

    .line 416
    .line 417
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/m1;->a()Lwo5;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    const v17, 0x1b0db6

    .line 422
    .line 423
    .line 424
    const/16 v18, 0x10

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v16, v28

    .line 428
    .line 429
    invoke-static/range {v9 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lwo5;Llr5;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v16

    .line 433
    .line 434
    invoke-static {v5, v6, v2, v6, v6}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 435
    .line 436
    .line 437
    :goto_9
    invoke-virtual {v5}, Lsr5;->r()Ljpn;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_10

    .line 442
    .line 443
    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/V4;

    .line 444
    .line 445
    invoke-direct {v3, v0, v1, v7, v8}, Lru/kinopoisk/sdk/easylogin/internal/V4;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lket;Lnfi;I)V

    .line 446
    .line 447
    .line 448
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_10
    return-void

    .line 451
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 452
    .line 453
    .line 454
    return-void
.end method
