.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxld;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ldv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldv;->b:I

    iput-object p2, p0, Ldv;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldv;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ldv;->a:I

    iput-object p1, p0, Ldv;->c:Ljava/lang/Object;

    iput p2, p0, Ldv;->b:I

    iput-object p3, p0, Ldv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Ldv;->a:I

    iput-object p1, p0, Ldv;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldv;->d:Ljava/lang/Object;

    iput p3, p0, Ldv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldv;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/16 v8, 0x8

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v11, Lkfi;->a:Lkfi;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    iget v13, v0, Ldv;->b:I

    .line 19
    .line 20
    iget-object v14, v0, Ldv;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Ldv;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v15, Lap5;

    .line 28
    .line 29
    check-cast v14, Lnsi;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lam0;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Llr5;

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v14}, Llgr;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    and-int/lit8 v3, v3, 0xe

    .line 55
    .line 56
    and-int/lit8 v5, v13, 0x8

    .line 57
    .line 58
    shl-int/lit8 v5, v5, 0x3

    .line 59
    .line 60
    or-int/2addr v3, v5

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v15, v1, v4, v2, v3}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    check-cast v15, Lv8t;

    .line 72
    .line 73
    check-cast v14, Ls8t;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Lwb5;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Llr5;

    .line 82
    .line 83
    move-object/from16 v3, p3

    .line 84
    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    and-int/lit8 v1, v3, 0x11

    .line 95
    .line 96
    if-eq v1, v7, :cond_0

    .line 97
    .line 98
    move v1, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v1, v12

    .line 101
    :goto_0
    and-int/2addr v3, v9

    .line 102
    check-cast v2, Lsr5;

    .line 103
    .line 104
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    sget-object v1, Lrx0;->c:Llx0;

    .line 111
    .line 112
    sget-object v3, Lh3c;->n:Le03;

    .line 113
    .line 114
    invoke-static {v1, v3, v2, v12}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v3, v2, Lsr5;->P:I

    .line 119
    .line 120
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v17, Lbr5;->T:Lar5;

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v6, Lar5;->b:Llsb;

    .line 134
    .line 135
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v2, Lsr5;->O:Z

    .line 139
    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v6, Lar5;->f:Lmc5;

    .line 150
    .line 151
    invoke-static {v2, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lar5;->e:Lmc5;

    .line 155
    .line 156
    invoke-static {v2, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lar5;->g:Lmc5;

    .line 160
    .line 161
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 162
    .line 163
    if-nez v4, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_3

    .line 178
    .line 179
    :cond_2
    invoke-static {v3, v2, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    sget-object v1, Lar5;->d:Lmc5;

    .line 183
    .line 184
    invoke-static {v2, v8, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const v1, -0xe39adc1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 191
    .line 192
    .line 193
    move v1, v12

    .line 194
    :goto_2
    if-ge v1, v13, :cond_4

    .line 195
    .line 196
    invoke-static {v14, v5, v2, v12}, Lifg;->m(Ls8t;Lnfi;Llr5;I)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x20

    .line 209
    .line 210
    int-to-float v1, v1

    .line 211
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 216
    .line 217
    .line 218
    int-to-float v1, v7

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x2

    .line 221
    invoke-static {v11, v1, v3, v4}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/16 v4, 0x30

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Lmjo;->a:Lljo;

    .line 239
    .line 240
    invoke-static {v5, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v12, v12, v2, v5, v9}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 245
    .line 246
    .line 247
    iget-boolean v5, v15, Lv8t;->b:Z

    .line 248
    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    const v5, 0x4ed19a7f    # 1.7582816E9f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lsr5;->Z(I)V

    .line 255
    .line 256
    .line 257
    const/16 v5, 0x8

    .line 258
    .line 259
    int-to-float v5, v5

    .line 260
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v2, v5}, Lptg;->l(Llr5;Lnfi;)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x2

    .line 268
    invoke-static {v11, v1, v3, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, v6}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v12, v12, v2, v1, v9}, Lffg;->f(IILlr5;Lnfi;Z)V

    .line 287
    .line 288
    .line 289
    :goto_3
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_5
    const v1, 0x4eb6fb76

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :goto_4
    const/16 v1, 0x18

    .line 301
    .line 302
    int-to-float v1, v1

    .line 303
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    invoke-virtual {v2}, Lsr5;->S()V

    .line 312
    .line 313
    .line 314
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_1
    check-cast v15, Lmvq;

    .line 318
    .line 319
    check-cast v14, Lcyq;

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lum0;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Llr5;

    .line 328
    .line 329
    move-object/from16 v3, p3

    .line 330
    .line 331
    check-cast v3, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    and-int/lit8 v1, v3, 0x11

    .line 341
    .line 342
    if-ne v1, v7, :cond_7

    .line 343
    .line 344
    move-object v1, v2

    .line 345
    check-cast v1, Lsr5;

    .line 346
    .line 347
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_8
    invoke-virtual {v1}, Lsr5;->S()V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_6
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    check-cast v2, Lsr5;

    .line 365
    .line 366
    invoke-virtual {v2, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v2, v13}, Lsr5;->d(I)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    or-int/2addr v1, v3

    .line 375
    invoke-virtual {v2, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    or-int/2addr v1, v3

    .line 380
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v1, :cond_9

    .line 385
    .line 386
    sget-object v1, Lkr5;->a:Luln;

    .line 387
    .line 388
    if-ne v3, v1, :cond_a

    .line 389
    .line 390
    :cond_9
    new-instance v3, Lsbl;

    .line 391
    .line 392
    invoke-direct {v3, v13, v15, v14}, Lsbl;-><init>(ILmvq;Lcyq;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    move-object/from16 v22, v3

    .line 399
    .line 400
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    const/16 v23, 0xf

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const-wide/16 v18, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    const/16 v21, 0x0

    .line 411
    .line 412
    invoke-static/range {v16 .. v23}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1, v2, v12}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 417
    .line 418
    .line 419
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v1

    .line 422
    :pswitch_2
    check-cast v15, Lxld;

    .line 423
    .line 424
    check-cast v14, Ljava/util/ArrayList;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lhko;

    .line 429
    .line 430
    move-object/from16 v5, p2

    .line 431
    .line 432
    check-cast v5, Llr5;

    .line 433
    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    check-cast v2, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const/4 v1, 0x2

    .line 445
    :goto_8
    if-ge v12, v1, :cond_b

    .line 446
    .line 447
    mul-int/lit8 v10, v13, 0x2

    .line 448
    .line 449
    add-int/2addr v10, v12

    .line 450
    invoke-static {}, Lhko;->a()Lxld;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Ljyd;

    .line 455
    .line 456
    sget-object v4, Ls48;->a:Ls48;

    .line 457
    .line 458
    invoke-direct {v3, v4}, Ljyd;-><init>(Lx48;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2, v3}, Lxld;->d(Lxld;)Lxld;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v2, v15}, Lxld;->d(Lxld;)Lxld;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    new-instance v3, Lj4;

    .line 470
    .line 471
    const/16 v4, 0x15

    .line 472
    .line 473
    invoke-direct {v3, v14, v10, v4}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    const v4, -0x525f2349

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/16 v6, 0x180

    .line 484
    .line 485
    const/4 v7, 0x2

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static/range {v2 .. v7}, Lrcx;->b(Lxld;Lf40;Lap5;Llr5;II)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v12, v12, 0x1

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v1

    .line 496
    :pswitch_3
    const/4 v1, 0x2

    .line 497
    check-cast v15, Lap5;

    .line 498
    .line 499
    move-object/from16 v5, p1

    .line 500
    .line 501
    check-cast v5, Lgko;

    .line 502
    .line 503
    move-object/from16 v6, p2

    .line 504
    .line 505
    check-cast v6, Llr5;

    .line 506
    .line 507
    move-object/from16 v7, p3

    .line 508
    .line 509
    check-cast v7, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    and-int/lit8 v8, v7, 0x6

    .line 519
    .line 520
    if-nez v8, :cond_d

    .line 521
    .line 522
    move-object v8, v6

    .line 523
    check-cast v8, Lsr5;

    .line 524
    .line 525
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_c

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_c
    move v3, v1

    .line 533
    :goto_9
    or-int/2addr v7, v3

    .line 534
    :cond_d
    and-int/lit8 v1, v7, 0x13

    .line 535
    .line 536
    if-ne v1, v2, :cond_f

    .line 537
    .line 538
    move-object v1, v6

    .line 539
    check-cast v1, Lsr5;

    .line 540
    .line 541
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_e

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_e
    invoke-virtual {v1}, Lsr5;->S()V

    .line 549
    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_f
    :goto_a
    and-int/lit8 v1, v7, 0xe

    .line 553
    .line 554
    shr-int/lit8 v2, v13, 0x6

    .line 555
    .line 556
    const/16 v16, 0x8

    .line 557
    .line 558
    and-int/lit8 v2, v2, 0x8

    .line 559
    .line 560
    shl-int/lit8 v2, v2, 0x3

    .line 561
    .line 562
    or-int/2addr v1, v2

    .line 563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v15, v5, v14, v6, v1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_4
    const/4 v1, 0x2

    .line 574
    check-cast v15, Lp0c;

    .line 575
    .line 576
    check-cast v14, Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v6, p1

    .line 579
    .line 580
    check-cast v6, Landroidx/compose/foundation/layout/c;

    .line 581
    .line 582
    move-object/from16 v7, p2

    .line 583
    .line 584
    check-cast v7, Llr5;

    .line 585
    .line 586
    move-object/from16 v8, p3

    .line 587
    .line 588
    check-cast v8, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    and-int/lit8 v10, v8, 0x6

    .line 598
    .line 599
    if-nez v10, :cond_11

    .line 600
    .line 601
    move-object v10, v7

    .line 602
    check-cast v10, Lsr5;

    .line 603
    .line 604
    invoke-virtual {v10, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-eqz v10, :cond_10

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_10
    move v3, v1

    .line 612
    :goto_c
    or-int/2addr v8, v3

    .line 613
    :cond_11
    and-int/lit8 v1, v8, 0x13

    .line 614
    .line 615
    if-ne v1, v2, :cond_13

    .line 616
    .line 617
    move-object v1, v7

    .line 618
    check-cast v1, Lsr5;

    .line 619
    .line 620
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_12

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_12
    invoke-virtual {v1}, Lsr5;->S()V

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_13
    :goto_d
    if-eqz v15, :cond_14

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_14
    move v9, v12

    .line 635
    :goto_e
    const-wide/16 v1, 0x0

    .line 636
    .line 637
    invoke-static {v15, v1, v2, v7, v4}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-instance v2, Lmn0;

    .line 642
    .line 643
    invoke-direct {v2, v14, v5, v4}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 644
    .line 645
    .line 646
    sget v3, Lard;->a:F

    .line 647
    .line 648
    sget-object v3, Lnu0;->a:Lr6g;

    .line 649
    .line 650
    sget-object v3, Lr6g;->c:Lr6g;

    .line 651
    .line 652
    invoke-static {}, Lnu0;->l()Lchs;

    .line 653
    .line 654
    .line 655
    move-result-object v33

    .line 656
    sget-object v3, Leq0;->a:Ltir;

    .line 657
    .line 658
    move-object v4, v7

    .line 659
    check-cast v4, Lsr5;

    .line 660
    .line 661
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Ldq0;

    .line 666
    .line 667
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 668
    .line 669
    iget-wide v3, v3, Lcq0;->a:J

    .line 670
    .line 671
    const-string v8, "title"

    .line 672
    .line 673
    invoke-static {v11, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 674
    .line 675
    .line 676
    move-result-object v17

    .line 677
    filled-new-array {v1}, [Leoe;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    invoke-static {v8}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 682
    .line 683
    .line 684
    move-result-object v31

    .line 685
    if-eqz v9, :cond_15

    .line 686
    .line 687
    filled-new-array {v1}, [Leoe;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v6, v1}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    :cond_15
    move-object/from16 v34, v5

    .line 696
    .line 697
    const v38, 0x8000030

    .line 698
    .line 699
    .line 700
    const v39, 0x957f8

    .line 701
    .line 702
    .line 703
    const-wide/16 v20, 0x0

    .line 704
    .line 705
    const-wide/16 v22, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const-wide/16 v25, 0x0

    .line 710
    .line 711
    const/16 v27, 0x2

    .line 712
    .line 713
    const/16 v28, 0x0

    .line 714
    .line 715
    iget v1, v0, Ldv;->b:I

    .line 716
    .line 717
    const/16 v30, 0x0

    .line 718
    .line 719
    const/16 v32, 0x0

    .line 720
    .line 721
    const/16 v35, 0x0

    .line 722
    .line 723
    const/16 v37, 0x30

    .line 724
    .line 725
    move/from16 v29, v1

    .line 726
    .line 727
    move-object/from16 v16, v2

    .line 728
    .line 729
    move-wide/from16 v18, v3

    .line 730
    .line 731
    move-object/from16 v36, v7

    .line 732
    .line 733
    invoke-static/range {v16 .. v39}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 734
    .line 735
    .line 736
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v1

    .line 739
    :pswitch_5
    check-cast v15, Ljava/util/List;

    .line 740
    .line 741
    check-cast v14, Luy;

    .line 742
    .line 743
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 746
    .line 747
    move-object/from16 v2, p2

    .line 748
    .line 749
    check-cast v2, Llr5;

    .line 750
    .line 751
    move-object/from16 v3, p3

    .line 752
    .line 753
    check-cast v3, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    and-int/lit8 v1, v3, 0x11

    .line 763
    .line 764
    if-eq v1, v7, :cond_16

    .line 765
    .line 766
    move v1, v9

    .line 767
    goto :goto_10

    .line 768
    :cond_16
    move v1, v12

    .line 769
    :goto_10
    and-int/2addr v3, v9

    .line 770
    check-cast v2, Lsr5;

    .line 771
    .line 772
    invoke-virtual {v2, v3, v1}, Lsr5;->P(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_19

    .line 777
    .line 778
    add-int/2addr v13, v9

    .line 779
    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Luy;

    .line 784
    .line 785
    instance-of v3, v14, Lly;

    .line 786
    .line 787
    if-eqz v3, :cond_17

    .line 788
    .line 789
    instance-of v1, v1, Lly;

    .line 790
    .line 791
    if-eqz v1, :cond_17

    .line 792
    .line 793
    const v1, -0x6da1fd16

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 797
    .line 798
    .line 799
    int-to-float v1, v7

    .line 800
    :goto_11
    invoke-static {v11, v1, v2, v12}, Llua;->p(Lkfi;FLsr5;Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_17
    if-eqz v3, :cond_18

    .line 805
    .line 806
    const v1, -0x6da000db

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 810
    .line 811
    .line 812
    sget v1, Lwcb;->b:F

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_18
    const v1, -0x6d9e05d6

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 819
    .line 820
    .line 821
    const/16 v1, 0x28

    .line 822
    .line 823
    int-to-float v1, v1

    .line 824
    goto :goto_11

    .line 825
    :cond_19
    invoke-virtual {v2}, Lsr5;->S()V

    .line 826
    .line 827
    .line 828
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v1

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
