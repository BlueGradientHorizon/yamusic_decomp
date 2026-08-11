.class public final synthetic Luua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhri;

.field public final synthetic b:J

.field public final synthetic c:Lkva;

.field public final synthetic d:J

.field public final synthetic e:Lchs;

.field public final synthetic f:J

.field public final synthetic g:Lchs;

.field public final synthetic h:Z

.field public final synthetic i:Lrua;


# direct methods
.method public synthetic constructor <init>(Lhri;JLkva;JLchs;JLchs;ZLrua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luua;->a:Lhri;

    iput-wide p2, p0, Luua;->b:J

    iput-object p4, p0, Luua;->c:Lkva;

    iput-wide p5, p0, Luua;->d:J

    iput-object p7, p0, Luua;->e:Lchs;

    iput-wide p8, p0, Luua;->f:J

    iput-object p10, p0, Luua;->g:Lchs;

    iput-boolean p11, p0, Luua;->h:Z

    iput-object p12, p0, Luua;->i:Lrua;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lsr5;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lsr5;->P(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_b

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 36
    .line 37
    sget-object v2, Lkfi;->a:Lkfi;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/layout/b;->b(Lnfi;)Lnfi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v7, 0x3

    .line 45
    iget-wide v8, v0, Luua;->b:J

    .line 46
    .line 47
    invoke-static {v3, v7, v8, v9, v5}, Lygo;->a(FIJZ)Laho;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v10, v0, Luua;->a:Lhri;

    .line 52
    .line 53
    invoke-static {v1, v10, v7}, Landroidx/compose/foundation/e;->a(Lnfi;Lhri;Lfke;)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v13, v5}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/16 v10, 0x10

    .line 67
    .line 68
    int-to-float v10, v10

    .line 69
    invoke-static {v7, v10, v3, v6}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lh3c;->l:Lf03;

    .line 74
    .line 75
    sget-object v11, Lrx0;->a:Lj5i;

    .line 76
    .line 77
    const/16 v12, 0x30

    .line 78
    .line 79
    invoke-static {v11, v7, v13, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget v11, v13, Lsr5;->P:I

    .line 84
    .line 85
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v13, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v14, Lbr5;->T:Lar5;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v14, Lar5;->b:Llsb;

    .line 99
    .line 100
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v15, v13, Lsr5;->O:Z

    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    invoke-virtual {v13, v14}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v15, Lar5;->f:Lmc5;

    .line 115
    .line 116
    invoke-static {v13, v7, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lar5;->e:Lmc5;

    .line 120
    .line 121
    invoke-static {v13, v12, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v12, Lar5;->g:Lmc5;

    .line 125
    .line 126
    iget-boolean v5, v13, Lsr5;->O:Z

    .line 127
    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    :cond_2
    invoke-static {v11, v13, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v1, Lar5;->d:Lmc5;

    .line 148
    .line 149
    invoke-static {v13, v6, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    move-object v5, v7

    .line 153
    sget-object v7, Lqp6;->m:Lqp6;

    .line 154
    .line 155
    iget-object v6, v0, Luua;->c:Lkva;

    .line 156
    .line 157
    move-wide/from16 v16, v8

    .line 158
    .line 159
    iget-object v8, v6, Lkva;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2, v3, v10, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/16 v9, 0x48

    .line 166
    .line 167
    int-to-float v9, v9

    .line 168
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-wide/from16 v17, v16

    .line 173
    .line 174
    const/16 v16, 0xd86

    .line 175
    .line 176
    move-wide/from16 v18, v17

    .line 177
    .line 178
    const/16 v17, 0xf0

    .line 179
    .line 180
    move v3, v10

    .line 181
    sget-object v10, Lie6;->b:Lg98;

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move-object/from16 v20, v12

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    move-object/from16 v24, v13

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v21, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v29, v5

    .line 194
    .line 195
    move-object/from16 v28, v15

    .line 196
    .line 197
    move-wide/from16 v31, v18

    .line 198
    .line 199
    move-object/from16 v30, v20

    .line 200
    .line 201
    move-object/from16 v5, v21

    .line 202
    .line 203
    move-object/from16 v15, v24

    .line 204
    .line 205
    invoke-static/range {v7 .. v17}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 206
    .line 207
    .line 208
    move-object v13, v15

    .line 209
    const/16 v7, 0xc

    .line 210
    .line 211
    int-to-float v8, v7

    .line 212
    const/4 v11, 0x0

    .line 213
    const/16 v12, 0xa

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v7, v2

    .line 217
    move v10, v3

    .line 218
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v3, 0x3f800000    # 1.0f

    .line 223
    .line 224
    float-to-double v8, v3

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    cmpl-double v8, v8, v10

    .line 228
    .line 229
    if-lez v8, :cond_4

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    const-string v8, "invalid weight; must be greater than zero"

    .line 233
    .line 234
    invoke-static {v8}, Lxne;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v3, v2, v4}, Lzz1;->g(FLnfi;Z)Lnfi;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lrx0;->c:Llx0;

    .line 242
    .line 243
    sget-object v8, Lh3c;->n:Le03;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    invoke-static {v3, v8, v13, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget v8, v13, Lsr5;->P:I

    .line 251
    .line 252
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v13, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 264
    .line 265
    if-eqz v10, :cond_5

    .line 266
    .line 267
    invoke-virtual {v13, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    :goto_3
    move-object/from16 v5, v28

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_5
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :goto_4
    invoke-static {v13, v3, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v5, v29

    .line 281
    .line 282
    invoke-static {v13, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    iget-boolean v3, v13, Lsr5;->O:Z

    .line 286
    .line 287
    if-nez v3, :cond_6

    .line 288
    .line 289
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_7

    .line 302
    .line 303
    :cond_6
    move-object/from16 v3, v30

    .line 304
    .line 305
    invoke-static {v8, v13, v8, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    invoke-static {v13, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    move-object v1, v7

    .line 312
    iget-object v7, v6, Lkva;->b:Ljava/lang/String;

    .line 313
    .line 314
    const/16 v26, 0xc30

    .line 315
    .line 316
    const v27, 0xd7fa

    .line 317
    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    iget-wide v9, v0, Luua;->d:J

    .line 321
    .line 322
    const-wide/16 v11, 0x0

    .line 323
    .line 324
    move-object/from16 v24, v13

    .line 325
    .line 326
    const-wide/16 v13, 0x0

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const-wide/16 v16, 0x0

    .line 330
    .line 331
    const/16 v18, 0x2

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x2

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    iget-object v2, v0, Luua;->e:Lchs;

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    move-object/from16 v23, v2

    .line 346
    .line 347
    invoke-static/range {v7 .. v27}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v13, v24

    .line 351
    .line 352
    const/4 v2, 0x4

    .line 353
    int-to-float v2, v2

    .line 354
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v13, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 359
    .line 360
    .line 361
    iget-object v7, v6, Lkva;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-wide v9, v0, Luua;->f:J

    .line 364
    .line 365
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    iget-object v3, v0, Luua;->g:Lchs;

    .line 368
    .line 369
    move-object/from16 v23, v3

    .line 370
    .line 371
    invoke-static/range {v7 .. v27}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v13, v24

    .line 375
    .line 376
    iget-boolean v3, v0, Luua;->h:Z

    .line 377
    .line 378
    if-eqz v3, :cond_a

    .line 379
    .line 380
    const v3, -0x516740aa

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v13, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Luua;->i:Lrua;

    .line 394
    .line 395
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v13, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    or-int/2addr v2, v3

    .line 404
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-nez v2, :cond_8

    .line 409
    .line 410
    sget-object v2, Lkr5;->a:Luln;

    .line 411
    .line 412
    if-ne v3, v2, :cond_9

    .line 413
    .line 414
    :cond_8
    new-instance v3, Ltua;

    .line 415
    .line 416
    invoke-direct {v3, v1, v6, v4}, Ltua;-><init>(Lrua;Lkva;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    move-object v7, v3

    .line 423
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x2

    .line 427
    const/4 v8, 0x0

    .line 428
    move-wide/from16 v11, v31

    .line 429
    .line 430
    invoke-static/range {v7 .. v15}, Lnt0;->a(Lkotlin/jvm/functions/Function0;Lnfi;JJLlr5;II)V

    .line 431
    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    :goto_5
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_a
    const/4 v9, 0x0

    .line 439
    const v1, -0x51cfaf61

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :goto_6
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 447
    .line 448
    .line 449
    const v1, 0x7f080259

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v9, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    sget-object v1, Leq0;->a:Ltir;

    .line 457
    .line 458
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ldq0;

    .line 463
    .line 464
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 465
    .line 466
    iget-wide v10, v1, Lbq0;->c:J

    .line 467
    .line 468
    move-object/from16 v24, v13

    .line 469
    .line 470
    const/16 v13, 0x30

    .line 471
    .line 472
    const/4 v14, 0x4

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v12, v24

    .line 476
    .line 477
    invoke-static/range {v7 .. v14}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 478
    .line 479
    .line 480
    move-object v13, v12

    .line 481
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_b
    invoke-virtual {v13}, Lsr5;->S()V

    .line 486
    .line 487
    .line 488
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
