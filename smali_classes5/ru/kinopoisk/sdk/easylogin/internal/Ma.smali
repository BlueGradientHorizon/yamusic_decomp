.class public final Lru/kinopoisk/sdk/easylogin/internal/Ma;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llr5;I)V
    .locals 37

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    check-cast v8, Lsr5;

    .line 4
    .line 5
    const v1, -0x25d97413

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lsr5;->b0(I)Lsr5;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v8}, Lsr5;->S()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x17c

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    sget-object v3, Lkfi;->a:Lkfi;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v3, v4, v2, v5}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v6, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_2:I

    .line 49
    .line 50
    invoke-static {v6, v8}, Lf6g;->z(ILlr5;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-static {v2, v6, v4, v7}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v6, Lh3c;->o:Le03;

    .line 60
    .line 61
    const v9, -0x1cd0f17e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lsr5;->a0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v9, Lrx0;->c:Llx0;

    .line 68
    .line 69
    const/16 v10, 0x30

    .line 70
    .line 71
    invoke-static {v9, v6, v8, v10}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const v9, -0x4ee9b9da

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Lsr5;->a0(I)V

    .line 79
    .line 80
    .line 81
    iget v10, v8, Lsr5;->P:I

    .line 82
    .line 83
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v12, Lbr5;->T:Lar5;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v13, Lar5;->b:Llsb;

    .line 93
    .line 94
    invoke-static {v2}, Lnt0;->O(Lnfi;)Lap5;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v14, v8, Lsr5;->O:Z

    .line 102
    .line 103
    if-eqz v14, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-static {v12, v8, v6, v8, v11}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-boolean v11, v8, Lsr5;->O:Z

    .line 117
    .line 118
    if-nez v11, :cond_3

    .line 119
    .line 120
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-static {v10, v8, v10, v6}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    const/4 v6, 0x0

    .line 138
    const v10, 0x7ab4aae9

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v6, v2, v8, v10}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 142
    .line 143
    .line 144
    const/high16 v2, 0x3f800000    # 1.0f

    .line 145
    .line 146
    move v11, v2

    .line 147
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget v14, Lru/kinopoisk/sdk/easylogin/R$string;->searching_screen_title:I

    .line 152
    .line 153
    invoke-static {v14, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v8, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v15}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    const v1, -0xea13049

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v1}, Lsr5;->a0(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Lchs;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v8, v6}, Lsr5;->p(Z)V

    .line 182
    .line 183
    .line 184
    :goto_2
    move-object/from16 v19, v1

    .line 185
    .line 186
    move v1, v11

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const v1, -0xea01d48

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v1}, Lsr5;->a0(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Lchs;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v8, v6}, Lsr5;->p(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_3
    new-instance v11, Ljcs;

    .line 207
    .line 208
    const/4 v5, 0x3

    .line 209
    invoke-direct {v11, v5}, Ljcs;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const v23, 0xfdf8

    .line 215
    .line 216
    .line 217
    move/from16 v17, v5

    .line 218
    .line 219
    move/from16 v18, v6

    .line 220
    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    move/from16 v20, v7

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move/from16 v21, v9

    .line 227
    .line 228
    move/from16 v24, v20

    .line 229
    .line 230
    move-object/from16 v20, v8

    .line 231
    .line 232
    const-wide/16 v8, 0x0

    .line 233
    .line 234
    move/from16 v25, v10

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object/from16 v26, v12

    .line 238
    .line 239
    move-object/from16 v27, v13

    .line 240
    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    move/from16 v28, v1

    .line 244
    .line 245
    move-object v1, v14

    .line 246
    const/4 v14, 0x0

    .line 247
    move-object/from16 v29, v3

    .line 248
    .line 249
    move-wide/from16 v35, v15

    .line 250
    .line 251
    move/from16 v16, v4

    .line 252
    .line 253
    move-wide/from16 v3, v35

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    move/from16 v30, v16

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    move/from16 v31, v17

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move/from16 v32, v18

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    move/from16 v33, v21

    .line 269
    .line 270
    const/16 v21, 0x30

    .line 271
    .line 272
    move-object/from16 v0, v29

    .line 273
    .line 274
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v8, v20

    .line 278
    .line 279
    sget v1, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_small_3:I

    .line 280
    .line 281
    invoke-static {v1, v8}, Lf6g;->z(ILlr5;)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v8, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 290
    .line 291
    .line 292
    const/16 v1, 0x68

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Lh3c;->f:Lg03;

    .line 300
    .line 301
    const v3, 0x2bb5b5d7

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v3}, Lsr5;->a0(I)V

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x6

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-static {v2, v4, v8, v3}, Lsh3;->e(Lg40;ZLlr5;I)Luh3;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const v3, -0x4ee9b9da

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v3}, Lsr5;->a0(I)V

    .line 317
    .line 318
    .line 319
    iget v3, v8, Lsr5;->P:I

    .line 320
    .line 321
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v1}, Lnt0;->O(Lnfi;)Lap5;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v5, v8, Lsr5;->O:Z

    .line 333
    .line 334
    if-eqz v5, :cond_6

    .line 335
    .line 336
    move-object/from16 v5, v27

    .line 337
    .line 338
    invoke-virtual {v8, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    :goto_4
    move-object/from16 v5, v26

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :goto_5
    invoke-static {v5, v8, v2, v8, v4}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lar5;Llr5;Lvhh;Llr5;Let5;)Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-boolean v4, v8, Lsr5;->O:Z

    .line 353
    .line 354
    if-nez v4, :cond_8

    .line 355
    .line 356
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_7

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    :goto_6
    const v2, 0x7ab4aae9

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    goto :goto_8

    .line 376
    :cond_8
    :goto_7
    invoke-static {v3, v8, v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILlr5;ILkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :goto_8
    invoke-static {v8, v4, v1, v8, v2}, Lhxj;->A(Lsr5;ILap5;Lsr5;I)V

    .line 381
    .line 382
    .line 383
    const/high16 v1, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget v3, Lru/kinopoisk/sdk/easylogin/R$string;->searching_screen_subtitle_ios:I

    .line 390
    .line 391
    invoke-static {v3, v8}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v8, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-static {v8, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Llr5;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Lchs;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    new-instance v11, Ljcs;

    .line 412
    .line 413
    const/4 v4, 0x3

    .line 414
    invoke-direct {v11, v4}, Ljcs;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const v23, 0xfdf8

    .line 420
    .line 421
    .line 422
    move/from16 v34, v1

    .line 423
    .line 424
    move-object v1, v3

    .line 425
    move-wide v3, v5

    .line 426
    const-wide/16 v5, 0x0

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    move-object/from16 v20, v8

    .line 430
    .line 431
    const-wide/16 v8, 0x0

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v21, 0x30

    .line 445
    .line 446
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v8, v20

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    const/4 v11, 0x1

    .line 453
    invoke-static {v8, v4, v11, v4, v4}, Lc8r;->s(Lsr5;ZZZZ)V

    .line 454
    .line 455
    .line 456
    sget v1, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_3:I

    .line 457
    .line 458
    invoke-static {v1, v8}, Lf6g;->z(ILlr5;)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v8, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lpye;->a:Lpye;

    .line 470
    .line 471
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->r(Lnfi;Lpye;)Lnfi;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const/16 v2, 0xdc

    .line 476
    .line 477
    int-to-float v2, v2

    .line 478
    const/4 v3, 0x2

    .line 479
    const/4 v4, 0x0

    .line 480
    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const/high16 v2, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/m0$h;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$h;

    .line 491
    .line 492
    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    .line 493
    .line 494
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/Ma$a;->a:Lru/kinopoisk/sdk/easylogin/internal/Ma$a;

    .line 495
    .line 496
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/q1;->a()Lwo5;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    const v9, 0x180db6

    .line 501
    .line 502
    .line 503
    const/16 v10, 0x30

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-static/range {v1 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lnfi;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lwo5;Llr5;II)V

    .line 508
    .line 509
    .line 510
    sget v1, Lru/kinopoisk/sdk/easylogin/R$dimen;->space_medium_2:I

    .line 511
    .line 512
    invoke-static {v1, v8}, Lf6g;->z(ILlr5;)F

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v8, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 521
    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    invoke-virtual {v8, v4}, Lsr5;->p(Z)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v11, v4, v4}, Lg2d;->u(Lsr5;ZZZ)V

    .line 528
    .line 529
    .line 530
    :goto_9
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_9

    .line 535
    .line 536
    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Ma$b;

    .line 537
    .line 538
    move/from16 v2, p1

    .line 539
    .line 540
    invoke-direct {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Ma$b;-><init>(I)V

    .line 541
    .line 542
    .line 543
    iput-object v1, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_9
    return-void
.end method
