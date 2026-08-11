.class public abstract Lfg4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lfg4;->a:F

    .line 5
    .line 6
    const/16 v0, 0x50

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lfg4;->b:F

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lfg4;->c:F

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lfg4;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Leg4;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v2, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    check-cast v8, Lsr5;

    .line 23
    .line 24
    const v4, -0x1897d571

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v4}, Lsr5;->b0(I)Lsr5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v2, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v8, v5}, Lsr5;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v5

    .line 98
    :cond_7
    or-int/lit16 v5, v4, 0x6000

    .line 99
    .line 100
    and-int/lit8 v6, p8, 0x20

    .line 101
    .line 102
    const/high16 v9, 0x20000

    .line 103
    .line 104
    const/high16 v10, 0x40000

    .line 105
    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    const v5, 0x36000

    .line 109
    .line 110
    .line 111
    or-int/2addr v5, v4

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/high16 v4, 0x30000

    .line 114
    .line 115
    and-int/2addr v4, v2

    .line 116
    if-nez v4, :cond_b

    .line 117
    .line 118
    and-int v4, v2, v10

    .line 119
    .line 120
    if-nez v4, :cond_9

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    :goto_5
    if-eqz v4, :cond_a

    .line 132
    .line 133
    move v4, v9

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/high16 v4, 0x10000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v5, v4

    .line 138
    :cond_b
    :goto_7
    const v4, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v4, v5

    .line 142
    const v11, 0x12492

    .line 143
    .line 144
    .line 145
    if-ne v4, v11, :cond_d

    .line 146
    .line 147
    invoke-virtual {v8}, Lsr5;->z()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_c

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    invoke-virtual {v8}, Lsr5;->S()V

    .line 155
    .line 156
    .line 157
    move-object/from16 v12, p1

    .line 158
    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    move-object v11, v7

    .line 162
    :goto_8
    move-object v6, v0

    .line 163
    goto/16 :goto_10

    .line 164
    .line 165
    :cond_d
    :goto_9
    if-eqz v6, :cond_e

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    :cond_e
    sget-object v13, Lkfi;->a:Lkfi;

    .line 169
    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const/high16 v11, 0x70000

    .line 177
    .line 178
    and-int/2addr v11, v5

    .line 179
    const/4 v15, 0x1

    .line 180
    if-eq v11, v9, :cond_10

    .line 181
    .line 182
    and-int v9, v5, v10

    .line 183
    .line 184
    if-eqz v9, :cond_f

    .line 185
    .line 186
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_f

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_f
    const/4 v9, 0x0

    .line 194
    goto :goto_b

    .line 195
    :cond_10
    :goto_a
    move v9, v15

    .line 196
    :goto_b
    invoke-virtual {v8, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    or-int/2addr v9, v10

    .line 201
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-nez v9, :cond_11

    .line 206
    .line 207
    sget-object v9, Lkr5;->a:Luln;

    .line 208
    .line 209
    if-ne v10, v9, :cond_12

    .line 210
    .line 211
    :cond_11
    new-instance v10, Lmo1;

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    invoke-direct {v10, v0, v3, v9}, Lmo1;-><init>(Lovq;Lcyq;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_12
    move-object/from16 v20, v10

    .line 221
    .line 222
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    const/16 v21, 0xf

    .line 225
    .line 226
    move v9, v15

    .line 227
    const/4 v15, 0x0

    .line 228
    const-wide/16 v16, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    iget-object v11, v1, Leg4;->e:Lsvq;

    .line 239
    .line 240
    iget-object v11, v11, Lsvq;->a:Lpx0;

    .line 241
    .line 242
    sget-object v14, Lh3c;->o:Le03;

    .line 243
    .line 244
    const/16 v15, 0x30

    .line 245
    .line 246
    invoke-static {v11, v14, v8, v15}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    iget v14, v8, Lsr5;->P:I

    .line 251
    .line 252
    invoke-virtual {v8}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v8, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    sget-object v16, Lbr5;->T:Lar5;

    .line 261
    .line 262
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v4, Lar5;->b:Llsb;

    .line 266
    .line 267
    invoke-virtual {v8}, Lsr5;->d0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 271
    .line 272
    if-eqz v9, :cond_13

    .line 273
    .line 274
    invoke-virtual {v8, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_13
    invoke-virtual {v8}, Lsr5;->n0()V

    .line 279
    .line 280
    .line 281
    :goto_c
    sget-object v4, Lar5;->f:Lmc5;

    .line 282
    .line 283
    invoke-static {v8, v11, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lar5;->e:Lmc5;

    .line 287
    .line 288
    invoke-static {v8, v15, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lar5;->g:Lmc5;

    .line 292
    .line 293
    iget-boolean v9, v8, Lsr5;->O:Z

    .line 294
    .line 295
    if-nez v9, :cond_14

    .line 296
    .line 297
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-nez v9, :cond_15

    .line 310
    .line 311
    :cond_14
    invoke-static {v14, v8, v14, v4}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    sget-object v4, Lar5;->d:Lmc5;

    .line 315
    .line 316
    invoke-static {v8, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v1, Leg4;->a:Lkds;

    .line 320
    .line 321
    iget-object v15, v4, Lkds;->a:Ljava/lang/Long;

    .line 322
    .line 323
    if-nez v15, :cond_16

    .line 324
    .line 325
    iget-object v9, v4, Lkds;->d:Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v18, v9

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_16
    const/16 v18, 0x0

    .line 331
    .line 332
    :goto_d
    if-nez v15, :cond_17

    .line 333
    .line 334
    iget-object v9, v4, Lkds;->e:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v19, v9

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_17
    const/16 v19, 0x0

    .line 340
    .line 341
    :goto_e
    iget-object v9, v4, Lkds;->b:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v10, v4, Lkds;->c:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v11, v4, Lkds;->f:Lsvq;

    .line 346
    .line 347
    iget-object v14, v4, Lkds;->g:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v12, v4, Lkds;->h:Ltvq;

    .line 350
    .line 351
    iget-object v4, v4, Lkds;->i:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v21, v14

    .line 354
    .line 355
    new-instance v14, Lkds;

    .line 356
    .line 357
    move-object/from16 v23, v4

    .line 358
    .line 359
    move-object/from16 v16, v9

    .line 360
    .line 361
    move-object/from16 v17, v10

    .line 362
    .line 363
    move-object/from16 v20, v11

    .line 364
    .line 365
    move-object/from16 v22, v12

    .line 366
    .line 367
    invoke-direct/range {v14 .. v23}, Lkds;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvq;Ljava/lang/String;Ltvq;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v4, v1, Leg4;->b:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v4, :cond_18

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    goto :goto_f

    .line 376
    :cond_18
    const/4 v9, 0x1

    .line 377
    :goto_f
    invoke-interface {v3}, Lcyq;->a()Ljava/util/Locale;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    and-int/lit8 v10, v5, 0x70

    .line 386
    .line 387
    or-int/lit16 v10, v10, 0x6000

    .line 388
    .line 389
    and-int/lit16 v5, v5, 0x1c00

    .line 390
    .line 391
    or-int v11, v10, v5

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 v5, p1

    .line 395
    .line 396
    move-object v10, v8

    .line 397
    move-object v8, v6

    .line 398
    move-object v6, v4

    .line 399
    move-object v4, v14

    .line 400
    const/4 v14, 0x1

    .line 401
    invoke-static/range {v4 .. v12}, Lifg;->p(Lkds;Lum0;Ljava/util/Locale;Le95;Lnfi;ILlr5;II)V

    .line 402
    .line 403
    .line 404
    move-object v11, v7

    .line 405
    move-object v8, v10

    .line 406
    new-instance v4, Lzk;

    .line 407
    .line 408
    const/16 v5, 0x11

    .line 409
    .line 410
    move-object/from16 v12, p1

    .line 411
    .line 412
    invoke-direct {v4, v5, v1, v12, v11}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const v5, 0x1a8d1843

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v4, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const/16 v9, 0xc00

    .line 423
    .line 424
    const/4 v10, 0x7

    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    invoke-static/range {v4 .. v10}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v14}, Lsr5;->p(Z)V

    .line 432
    .line 433
    .line 434
    move-object v5, v13

    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :goto_10
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-eqz v10, :cond_19

    .line 442
    .line 443
    new-instance v0, Lfd1;

    .line 444
    .line 445
    const/4 v9, 0x4

    .line 446
    move/from16 v8, p8

    .line 447
    .line 448
    move v7, v2

    .line 449
    move-object v4, v11

    .line 450
    move-object v2, v12

    .line 451
    invoke-direct/range {v0 .. v9}, Lfd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le95;Lnfi;Lovq;III)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_19
    return-void
.end method
