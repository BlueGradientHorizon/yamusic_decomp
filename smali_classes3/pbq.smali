.class public final synthetic Lpbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnfi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgsg;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Le95;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Le95;


# direct methods
.method public synthetic constructor <init>(Lnfi;Ljava/lang/String;Lgsg;Lkotlin/jvm/functions/Function0;ZLe95;JLjava/lang/String;ZLe95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbq;->a:Lnfi;

    iput-object p2, p0, Lpbq;->b:Ljava/lang/String;

    iput-object p3, p0, Lpbq;->c:Lgsg;

    iput-object p4, p0, Lpbq;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lpbq;->e:Z

    iput-object p6, p0, Lpbq;->f:Le95;

    iput-wide p7, p0, Lpbq;->g:J

    iput-object p9, p0, Lpbq;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lpbq;->i:Z

    iput-object p11, p0, Lpbq;->j:Le95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Llr5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    move-object v1, v5

    .line 21
    check-cast v1, Lsr5;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    goto/16 :goto_10

    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object v1, Lrx0;->g:Lmx0;

    .line 37
    .line 38
    sget-object v3, Lh3c;->l:Lf03;

    .line 39
    .line 40
    iget-object v4, v0, Lpbq;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v8, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v8, v6

    .line 56
    :goto_2
    xor-int/2addr v8, v6

    .line 57
    invoke-static {v8, v5}, Ljqu;->c(ZLlr5;)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, v0, Lpbq;->a:Lnfi;

    .line 62
    .line 63
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget v9, Lrbq;->c:F

    .line 68
    .line 69
    sget v10, Ljqu;->a:F

    .line 70
    .line 71
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v10, 0x36

    .line 82
    .line 83
    invoke-static {v1, v3, v5, v10}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v3, v5

    .line 88
    check-cast v3, Lsr5;

    .line 89
    .line 90
    iget v11, v3, Lsr5;->P:I

    .line 91
    .line 92
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v5, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v13, Lbr5;->T:Lar5;

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v13, Lar5;->b:Llsb;

    .line 106
    .line 107
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v14, v3, Lsr5;->O:Z

    .line 111
    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v14, Lar5;->f:Lmc5;

    .line 122
    .line 123
    invoke-static {v5, v1, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lar5;->e:Lmc5;

    .line 127
    .line 128
    invoke-static {v5, v12, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lar5;->g:Lmc5;

    .line 132
    .line 133
    iget-boolean v15, v3, Lsr5;->O:Z

    .line 134
    .line 135
    if-nez v15, :cond_5

    .line 136
    .line 137
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    :cond_5
    invoke-static {v11, v3, v11, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    sget-object v6, Lar5;->d:Lmc5;

    .line 155
    .line 156
    invoke-static {v5, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Llpu;->a:Llpu;

    .line 160
    .line 161
    iget-object v11, v0, Lpbq;->c:Lgsg;

    .line 162
    .line 163
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    sget-object v15, Lkfi;->a:Lkfi;

    .line 168
    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    const v8, -0x40e36528

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lsr5;->Z(I)V

    .line 175
    .line 176
    .line 177
    sget v8, Lrbq;->b:F

    .line 178
    .line 179
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v5, v8}, Lptg;->l(Llr5;Lnfi;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    instance-of v8, v11, Lmpu;

    .line 191
    .line 192
    if-eqz v8, :cond_17

    .line 193
    .line 194
    const v8, -0x40e35436

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v8}, Lsr5;->Z(I)V

    .line 198
    .line 199
    .line 200
    move-object v8, v11

    .line 201
    check-cast v8, Lmpu;

    .line 202
    .line 203
    invoke-static {v8, v5, v7}, Lrbq;->h(Lmpu;Llr5;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v7}, Lsr5;->p(Z)V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v8, Lh3c;->o:Le03;

    .line 210
    .line 211
    sget-object v2, Lrx0;->e:Lmx0;

    .line 212
    .line 213
    move-object/from16 v17, v11

    .line 214
    .line 215
    float-to-double v10, v9

    .line 216
    const-wide/16 v18, 0x0

    .line 217
    .line 218
    cmpl-double v10, v10, v18

    .line 219
    .line 220
    if-lez v10, :cond_8

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    const-string v10, "invalid weight; must be greater than zero"

    .line 224
    .line 225
    invoke-static {v10}, Lxne;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_5
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 229
    .line 230
    invoke-direct {v10, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 231
    .line 232
    .line 233
    iget-object v11, v0, Lpbq;->d:Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-virtual {v3, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v7, Lkr5;->a:Luln;

    .line 244
    .line 245
    if-nez v18, :cond_a

    .line 246
    .line 247
    if-ne v9, v7, :cond_9

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    move-object/from16 v18, v4

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    :goto_6
    new-instance v9, Lex;

    .line 254
    .line 255
    move-object/from16 v18, v4

    .line 256
    .line 257
    const/16 v4, 0x13

    .line 258
    .line 259
    invoke-direct {v9, v4, v11}, Lex;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-static {v10, v9}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/16 v9, 0x36

    .line 272
    .line 273
    invoke-static {v2, v8, v5, v9}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v8, v3, Lsr5;->P:I

    .line 278
    .line 279
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v5, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v10, v3, Lsr5;->O:Z

    .line 291
    .line 292
    if-eqz v10, :cond_b

    .line 293
    .line 294
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_b
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 299
    .line 300
    .line 301
    :goto_8
    invoke-static {v5, v2, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v9, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v1, v3, Lsr5;->O:Z

    .line 308
    .line 309
    if-nez v1, :cond_c

    .line 310
    .line 311
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_d

    .line 324
    .line 325
    :cond_c
    invoke-static {v8, v3, v8, v12}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    invoke-static {v5, v4, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v1, v0, Lpbq;->e:Z

    .line 332
    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    const v1, 0xb51dd74

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Lpm0;->f(Llr5;)Ldle;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_e
    const/4 v2, 0x0

    .line 351
    const v1, 0xb52ea67

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v1}, Lsr5;->Z(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v7, :cond_f

    .line 362
    .line 363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v4, v3}, Lejm;->h(FLsr5;)Lp9k;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :cond_f
    check-cast v1, Lcri;

    .line 370
    .line 371
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 372
    .line 373
    .line 374
    :goto_9
    if-eqz v18, :cond_10

    .line 375
    .line 376
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_11

    .line 381
    .line 382
    :cond_10
    move-object/from16 v27, v1

    .line 383
    .line 384
    move-object v0, v3

    .line 385
    move-object/from16 v20, v5

    .line 386
    .line 387
    move-object/from16 v29, v15

    .line 388
    .line 389
    move-object/from16 v30, v17

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    goto/16 :goto_d

    .line 393
    .line 394
    :cond_11
    const v2, 0xb55995e

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lnu0;->a:Lr6g;

    .line 401
    .line 402
    sget-object v2, Lr6g;->c:Lr6g;

    .line 403
    .line 404
    invoke-static {}, Lnu0;->k()Lchs;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    iget-object v2, v0, Lpbq;->f:Le95;

    .line 409
    .line 410
    if-eqz v2, :cond_12

    .line 411
    .line 412
    const v4, 0x1923e2be

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 416
    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 420
    .line 421
    .line 422
    iget-wide v8, v2, Le95;->a:J

    .line 423
    .line 424
    :goto_a
    const/4 v2, 0x2

    .line 425
    goto :goto_b

    .line 426
    :cond_12
    const/4 v4, 0x0

    .line 427
    const-wide/16 v8, 0x10

    .line 428
    .line 429
    iget-wide v10, v0, Lpbq;->g:J

    .line 430
    .line 431
    cmp-long v2, v10, v8

    .line 432
    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    const v2, 0x1923ee27

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v11}, Ljxj;->J0(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v8

    .line 448
    goto :goto_a

    .line 449
    :cond_13
    const v2, 0xb5acb38

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 453
    .line 454
    .line 455
    sget-object v2, Leq0;->a:Ltir;

    .line 456
    .line 457
    move-object v6, v5

    .line 458
    check-cast v6, Lsr5;

    .line 459
    .line 460
    invoke-virtual {v6, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ldq0;

    .line 465
    .line 466
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 467
    .line 468
    iget-wide v8, v2, Lcq0;->a:J

    .line 469
    .line 470
    invoke-virtual {v3, v4}, Lsr5;->p(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :goto_b
    int-to-float v6, v2

    .line 475
    const/4 v10, 0x0

    .line 476
    invoke-static {v15, v6, v10, v2}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    if-nez v6, :cond_14

    .line 489
    .line 490
    if-ne v10, v7, :cond_15

    .line 491
    .line 492
    :cond_14
    new-instance v10, Lsdm;

    .line 493
    .line 494
    const/4 v6, 0x5

    .line 495
    invoke-direct {v10, v1, v6}, Lsdm;-><init>(Llgr;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    invoke-static {v2, v10}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string v6, "wave_button_header"

    .line 508
    .line 509
    invoke-static {v2, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/16 v22, 0xc30

    .line 514
    .line 515
    const v23, 0xd7f8

    .line 516
    .line 517
    .line 518
    move-object/from16 v20, v5

    .line 519
    .line 520
    const-wide/16 v5, 0x0

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    move-object v10, v3

    .line 524
    move v11, v4

    .line 525
    move-wide v3, v8

    .line 526
    const-wide/16 v8, 0x0

    .line 527
    .line 528
    move-object v12, v10

    .line 529
    const/4 v10, 0x0

    .line 530
    move v13, v11

    .line 531
    const/4 v11, 0x0

    .line 532
    move-object v14, v12

    .line 533
    move/from16 v16, v13

    .line 534
    .line 535
    const-wide/16 v12, 0x0

    .line 536
    .line 537
    move-object/from16 v21, v14

    .line 538
    .line 539
    const/4 v14, 0x2

    .line 540
    move-object/from16 v24, v15

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    move/from16 v25, v16

    .line 544
    .line 545
    const/16 v16, 0x1

    .line 546
    .line 547
    move-object/from16 v26, v17

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    move-object/from16 v27, v1

    .line 552
    .line 553
    move-object/from16 v1, v18

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    move-object/from16 v28, v21

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    move-object/from16 v29, v24

    .line 562
    .line 563
    move-object/from16 v30, v26

    .line 564
    .line 565
    move-object/from16 v0, v28

    .line 566
    .line 567
    invoke-static/range {v1 .. v23}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 568
    .line 569
    .line 570
    const/4 v13, 0x0

    .line 571
    :goto_c
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :goto_d
    const v1, 0xa755e73

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Lsr5;->Z(I)V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :goto_e
    invoke-interface/range {v27 .. v27}, Llgr;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    const/16 v6, 0x6000

    .line 593
    .line 594
    move-object/from16 v7, p0

    .line 595
    .line 596
    iget-object v1, v7, Lpbq;->h:Ljava/lang/String;

    .line 597
    .line 598
    iget-boolean v2, v7, Lpbq;->i:Z

    .line 599
    .line 600
    iget-object v4, v7, Lpbq;->j:Le95;

    .line 601
    .line 602
    move-object/from16 v5, v20

    .line 603
    .line 604
    invoke-static/range {v1 .. v6}, Lrbq;->j(Ljava/lang/String;ZFLe95;Llr5;I)V

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x1

    .line 608
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v30

    .line 612
    .line 613
    instance-of v2, v2, Lmpu;

    .line 614
    .line 615
    if-eqz v2, :cond_16

    .line 616
    .line 617
    const v2, 0x2496ba96

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 621
    .line 622
    .line 623
    const/16 v2, 0x30

    .line 624
    .line 625
    int-to-float v2, v2

    .line 626
    move-object/from16 v3, v29

    .line 627
    .line 628
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v5, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_16
    move-object/from16 v3, v29

    .line 640
    .line 641
    const v2, 0x2497e7bf

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v2}, Lsr5;->Z(I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v5, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v13}, Lsr5;->p(Z)V

    .line 651
    .line 652
    .line 653
    :goto_f
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 654
    .line 655
    .line 656
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 657
    .line 658
    return-object v0

    .line 659
    :cond_17
    move v13, v7

    .line 660
    move-object v7, v0

    .line 661
    move-object v0, v3

    .line 662
    const v1, -0x40e36dd4

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v1, v13}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    throw v0
.end method
