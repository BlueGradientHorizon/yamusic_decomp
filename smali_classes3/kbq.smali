.class public final synthetic Lkbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Le95;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;ZLe95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkbq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkbq;->d:F

    iput-object p2, p0, Lkbq;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lkbq;->c:Z

    iput-object p4, p0, Lkbq;->e:Le95;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZFLe95;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, Lkbq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbq;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lkbq;->c:Z

    iput p3, p0, Lkbq;->d:F

    iput-object p4, p0, Lkbq;->e:Le95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkbq;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Llr5;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x6001

    .line 20
    .line 21
    invoke-static {v1}, Lydg;->W(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v2, v0, Lkbq;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, v0, Lkbq;->c:Z

    .line 28
    .line 29
    iget v4, v0, Lkbq;->d:F

    .line 30
    .line 31
    iget-object v5, v0, Lkbq;->e:Le95;

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lrbq;->j(Ljava/lang/String;ZFLe95;Llr5;I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Llr5;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x3

    .line 52
    and-int/2addr v2, v3

    .line 53
    const/4 v4, 0x2

    .line 54
    if-ne v2, v4, :cond_1

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lsr5;

    .line 58
    .line 59
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2}, Lsr5;->S()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object v2, Lh3c;->l:Lf03;

    .line 72
    .line 73
    sget-object v5, Lrx0;->e:Lmx0;

    .line 74
    .line 75
    move-object v13, v1

    .line 76
    check-cast v13, Lsr5;

    .line 77
    .line 78
    iget v1, v0, Lkbq;->d:F

    .line 79
    .line 80
    invoke-virtual {v13, v1}, Lsr5;->c(F)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lkr5;->a:Luln;

    .line 89
    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    if-ne v7, v8, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v7, Lmbq;

    .line 95
    .line 96
    invoke-direct {v7, v1}, Lmbq;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    sget-object v1, Lkfi;->a:Lkfi;

    .line 105
    .line 106
    invoke-static {v1, v7}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/16 v7, 0x36

    .line 111
    .line 112
    invoke-static {v5, v2, v13, v7}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v5, v13, Lsr5;->P:I

    .line 117
    .line 118
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v13, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v9, Lbr5;->T:Lar5;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v9, Lar5;->b:Llsb;

    .line 132
    .line 133
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v10, v13, Lsr5;->O:Z

    .line 137
    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    invoke-virtual {v13, v9}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v9, Lar5;->f:Lmc5;

    .line 148
    .line 149
    invoke-static {v13, v2, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lar5;->e:Lmc5;

    .line 153
    .line 154
    invoke-static {v13, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lar5;->g:Lmc5;

    .line 158
    .line 159
    iget-boolean v7, v13, Lsr5;->O:Z

    .line 160
    .line 161
    if-nez v7, :cond_5

    .line 162
    .line 163
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    :cond_5
    invoke-static {v5, v13, v5, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v2, Lar5;->d:Lmc5;

    .line 181
    .line 182
    invoke-static {v13, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v8, :cond_7

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {v2, v13}, Lejm;->h(FLsr5;)Lp9k;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_7
    check-cast v2, Lcri;

    .line 197
    .line 198
    iget-object v5, v0, Lkbq;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    const/16 v7, 0x1a

    .line 205
    .line 206
    const/4 v10, 0x5

    .line 207
    iget-boolean v11, v0, Lkbq;->c:Z

    .line 208
    .line 209
    iget-object v12, v0, Lkbq;->e:Le95;

    .line 210
    .line 211
    const-string v14, "wave_button_title"

    .line 212
    .line 213
    const/high16 v15, 0x3f800000    # 1.0f

    .line 214
    .line 215
    sget-object v16, Lie6;->a:Ljyt;

    .line 216
    .line 217
    const v17, 0x7f0803fe

    .line 218
    .line 219
    .line 220
    const v18, 0x7f0803e9

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    move/from16 v19, v11

    .line 225
    .line 226
    sget-object v11, Liko;->a:Liko;

    .line 227
    .line 228
    if-gt v6, v7, :cond_e

    .line 229
    .line 230
    const v6, -0x5cd02543

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v6}, Lsr5;->Z(I)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lit5;->h:Ltir;

    .line 237
    .line 238
    invoke-virtual {v13, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lly7;

    .line 243
    .line 244
    const/16 v7, 0x10

    .line 245
    .line 246
    move-object/from16 v21, v5

    .line 247
    .line 248
    invoke-static {v7}, Luzg;->x(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-interface {v6, v4, v5}, Lly7;->N(J)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    float-to-int v4, v4

    .line 257
    if-eqz v19, :cond_8

    .line 258
    .line 259
    move/from16 v5, v18

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    move/from16 v5, v17

    .line 263
    .line 264
    :goto_2
    invoke-static {v5, v3, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v5, Leq0;->a:Ltir;

    .line 269
    .line 270
    invoke-virtual {v13, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Ldq0;

    .line 275
    .line 276
    iget-object v7, v7, Ldq0;->a:Lbq0;

    .line 277
    .line 278
    move/from16 v22, v4

    .line 279
    .line 280
    iget-wide v3, v7, Lbq0;->a:J

    .line 281
    .line 282
    move-object v7, v12

    .line 283
    new-instance v12, La53;

    .line 284
    .line 285
    invoke-direct {v12, v3, v4, v10}, La53;-><init>(JI)V

    .line 286
    .line 287
    .line 288
    const/16 v29, 0x18

    .line 289
    .line 290
    invoke-static/range {v29 .. v29}, Luzg;->x(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-static {v3, v4, v13}, Lgud;->M(JLlr5;)F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/16 v4, 0x12

    .line 303
    .line 304
    invoke-static {v4}, Luzg;->x(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    invoke-static {v9, v10, v13}, Lgud;->M(JLlr5;)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move/from16 v4, v22

    .line 317
    .line 318
    invoke-virtual {v13, v4}, Lsr5;->d(I)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-nez v9, :cond_9

    .line 327
    .line 328
    if-ne v10, v8, :cond_a

    .line 329
    .line 330
    :cond_9
    new-instance v10, Lcv0;

    .line 331
    .line 332
    const/4 v9, 0x7

    .line 333
    invoke-direct {v10, v4, v9}, Lcv0;-><init>(II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    invoke-virtual {v11, v3, v10}, Liko;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-ne v4, v8, :cond_b

    .line 350
    .line 351
    new-instance v4, Ltp;

    .line 352
    .line 353
    const/4 v9, 0x2

    .line 354
    invoke-direct {v4, v2, v9}, Ltp;-><init>(Lcri;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object v4, v14

    .line 367
    const/16 v14, 0x6030

    .line 368
    .line 369
    move v9, v15

    .line 370
    const/16 v15, 0x28

    .line 371
    .line 372
    move-object v10, v7

    .line 373
    const/4 v7, 0x0

    .line 374
    move/from16 v17, v9

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    move-object/from16 v18, v11

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    move-object/from16 v30, v8

    .line 381
    .line 382
    move/from16 v0, v17

    .line 383
    .line 384
    move-object v8, v3

    .line 385
    move-object v3, v10

    .line 386
    move-object/from16 v10, v16

    .line 387
    .line 388
    move-object/from16 v16, v2

    .line 389
    .line 390
    move-object/from16 v2, v18

    .line 391
    .line 392
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Lnu0;->a:Lr6g;

    .line 396
    .line 397
    sget-object v6, Lr6g;->c:Lr6g;

    .line 398
    .line 399
    invoke-static {}, Lnu0;->c()Lchs;

    .line 400
    .line 401
    .line 402
    move-result-object v24

    .line 403
    if-nez v3, :cond_c

    .line 404
    .line 405
    const v3, 0x685cd138

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ldq0;

    .line 416
    .line 417
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 418
    .line 419
    iget-wide v5, v3, Lcq0;->a:J

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-virtual {v13, v7}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_3
    move-wide v8, v5

    .line 426
    goto :goto_4

    .line 427
    :cond_c
    const/4 v7, 0x0

    .line 428
    const v5, 0x685ccd1a

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v5}, Lsr5;->Z(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v13, v7}, Lsr5;->p(Z)V

    .line 435
    .line 436
    .line 437
    iget-wide v5, v3, Le95;->a:J

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :goto_4
    invoke-virtual {v2, v0, v1, v7}, Liko;->a(FLnfi;Z)Lnfi;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v2, Lj40;->a:Lc4e;

    .line 449
    .line 450
    new-instance v3, Landroidx/compose/foundation/layout/WithAlignmentLineElement;

    .line 451
    .line 452
    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/WithAlignmentLineElement;-><init>(Lc4e;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    new-instance v0, Ljcs;

    .line 460
    .line 461
    const/4 v2, 0x3

    .line 462
    invoke-direct {v0, v2}, Ljcs;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v5, v30

    .line 470
    .line 471
    if-ne v3, v5, :cond_d

    .line 472
    .line 473
    new-instance v3, Ltp;

    .line 474
    .line 475
    move-object/from16 v6, v16

    .line 476
    .line 477
    invoke-direct {v3, v6, v2}, Ltp;-><init>(Lcri;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_d
    move-object/from16 v23, v3

    .line 484
    .line 485
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    const v27, 0x30c30

    .line 488
    .line 489
    .line 490
    const/16 v28, 0x55f8

    .line 491
    .line 492
    const-wide/16 v10, 0x0

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    move-object v15, v13

    .line 496
    const-wide/16 v13, 0x0

    .line 497
    .line 498
    move-object/from16 v25, v15

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    const-wide/16 v17, 0x0

    .line 502
    .line 503
    const/16 v19, 0x2

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    move-object/from16 v6, v21

    .line 508
    .line 509
    const/16 v21, 0x1

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v26, 0x0

    .line 514
    .line 515
    move-object/from16 v16, v0

    .line 516
    .line 517
    invoke-static/range {v6 .. v28}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v13, v25

    .line 521
    .line 522
    invoke-static/range {v29 .. v29}, Luzg;->x(I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    invoke-static {v2, v3, v13}, Lgud;->M(JLlr5;)F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v13, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 535
    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    invoke-virtual {v13, v7}, Lsr5;->p(Z)V

    .line 539
    .line 540
    .line 541
    :goto_5
    const/4 v2, 0x1

    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_e
    move-object v6, v2

    .line 545
    move-object/from16 v21, v5

    .line 546
    .line 547
    move-object v5, v8

    .line 548
    move-object v2, v11

    .line 549
    move-object v3, v12

    .line 550
    move-object v4, v14

    .line 551
    move v0, v15

    .line 552
    move-object/from16 v7, v16

    .line 553
    .line 554
    const v8, -0x5cb96fea

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 558
    .line 559
    .line 560
    sget-object v8, Lit5;->h:Ltir;

    .line 561
    .line 562
    invoke-virtual {v13, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    check-cast v8, Lly7;

    .line 567
    .line 568
    const/16 v9, 0xc

    .line 569
    .line 570
    invoke-static {v9}, Luzg;->x(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v11

    .line 574
    invoke-interface {v8, v11, v12}, Lly7;->N(J)F

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    float-to-int v8, v8

    .line 579
    if-eqz v19, :cond_f

    .line 580
    .line 581
    move/from16 v9, v18

    .line 582
    .line 583
    :goto_6
    const/4 v11, 0x0

    .line 584
    goto :goto_7

    .line 585
    :cond_f
    move/from16 v9, v17

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :goto_7
    invoke-static {v9, v11, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    sget-object v11, Leq0;->a:Ltir;

    .line 593
    .line 594
    invoke-virtual {v13, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    check-cast v12, Ldq0;

    .line 599
    .line 600
    iget-object v12, v12, Ldq0;->a:Lbq0;

    .line 601
    .line 602
    iget-wide v14, v12, Lbq0;->a:J

    .line 603
    .line 604
    new-instance v12, La53;

    .line 605
    .line 606
    invoke-direct {v12, v14, v15, v10}, La53;-><init>(JI)V

    .line 607
    .line 608
    .line 609
    const/16 v17, 0x14

    .line 610
    .line 611
    invoke-static/range {v17 .. v17}, Luzg;->x(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v14

    .line 615
    invoke-static {v14, v15, v13}, Lgud;->M(JLlr5;)F

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    const/16 v15, 0xe

    .line 624
    .line 625
    move-object/from16 v16, v11

    .line 626
    .line 627
    invoke-static {v15}, Luzg;->x(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    invoke-static {v10, v11, v13}, Lgud;->M(JLlr5;)F

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v13, v8}, Lsr5;->d(I)Z

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    if-nez v11, :cond_10

    .line 648
    .line 649
    if-ne v14, v5, :cond_11

    .line 650
    .line 651
    :cond_10
    new-instance v14, Lcv0;

    .line 652
    .line 653
    const/4 v11, 0x7

    .line 654
    invoke-direct {v14, v8, v11}, Lcv0;-><init>(II)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 661
    .line 662
    invoke-virtual {v2, v10, v14}, Liko;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    if-ne v10, v5, :cond_12

    .line 671
    .line 672
    new-instance v10, Ltp;

    .line 673
    .line 674
    const/4 v11, 0x4

    .line 675
    invoke-direct {v10, v6, v11}, Ltp;-><init>(Lcri;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 682
    .line 683
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    const/16 v14, 0x6030

    .line 688
    .line 689
    const/16 v15, 0x28

    .line 690
    .line 691
    move-object v10, v7

    .line 692
    const/4 v7, 0x0

    .line 693
    move-object v11, v6

    .line 694
    move-object v6, v9

    .line 695
    const/4 v9, 0x0

    .line 696
    move-object/from16 v18, v11

    .line 697
    .line 698
    const/4 v11, 0x0

    .line 699
    move-object/from16 v0, v16

    .line 700
    .line 701
    move-object/from16 v31, v18

    .line 702
    .line 703
    invoke-static/range {v6 .. v15}, Lnt0;->p(Ls7k;Ljava/lang/String;Lnfi;Lg40;Lke6;FLn95;Llr5;II)V

    .line 704
    .line 705
    .line 706
    sget-object v6, Lnu0;->a:Lr6g;

    .line 707
    .line 708
    sget-object v6, Lr6g;->c:Lr6g;

    .line 709
    .line 710
    invoke-static {}, Lnu0;->b()Lchs;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    if-nez v3, :cond_13

    .line 715
    .line 716
    const v3, 0x685d8db8

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v13, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ldq0;

    .line 727
    .line 728
    iget-object v0, v0, Ldq0;->b:Lcq0;

    .line 729
    .line 730
    iget-wide v6, v0, Lcq0;->a:J

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 734
    .line 735
    .line 736
    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_13
    const/4 v11, 0x0

    .line 740
    const v0, 0x685d899a

    .line 741
    .line 742
    .line 743
    invoke-virtual {v13, v0}, Lsr5;->Z(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 747
    .line 748
    .line 749
    iget-wide v6, v3, Le95;->a:J

    .line 750
    .line 751
    goto :goto_8

    .line 752
    :goto_9
    invoke-virtual {v2, v0, v1, v11}, Liko;->a(FLnfi;Z)Lnfi;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sget-object v2, Lj40;->a:Lc4e;

    .line 761
    .line 762
    new-instance v3, Landroidx/compose/foundation/layout/WithAlignmentLineElement;

    .line 763
    .line 764
    invoke-direct {v3, v2}, Landroidx/compose/foundation/layout/WithAlignmentLineElement;-><init>(Lc4e;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v3}, Lnfi;->f(Lnfi;)Lnfi;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const/4 v2, 0x1

    .line 772
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->v(Lnfi;I)Lnfi;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-ne v2, v5, :cond_14

    .line 781
    .line 782
    new-instance v2, Ltp;

    .line 783
    .line 784
    move-object/from16 v11, v31

    .line 785
    .line 786
    const/4 v3, 0x5

    .line 787
    invoke-direct {v2, v11, v3}, Ltp;-><init>(Lcri;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_14
    move-object v9, v2

    .line 794
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 795
    .line 796
    const/4 v10, 0x2

    .line 797
    const v16, 0xc06c00

    .line 798
    .line 799
    .line 800
    move-object v15, v13

    .line 801
    const/4 v13, 0x3

    .line 802
    const/4 v14, 0x2

    .line 803
    move-wide v11, v6

    .line 804
    move-object/from16 v6, v21

    .line 805
    .line 806
    move-object v7, v0

    .line 807
    invoke-static/range {v6 .. v16}, Lnwg;->p(Ljava/lang/String;Lnfi;Lchs;Lkotlin/jvm/functions/Function1;IJIILlr5;I)V

    .line 808
    .line 809
    .line 810
    move-object v13, v15

    .line 811
    invoke-static/range {v17 .. v17}, Luzg;->x(I)J

    .line 812
    .line 813
    .line 814
    move-result-wide v2

    .line 815
    invoke-static {v2, v3, v13}, Lgud;->M(JLlr5;)F

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v13, v0}, Lptg;->l(Llr5;Lnfi;)V

    .line 824
    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    invoke-virtual {v13, v7}, Lsr5;->p(Z)V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_5

    .line 831
    .line 832
    :goto_a
    invoke-virtual {v13, v2}, Lsr5;->p(Z)V

    .line 833
    .line 834
    .line 835
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
