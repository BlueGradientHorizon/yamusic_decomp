.class public final synthetic Lo05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLap5;Luub;Lap5;Lap5;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lo05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo05;->b:F

    iput-object p2, p0, Lo05;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo05;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo05;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo05;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo05;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lo05;->a:I

    iput-object p1, p0, Lo05;->c:Ljava/lang/Object;

    iput p2, p0, Lo05;->b:F

    iput-object p3, p0, Lo05;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo05;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo05;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo05;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo05;->a:I

    .line 4
    .line 5
    sget-object v2, Lkfi;->a:Lkfi;

    .line 6
    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x4

    .line 12
    iget-object v9, v0, Lo05;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v10, v0, Lo05;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v11, v0, Lo05;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v12, v0, Lo05;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v13, v0, Lo05;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v13, Lap5;

    .line 26
    .line 27
    check-cast v12, Luub;

    .line 28
    .line 29
    check-cast v11, Lap5;

    .line 30
    .line 31
    check-cast v10, Lap5;

    .line 32
    .line 33
    check-cast v9, Lap5;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lam0;

    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    check-cast v4, Llr5;

    .line 42
    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    int-to-float v5, v8

    .line 57
    iget v8, v0, Lo05;->b:F

    .line 58
    .line 59
    invoke-static {v2, v8, v1, v8, v5}, Landroidx/compose/foundation/layout/a;->p(Lnfi;FFFF)Lnfi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lrx0;->c:Llx0;

    .line 64
    .line 65
    sget-object v5, Lh3c;->n:Le03;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v2, v5, v4, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lsr5;

    .line 77
    .line 78
    iget v14, v5, Lsr5;->P:I

    .line 79
    .line 80
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v4, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v16, Lbr5;->T:Lar5;

    .line 89
    .line 90
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Lar5;->b:Llsb;

    .line 94
    .line 95
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, v5, Lsr5;->O:Z

    .line 99
    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v7, Lar5;->f:Lmc5;

    .line 110
    .line 111
    invoke-static {v4, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lar5;->e:Lmc5;

    .line 115
    .line 116
    invoke-static {v4, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v15, Lar5;->g:Lmc5;

    .line 120
    .line 121
    iget-boolean v3, v5, Lsr5;->O:Z

    .line 122
    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    :cond_1
    invoke-static {v14, v5, v14, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    sget-object v0, Lar5;->d:Lmc5;

    .line 143
    .line 144
    invoke-static {v4, v1, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v12, v4, v8}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v4, v8}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    float-to-double v13, v1

    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    cmpl-double v3, v13, v18

    .line 159
    .line 160
    if-lez v3, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 164
    .line 165
    invoke-static {v3}, Lxne;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    invoke-direct {v3, v11, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lh3c;->f:Lg03;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    invoke-static {v1, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget v11, v5, Lsr5;->P:I

    .line 182
    .line 183
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v4, v3}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v14, v5, Lsr5;->O:Z

    .line 195
    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-static {v4, v1, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v13, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v1, v5, Lsr5;->O:Z

    .line 212
    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    :cond_5
    invoke-static {v11, v5, v11, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-static {v4, v3, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v12, v4, v8}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const/4 v11, 0x1

    .line 239
    invoke-virtual {v5, v11}, Lsr5;->p(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v12, v4, v8}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v11}, Lsr5;->p(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_0
    move-object v2, v13

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v19, v12

    .line 255
    .line 256
    check-cast v19, Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v20, v11

    .line 259
    .line 260
    check-cast v20, Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v21, v10

    .line 263
    .line 264
    check-cast v21, Lii6;

    .line 265
    .line 266
    check-cast v9, Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lgko;

    .line 271
    .line 272
    move v0, v5

    .line 273
    move-object/from16 v5, p2

    .line 274
    .line 275
    check-cast v5, Llr5;

    .line 276
    .line 277
    move-object/from16 v3, p3

    .line 278
    .line 279
    check-cast v3, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    and-int/lit8 v6, v3, 0x6

    .line 289
    .line 290
    if-nez v6, :cond_8

    .line 291
    .line 292
    move-object v6, v5

    .line 293
    check-cast v6, Lsr5;

    .line 294
    .line 295
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_7

    .line 300
    .line 301
    move v0, v8

    .line 302
    :cond_7
    or-int/2addr v3, v0

    .line 303
    :cond_8
    and-int/lit8 v0, v3, 0x13

    .line 304
    .line 305
    if-ne v0, v4, :cond_a

    .line 306
    .line 307
    move-object v0, v5

    .line 308
    check-cast v0, Lsr5;

    .line 309
    .line 310
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_9

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    invoke-virtual {v0}, Lsr5;->S()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v7, p0

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    :goto_3
    new-instance v0, Lth6;

    .line 324
    .line 325
    const/4 v11, 0x1

    .line 326
    invoke-direct {v0, v11, v9}, Lth6;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const v4, -0x4b04f2c2

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    and-int/lit8 v0, v3, 0xe

    .line 337
    .line 338
    or-int/lit16 v6, v0, 0xc00

    .line 339
    .line 340
    move-object/from16 v7, p0

    .line 341
    .line 342
    iget v3, v7, Lo05;->b:F

    .line 343
    .line 344
    invoke-static/range {v1 .. v6}, Ltsf;->p(Lgko;Ljava/lang/String;FLap5;Llr5;I)V

    .line 345
    .line 346
    .line 347
    const v18, 0x7f0803d5

    .line 348
    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    move-object/from16 v22, v5

    .line 353
    .line 354
    invoke-static/range {v18 .. v23}, Ltsf;->q(ILjava/lang/String;Ljava/lang/String;Lii6;Llr5;I)V

    .line 355
    .line 356
    .line 357
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_1
    move-object v7, v0

    .line 361
    move v0, v5

    .line 362
    move-object v2, v13

    .line 363
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v18, v12

    .line 366
    .line 367
    check-cast v18, Ljava/lang/String;

    .line 368
    .line 369
    move-object/from16 v19, v11

    .line 370
    .line 371
    check-cast v19, Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v20, v10

    .line 374
    .line 375
    check-cast v20, Lii6;

    .line 376
    .line 377
    check-cast v9, Ljava/util/List;

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lgko;

    .line 382
    .line 383
    move-object/from16 v5, p2

    .line 384
    .line 385
    check-cast v5, Llr5;

    .line 386
    .line 387
    move-object/from16 v3, p3

    .line 388
    .line 389
    check-cast v3, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    and-int/lit8 v6, v3, 0x6

    .line 399
    .line 400
    if-nez v6, :cond_c

    .line 401
    .line 402
    move-object v6, v5

    .line 403
    check-cast v6, Lsr5;

    .line 404
    .line 405
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_b

    .line 410
    .line 411
    move v0, v8

    .line 412
    :cond_b
    or-int/2addr v3, v0

    .line 413
    :cond_c
    and-int/lit8 v0, v3, 0x13

    .line 414
    .line 415
    if-ne v0, v4, :cond_e

    .line 416
    .line 417
    move-object v0, v5

    .line 418
    check-cast v0, Lsr5;

    .line 419
    .line 420
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_d

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    invoke-virtual {v0}, Lsr5;->S()V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_e
    :goto_5
    new-instance v0, Lth6;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-direct {v0, v11, v9}, Lth6;-><init>(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const v4, -0xefe51a9

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v0, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    and-int/lit8 v0, v3, 0xe

    .line 445
    .line 446
    or-int/lit16 v6, v0, 0xc00

    .line 447
    .line 448
    iget v3, v7, Lo05;->b:F

    .line 449
    .line 450
    invoke-static/range {v1 .. v6}, Ltsf;->p(Lgko;Ljava/lang/String;FLap5;Llr5;I)V

    .line 451
    .line 452
    .line 453
    const v17, 0x7f0803d4

    .line 454
    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    move-object/from16 v21, v5

    .line 459
    .line 460
    invoke-static/range {v17 .. v22}, Ltsf;->q(ILjava/lang/String;Ljava/lang/String;Lii6;Llr5;I)V

    .line 461
    .line 462
    .line 463
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_2
    move-object v7, v0

    .line 467
    move v0, v5

    .line 468
    check-cast v13, Lm05;

    .line 469
    .line 470
    check-cast v12, Lnsi;

    .line 471
    .line 472
    check-cast v11, Lowf;

    .line 473
    .line 474
    move-object v14, v10

    .line 475
    check-cast v14, Le05;

    .line 476
    .line 477
    move-object v15, v9

    .line 478
    check-cast v15, Lbqq;

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Lj3k;

    .line 483
    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    check-cast v3, Llr5;

    .line 487
    .line 488
    move-object/from16 v5, p3

    .line 489
    .line 490
    check-cast v5, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    and-int/lit8 v6, v5, 0x6

    .line 500
    .line 501
    if-nez v6, :cond_10

    .line 502
    .line 503
    move-object v6, v3

    .line 504
    check-cast v6, Lsr5;

    .line 505
    .line 506
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_f

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_f
    move v8, v0

    .line 514
    :goto_7
    or-int/2addr v5, v8

    .line 515
    :cond_10
    and-int/lit8 v6, v5, 0x13

    .line 516
    .line 517
    if-eq v6, v4, :cond_11

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    :goto_8
    const/16 v17, 0x1

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_11
    const/4 v4, 0x0

    .line 524
    goto :goto_8

    .line 525
    :goto_9
    and-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    check-cast v3, Lsr5;

    .line 528
    .line 529
    invoke-virtual {v3, v5, v4}, Lsr5;->P(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_15

    .line 534
    .line 535
    iget-object v4, v13, Lm05;->c:Lpmn;

    .line 536
    .line 537
    invoke-static {v4, v3}, Lor2;->B(Logr;Llr5;)Lnsi;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v4}, Llgr;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lu05;

    .line 546
    .line 547
    instance-of v5, v4, Lt05;

    .line 548
    .line 549
    if-eqz v5, :cond_12

    .line 550
    .line 551
    const v0, -0x19ea3e86

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 555
    .line 556
    .line 557
    new-instance v8, Lp05;

    .line 558
    .line 559
    check-cast v4, Lt05;

    .line 560
    .line 561
    iget v9, v7, Lo05;->b:F

    .line 562
    .line 563
    move-object v10, v12

    .line 564
    move-object v12, v13

    .line 565
    move-object v13, v4

    .line 566
    invoke-direct/range {v8 .. v15}, Lp05;-><init>(FLnsi;Lowf;Lm05;Lt05;Le05;Lbqq;)V

    .line 567
    .line 568
    .line 569
    const v0, 0x5843241a

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v8, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const/16 v1, 0x30

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    const/4 v11, 0x1

    .line 580
    invoke-static {v2, v0, v3, v1, v11}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 581
    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_12
    sget-object v5, Ls05;->a:Ls05;

    .line 589
    .line 590
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_13

    .line 595
    .line 596
    const v4, -0x19e07d35

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const/high16 v2, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    sget-object v2, Lh3c;->f:Lg03;

    .line 613
    .line 614
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 615
    .line 616
    .line 617
    move-result-object v24

    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    const/16 v20, 0x2

    .line 621
    .line 622
    const-wide/16 v21, 0x0

    .line 623
    .line 624
    move-object/from16 v23, v3

    .line 625
    .line 626
    invoke-static/range {v19 .. v24}, Ljxj;->W(IIJLlr5;Lnfi;)V

    .line 627
    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_13
    const/4 v11, 0x0

    .line 635
    sget-object v0, Lr05;->a:Lr05;

    .line 636
    .line 637
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_14

    .line 642
    .line 643
    const v0, -0x19dbd529

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v0}, Lsr5;->Z(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_14
    const v0, 0x17f0223a

    .line 654
    .line 655
    .line 656
    invoke-static {v3, v0, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    throw v0

    .line 661
    :cond_15
    invoke-virtual {v3}, Lsr5;->S()V

    .line 662
    .line 663
    .line 664
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
