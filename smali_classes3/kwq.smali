.class public final synthetic Lkwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lhr4;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lhri;

.field public final synthetic g:Z

.field public final synthetic h:Lps7;

.field public final synthetic i:Lhwq;

.field public final synthetic j:Lgjs;

.field public final synthetic k:Lnsi;


# direct methods
.method public synthetic constructor <init>(Lhr4;FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhri;ZLps7;Lhwq;Lgjs;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwq;->a:Lhr4;

    iput p2, p0, Lkwq;->b:F

    iput-object p3, p0, Lkwq;->c:Ljava/util/List;

    iput-object p4, p0, Lkwq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkwq;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lkwq;->f:Lhri;

    iput-boolean p7, p0, Lkwq;->g:Z

    iput-object p8, p0, Lkwq;->h:Lps7;

    iput-object p9, p0, Lkwq;->i:Lhwq;

    iput-object p10, p0, Lkwq;->j:Lgjs;

    iput-object p11, p0, Lkwq;->k:Lnsi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lkwq;->i:Lhwq;

    .line 4
    .line 5
    iget v1, v5, Lhwq;->c:F

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Llr5;

    .line 14
    .line 15
    move-object/from16 v4, p3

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v4, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move-object v6, v3

    .line 31
    check-cast v6, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v6

    .line 43
    :cond_1
    and-int/lit8 v4, v4, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    if-ne v4, v6, :cond_3

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lsr5;

    .line 51
    .line 52
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v4}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_3
    :goto_1
    sget-object v4, Lit5;->n:Ltir;

    .line 65
    .line 66
    move-object v13, v3

    .line 67
    check-cast v13, Lsr5;

    .line 68
    .line 69
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Liqf;->b:Liqf;

    .line 74
    .line 75
    if-ne v3, v4, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    move/from16 v20, v3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/16 v20, 0x0

    .line 82
    .line 83
    :goto_2
    iget-wide v2, v2, Landroidx/compose/foundation/layout/c;->b:J

    .line 84
    .line 85
    invoke-static {v2, v3}, Lhb6;->i(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-float v2, v2

    .line 90
    new-instance v3, Lgtn;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lgtn;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v6, Lit5;->h:Ltir;

    .line 101
    .line 102
    invoke-virtual {v13, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lly7;

    .line 107
    .line 108
    invoke-interface {v6, v1}, Lly7;->n0(F)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    sub-float v7, v2, v7

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iput v7, v3, Lgtn;->a:F

    .line 120
    .line 121
    invoke-interface {v6, v1}, Lly7;->n0(F)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget v6, v3, Lgtn;->a:F

    .line 126
    .line 127
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v4, Lgtn;->a:F

    .line 132
    .line 133
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v6, Lkr5;->a:Luln;

    .line 138
    .line 139
    if-ne v1, v6, :cond_5

    .line 140
    .line 141
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 142
    .line 143
    invoke-static {v1, v13}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, v13}, Lejm;->f(Lnn6;Lsr5;)Ljt5;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_5
    check-cast v1, Ljt5;

    .line 152
    .line 153
    iget-object v1, v1, Ljt5;->a:Lnn6;

    .line 154
    .line 155
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 160
    .line 161
    iget-object v9, v0, Lkwq;->a:Lhr4;

    .line 162
    .line 163
    iget v10, v0, Lkwq;->b:F

    .line 164
    .line 165
    if-ne v7, v6, :cond_7

    .line 166
    .line 167
    invoke-interface {v9}, Lir4;->g()Ljava/lang/Comparable;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-interface {v9}, Lir4;->l()Ljava/lang/Comparable;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    iget v12, v4, Lgtn;->a:F

    .line 188
    .line 189
    iget v14, v3, Lgtn;->a:F

    .line 190
    .line 191
    sub-float/2addr v11, v7

    .line 192
    cmpg-float v16, v11, v15

    .line 193
    .line 194
    if-nez v16, :cond_6

    .line 195
    .line 196
    move v7, v15

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sub-float v7, v10, v7

    .line 199
    .line 200
    div-float/2addr v7, v11

    .line 201
    :goto_3
    invoke-static {v7, v15, v8}, Likn;->c(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v12, v14, v7}, Lusg;->H(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v7, v13}, Lejm;->h(FLsr5;)Lp9k;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_7
    move-object/from16 v22, v7

    .line 214
    .line 215
    check-cast v22, Lcri;

    .line 216
    .line 217
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-ne v7, v6, :cond_8

    .line 222
    .line 223
    invoke-static {v15, v13}, Lejm;->h(FLsr5;)Lp9k;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    :cond_8
    move-object/from16 v21, v7

    .line 228
    .line 229
    check-cast v21, Lcri;

    .line 230
    .line 231
    iget v7, v4, Lgtn;->a:F

    .line 232
    .line 233
    invoke-virtual {v13, v7}, Lsr5;->c(F)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iget v11, v3, Lgtn;->a:F

    .line 238
    .line 239
    invoke-virtual {v13, v11}, Lsr5;->c(F)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    or-int/2addr v7, v11

    .line 244
    invoke-virtual {v13, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    or-int/2addr v7, v11

    .line 249
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-nez v7, :cond_a

    .line 254
    .line 255
    if-ne v11, v6, :cond_9

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move-object/from16 v23, v21

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    :goto_4
    new-instance v11, Liwq;

    .line 262
    .line 263
    move-object/from16 v23, v21

    .line 264
    .line 265
    new-instance v21, Lm10;

    .line 266
    .line 267
    const/16 v28, 0x3

    .line 268
    .line 269
    iget-object v7, v0, Lkwq;->k:Lnsi;

    .line 270
    .line 271
    move-object/from16 v25, v3

    .line 272
    .line 273
    move-object/from16 v24, v4

    .line 274
    .line 275
    move-object/from16 v26, v7

    .line 276
    .line 277
    move-object/from16 v27, v9

    .line 278
    .line 279
    invoke-direct/range {v21 .. v28}, Lm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v7, v21

    .line 283
    .line 284
    invoke-direct {v11, v7}, Liwq;-><init>(Lm10;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    move-object/from16 v16, v11

    .line 291
    .line 292
    check-cast v16, Liwq;

    .line 293
    .line 294
    invoke-virtual {v13, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    iget v11, v4, Lgtn;->a:F

    .line 299
    .line 300
    invoke-virtual {v13, v11}, Lsr5;->c(F)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    or-int/2addr v7, v11

    .line 305
    iget v11, v3, Lgtn;->a:F

    .line 306
    .line 307
    invoke-virtual {v13, v11}, Lsr5;->c(F)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    or-int/2addr v7, v11

    .line 312
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    if-nez v7, :cond_b

    .line 317
    .line 318
    if-ne v11, v6, :cond_c

    .line 319
    .line 320
    :cond_b
    new-instance v11, Lvwq;

    .line 321
    .line 322
    invoke-direct {v11, v9, v4, v3}, Lvwq;-><init>(Lhr4;Lgtn;Lgtn;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    check-cast v11, Lraf;

    .line 329
    .line 330
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    iget v7, v4, Lgtn;->a:F

    .line 333
    .line 334
    iget v12, v3, Lgtn;->a:F

    .line 335
    .line 336
    move v14, v8

    .line 337
    new-instance v8, Lgr4;

    .line 338
    .line 339
    invoke-direct {v8, v7, v12}, Lgr4;-><init>(FF)V

    .line 340
    .line 341
    .line 342
    const/16 v12, 0xc00

    .line 343
    .line 344
    move-object v7, v13

    .line 345
    move-object v13, v6

    .line 346
    move-object v6, v11

    .line 347
    move-object v11, v7

    .line 348
    move-object v7, v9

    .line 349
    move-object/from16 v9, v22

    .line 350
    .line 351
    invoke-static/range {v6 .. v12}, Laxq;->a(Lkotlin/jvm/functions/Function1;Lhr4;Lgr4;Lnsi;FLlr5;I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v27, v7

    .line 355
    .line 356
    move v6, v10

    .line 357
    move-object v10, v11

    .line 358
    iget v9, v4, Lgtn;->a:F

    .line 359
    .line 360
    iget v10, v3, Lgtn;->a:F

    .line 361
    .line 362
    iget-object v8, v0, Lkwq;->c:Ljava/util/List;

    .line 363
    .line 364
    iget-object v12, v0, Lkwq;->d:Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    move v7, v6

    .line 367
    move-object v6, v1

    .line 368
    move v1, v7

    .line 369
    move-object v14, v13

    .line 370
    move-object/from16 v7, v22

    .line 371
    .line 372
    move-object v13, v11

    .line 373
    move-object/from16 v11, v16

    .line 374
    .line 375
    invoke-static/range {v6 .. v13}, Laxq;->f(Lnn6;Lcri;Ljava/util/List;FFLiwq;Lkotlin/jvm/functions/Function0;Lsr5;)Lnsi;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    iget v9, v4, Lgtn;->a:F

    .line 380
    .line 381
    iget v10, v3, Lgtn;->a:F

    .line 382
    .line 383
    iget-object v12, v0, Lkwq;->e:Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-static/range {v6 .. v13}, Laxq;->f(Lnn6;Lcri;Ljava/util/List;FFLiwq;Lkotlin/jvm/functions/Function0;Lsr5;)Lnsi;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/4 v7, 0x0

    .line 390
    new-array v7, v7, [Ljava/lang/Object;

    .line 391
    .line 392
    move v9, v15

    .line 393
    new-instance v15, Lpwq;

    .line 394
    .line 395
    iget-boolean v10, v0, Lkwq;->g:Z

    .line 396
    .line 397
    iget-object v12, v0, Lkwq;->f:Lhri;

    .line 398
    .line 399
    move/from16 v19, v2

    .line 400
    .line 401
    move-object/from16 v17, v11

    .line 402
    .line 403
    move-object/from16 v18, v12

    .line 404
    .line 405
    move-object/from16 v21, v23

    .line 406
    .line 407
    move-object/from16 v23, v16

    .line 408
    .line 409
    move/from16 v16, v10

    .line 410
    .line 411
    invoke-direct/range {v15 .. v23}, Lpwq;-><init>(ZLiwq;Lhri;FZLcri;Lcri;Lnsi;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lkfi;->a:Lkfi;

    .line 415
    .line 416
    const-string v10, "com.yandex.music.shared.design.api.components.slider.sliderTapModifier"

    .line 417
    .line 418
    invoke-static {v2, v10, v7, v15}, Lbb7;->q(Lnfi;Ljava/lang/String;[Ljava/lang/Object;Lpzc;)Lnfi;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    sget-object v17, Lwzj;->b:Lwzj;

    .line 423
    .line 424
    iget-object v10, v11, Liwq;->b:Lt9k;

    .line 425
    .line 426
    invoke-virtual {v10}, Lt9k;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    if-nez v12, :cond_d

    .line 445
    .line 446
    if-ne v15, v14, :cond_e

    .line 447
    .line 448
    :cond_d
    new-instance v15, Lxdi;

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v14, 0x1

    .line 452
    invoke-direct {v15, v6, v12, v14}, Lxdi;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    move-object/from16 v22, v15

    .line 459
    .line 460
    check-cast v22, Lpzc;

    .line 461
    .line 462
    const/16 v24, 0x20

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move-object v15, v2

    .line 467
    move-object/from16 v19, v18

    .line 468
    .line 469
    move/from16 v23, v20

    .line 470
    .line 471
    move/from16 v20, v10

    .line 472
    .line 473
    move/from16 v18, v16

    .line 474
    .line 475
    move-object/from16 v16, v11

    .line 476
    .line 477
    invoke-static/range {v15 .. v24}, Lfqa;->a(Lnfi;Liqa;Lwzj;ZLhri;ZLpzc;Lpzc;ZI)Lnfi;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move/from16 v16, v18

    .line 482
    .line 483
    move-object/from16 v18, v19

    .line 484
    .line 485
    invoke-interface/range {v27 .. v27}, Lir4;->g()Ljava/lang/Comparable;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-interface/range {v27 .. v27}, Lir4;->l()Ljava/lang/Comparable;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-static {v1, v6, v10}, Likn;->c(FFF)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-interface/range {v27 .. v27}, Lir4;->g()Ljava/lang/Comparable;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-interface/range {v27 .. v27}, Lir4;->l()Ljava/lang/Comparable;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    sub-float/2addr v10, v6

    .line 530
    cmpg-float v11, v10, v9

    .line 531
    .line 532
    if-nez v11, :cond_f

    .line 533
    .line 534
    move v15, v9

    .line 535
    :goto_6
    const/high16 v14, 0x3f800000    # 1.0f

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_f
    sub-float/2addr v1, v6

    .line 539
    div-float v15, v1, v10

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :goto_7
    invoke-static {v15, v9, v14}, Likn;->c(FFF)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    iget v3, v3, Lgtn;->a:F

    .line 547
    .line 548
    iget v4, v4, Lgtn;->a:F

    .line 549
    .line 550
    sub-float/2addr v3, v4

    .line 551
    invoke-interface {v7, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    const/4 v11, 0x0

    .line 556
    iget-object v4, v0, Lkwq;->h:Lps7;

    .line 557
    .line 558
    iget-object v6, v0, Lkwq;->j:Lgjs;

    .line 559
    .line 560
    move v2, v1

    .line 561
    move v7, v3

    .line 562
    move-object v3, v8

    .line 563
    move-object v10, v13

    .line 564
    move/from16 v1, v16

    .line 565
    .line 566
    move-object/from16 v8, v18

    .line 567
    .line 568
    invoke-static/range {v1 .. v11}, Laxq;->c(ZFLjava/util/List;Lps7;Lhwq;Lgjs;FLhri;Lnfi;Llr5;I)V

    .line 569
    .line 570
    .line 571
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v1
.end method
