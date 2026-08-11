.class public final Lwv;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lwv;->r:I

    iput-object p1, p0, Lwv;->s:Ljava/util/List;

    iput-object p2, p0, Lwv;->t:Ljava/lang/Object;

    iput-object p3, p0, Lwv;->u:Ljava/lang/Object;

    iput-object p4, p0, Lwv;->v:Ljava/lang/Object;

    iput-object p5, p0, Lwv;->w:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwv;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Llr5;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v5, Lkr5;->a:Luln;

    .line 33
    .line 34
    iget-object v6, v0, Lwv;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ld8t;

    .line 37
    .line 38
    and-int/lit8 v7, v4, 0x6

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Lsr5;

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x2

    .line 54
    :goto_0
    or-int/2addr v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v4

    .line 57
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Lsr5;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v4

    .line 77
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 78
    .line 79
    const/16 v8, 0x92

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    if-eq v4, v8, :cond_4

    .line 84
    .line 85
    move v4, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v4, v10

    .line 88
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 89
    .line 90
    check-cast v3, Lsr5;

    .line 91
    .line 92
    invoke-virtual {v3, v8, v4}, Lsr5;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_f

    .line 97
    .line 98
    iget-object v4, v0, Lwv;->s:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ld3r;

    .line 105
    .line 106
    const v8, 0x36f8d496

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Lsr5;->Z(I)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v4, Ld3r;->b:Lk3r;

    .line 113
    .line 114
    iget-object v8, v0, Lwv;->t:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lh8t;

    .line 117
    .line 118
    invoke-virtual {v8}, Lh8t;->a()Ls8t;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-object v4, v4, Ld3r;->a:Lb3r;

    .line 123
    .line 124
    iget-object v15, v4, Lb3r;->a:Lits;

    .line 125
    .line 126
    iget-object v4, v4, Lb3r;->d:Lc1s;

    .line 127
    .line 128
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lits;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const v8, -0x1357ae8e

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v8}, Lsr5;->Z(I)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lrpe;->a:Ltir;

    .line 147
    .line 148
    invoke-virtual {v3, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    sget-object v4, Lxtm;->a:Lxtm;

    .line 161
    .line 162
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 163
    .line 164
    .line 165
    :goto_4
    move-object v13, v4

    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_5
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-ne v8, v5, :cond_6

    .line 173
    .line 174
    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 175
    .line 176
    invoke-static {v8, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v3, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    move-object/from16 v17, v8

    .line 184
    .line 185
    check-cast v17, Lnn6;

    .line 186
    .line 187
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 188
    .line 189
    invoke-virtual {v3, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object/from16 v18, v8

    .line 194
    .line 195
    check-cast v18, Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v3, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-virtual {v3, v13}, Lsr5;->g(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    or-int/2addr v8, v14

    .line 207
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    if-nez v8, :cond_7

    .line 212
    .line 213
    if-ne v14, v5, :cond_8

    .line 214
    .line 215
    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v8, Lckq;

    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    invoke-direct {v8, v14, v6, v4}, Lckq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lo28;->b:Lo28;

    .line 228
    .line 229
    const-class v14, Lng5;

    .line 230
    .line 231
    invoke-static {v14}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v14}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object v14, v4

    .line 245
    check-cast v14, Lng5;

    .line 246
    .line 247
    move/from16 v16, v13

    .line 248
    .line 249
    new-instance v13, Lhh5;

    .line 250
    .line 251
    move-object/from16 v19, v8

    .line 252
    .line 253
    invoke-direct/range {v13 .. v19}, Lhh5;-><init>(Lng5;Lits;ZLnn6;Landroid/content/Context;Lch5;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v18, v19

    .line 257
    .line 258
    new-instance v4, Lj3r;

    .line 259
    .line 260
    move-object/from16 v16, v17

    .line 261
    .line 262
    move-object/from16 v17, v15

    .line 263
    .line 264
    move-object/from16 v15, v16

    .line 265
    .line 266
    move-object/from16 v16, v14

    .line 267
    .line 268
    move-object v14, v13

    .line 269
    move-object v13, v4

    .line 270
    invoke-direct/range {v13 .. v18}, Lj3r;-><init>(Lhh5;Lnn6;Lng5;Lits;Lckq;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v14, v13

    .line 277
    :cond_8
    move-object v4, v14

    .line 278
    check-cast v4, Lg3r;

    .line 279
    .line 280
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :goto_5
    sget-object v4, Lkfi;->a:Lkfi;

    .line 285
    .line 286
    const-string v8, "smart_preview_item"

    .line 287
    .line 288
    invoke-static {v4, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v8, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-interface {v8, v4}, Lnfi;->f(Lnfi;)Lnfi;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    iget-object v4, v0, Lwv;->v:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v15, v4

    .line 303
    check-cast v15, Ljqn;

    .line 304
    .line 305
    invoke-virtual {v3, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    and-int/lit8 v8, v1, 0x70

    .line 310
    .line 311
    xor-int/lit8 v8, v8, 0x30

    .line 312
    .line 313
    if-le v8, v7, :cond_9

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-nez v8, :cond_b

    .line 320
    .line 321
    :cond_9
    and-int/lit8 v1, v1, 0x30

    .line 322
    .line 323
    if-ne v1, v7, :cond_a

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move v9, v10

    .line 327
    :cond_b
    :goto_6
    or-int v1, v4, v9

    .line 328
    .line 329
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    if-ne v4, v5, :cond_d

    .line 336
    .line 337
    :cond_c
    new-instance v4, Le8t;

    .line 338
    .line 339
    invoke-direct {v4, v6, v2}, Le8t;-><init>(Ld8t;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_d
    move-object/from16 v20, v4

    .line 346
    .line 347
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    const/16 v21, 0xe

    .line 350
    .line 351
    const-wide/16 v16, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    invoke-static/range {v14 .. v21}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v5, :cond_e

    .line 366
    .line 367
    new-instance v2, Lg4p;

    .line 368
    .line 369
    iget-object v4, v0, Lwv;->w:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Lnsi;

    .line 372
    .line 373
    const/4 v5, 0x1

    .line 374
    invoke-direct {v2, v5, v4}, Lg4p;-><init>(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    check-cast v2, Lpzc;

    .line 381
    .line 382
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    const-wide/16 v15, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v3

    .line 391
    .line 392
    invoke-static/range {v11 .. v18}, Lifg;->l(Lk3r;Ls8t;Lg3r;Lnfi;JLlr5;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v10}, Lsr5;->p(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    invoke-virtual {v3}, Lsr5;->S()V

    .line 400
    .line 401
    .line 402
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_0
    sget-object v1, Lkfi;->a:Lkfi;

    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 410
    .line 411
    move-object/from16 v3, p2

    .line 412
    .line 413
    check-cast v3, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    check-cast v4, Llr5;

    .line 422
    .line 423
    move-object/from16 v5, p4

    .line 424
    .line 425
    check-cast v5, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    sget-object v6, Lkr5;->a:Luln;

    .line 432
    .line 433
    iget-object v7, v0, Lwv;->u:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v12, v7

    .line 436
    check-cast v12, Lpbb;

    .line 437
    .line 438
    iget-object v7, v0, Lwv;->t:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v11, v7

    .line 441
    check-cast v11, Lj00;

    .line 442
    .line 443
    iget-object v7, v0, Lwv;->v:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v7, Lcri;

    .line 446
    .line 447
    and-int/lit8 v8, v5, 0x6

    .line 448
    .line 449
    if-nez v8, :cond_11

    .line 450
    .line 451
    move-object v8, v4

    .line 452
    check-cast v8, Lsr5;

    .line 453
    .line 454
    invoke-virtual {v8, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_10

    .line 459
    .line 460
    const/4 v2, 0x4

    .line 461
    goto :goto_8

    .line 462
    :cond_10
    const/4 v2, 0x2

    .line 463
    :goto_8
    or-int/2addr v2, v5

    .line 464
    goto :goto_9

    .line 465
    :cond_11
    move v2, v5

    .line 466
    :goto_9
    and-int/lit8 v5, v5, 0x30

    .line 467
    .line 468
    if-nez v5, :cond_13

    .line 469
    .line 470
    move-object v5, v4

    .line 471
    check-cast v5, Lsr5;

    .line 472
    .line 473
    invoke-virtual {v5, v3}, Lsr5;->d(I)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_12

    .line 478
    .line 479
    const/16 v5, 0x20

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_12
    const/16 v5, 0x10

    .line 483
    .line 484
    :goto_a
    or-int/2addr v2, v5

    .line 485
    :cond_13
    and-int/lit16 v5, v2, 0x93

    .line 486
    .line 487
    const/16 v8, 0x92

    .line 488
    .line 489
    const/4 v15, 0x1

    .line 490
    if-eq v5, v8, :cond_14

    .line 491
    .line 492
    move v5, v15

    .line 493
    goto :goto_b

    .line 494
    :cond_14
    const/4 v5, 0x0

    .line 495
    :goto_b
    and-int/2addr v2, v15

    .line 496
    check-cast v4, Lsr5;

    .line 497
    .line 498
    invoke-virtual {v4, v2, v5}, Lsr5;->P(IZ)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_21

    .line 503
    .line 504
    iget-object v2, v0, Lwv;->s:Ljava/util/List;

    .line 505
    .line 506
    check-cast v2, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lu00;

    .line 513
    .line 514
    const v3, 0x1f6e9855

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 518
    .line 519
    .line 520
    instance-of v3, v2, Ls00;

    .line 521
    .line 522
    if-eqz v3, :cond_1d

    .line 523
    .line 524
    const v3, 0x1f6f9852

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v3}, Lsr5;->Z(I)V

    .line 528
    .line 529
    .line 530
    move-object v3, v2

    .line 531
    check-cast v3, Ls00;

    .line 532
    .line 533
    iget-object v5, v3, Ls00;->a:Lf20;

    .line 534
    .line 535
    iget-object v8, v3, Ls00;->b:Lits;

    .line 536
    .line 537
    iget v10, v3, Ls00;->c:I

    .line 538
    .line 539
    invoke-static {v8, v10}, Lkgg;->p(Lits;I)Ljkj;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    iget v3, v3, Ls00;->c:I

    .line 544
    .line 545
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-ne v10, v6, :cond_15

    .line 550
    .line 551
    sget-object v10, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 552
    .line 553
    invoke-static {v10, v4}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v4, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    check-cast v10, Lnn6;

    .line 561
    .line 562
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 563
    .line 564
    invoke-virtual {v4, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Landroid/content/Context;

    .line 569
    .line 570
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v16

    .line 574
    invoke-virtual {v4, v3}, Lsr5;->d(I)Z

    .line 575
    .line 576
    .line 577
    move-result v17

    .line 578
    or-int v16, v16, v17

    .line 579
    .line 580
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-nez v16, :cond_17

    .line 585
    .line 586
    if-ne v9, v6, :cond_16

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_16
    move-object/from16 p1, v2

    .line 590
    .line 591
    move-object/from16 v16, v5

    .line 592
    .line 593
    move/from16 p2, v15

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_17
    :goto_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v9, v11, Lj00;->h:Lxnb;

    .line 603
    .line 604
    move/from16 p2, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    invoke-virtual {v9, v12, v15}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    iget-object v15, v11, Lj00;->e:Lhy;

    .line 612
    .line 613
    iget-object v15, v15, Lhy;->d:Ljava/lang/String;

    .line 614
    .line 615
    move/from16 v16, v3

    .line 616
    .line 617
    iget-object v3, v8, Lits;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    move-object v15, v8

    .line 624
    new-instance v8, Li00;

    .line 625
    .line 626
    move-object/from16 v17, v10

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    move-object/from16 p1, v2

    .line 630
    .line 631
    move-object v2, v14

    .line 632
    move-object v14, v9

    .line 633
    move/from16 v9, v16

    .line 634
    .line 635
    move-object/from16 v16, v5

    .line 636
    .line 637
    move-object/from16 v5, v17

    .line 638
    .line 639
    invoke-direct/range {v8 .. v14}, Li00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v5, v15, v2, v8, v3}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-virtual {v4, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_d
    check-cast v9, Ldh5;

    .line 650
    .line 651
    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    if-nez v2, :cond_18

    .line 660
    .line 661
    if-ne v3, v6, :cond_19

    .line 662
    .line 663
    :cond_18
    new-instance v3, Lsv;

    .line 664
    .line 665
    const/4 v2, 0x0

    .line 666
    invoke-direct {v3, v7, v2}, Lsv;-><init>(Lcri;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 673
    .line 674
    invoke-static {v1, v3}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 675
    .line 676
    .line 677
    move-result-object v22

    .line 678
    invoke-virtual {v4, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-virtual {v4, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    or-int/2addr v1, v2

    .line 687
    invoke-virtual {v4, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    or-int/2addr v1, v2

    .line 692
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-nez v1, :cond_1a

    .line 697
    .line 698
    if-ne v2, v6, :cond_1b

    .line 699
    .line 700
    :cond_1a
    new-instance v2, Ltv;

    .line 701
    .line 702
    const/4 v1, 0x0

    .line 703
    invoke-direct {v2, v1, v11, v12, v13}, Ltv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1b
    move-object/from16 v28, v2

    .line 710
    .line 711
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    const/16 v29, 0xf

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const-wide/16 v24, 0x0

    .line 718
    .line 719
    const/16 v26, 0x0

    .line 720
    .line 721
    const/16 v27, 0x0

    .line 722
    .line 723
    invoke-static/range {v22 .. v29}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const-string v2, "track"

    .line 728
    .line 729
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    iget-object v2, v0, Lwv;->w:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v2, Lqbh;

    .line 736
    .line 737
    move-object/from16 v3, p1

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Lqbh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/lang/Integer;

    .line 744
    .line 745
    if-nez v2, :cond_1c

    .line 746
    .line 747
    const-string v2, "without_volume"

    .line 748
    .line 749
    :cond_1c
    const-string v3, "volume_number"

    .line 750
    .line 751
    invoke-static {v1, v3, v2}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move-object/from16 v2, v16

    .line 756
    .line 757
    iget v3, v2, Lf20;->a:I

    .line 758
    .line 759
    add-int/lit8 v3, v3, -0x1

    .line 760
    .line 761
    invoke-static {v1, v3}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-static {v2, v9, v1, v4, v5}, Lriq;->a(Lf20;Ldh5;Lnfi;Llr5;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v5}, Lsr5;->p(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_1d
    move-object v3, v2

    .line 774
    const/4 v5, 0x0

    .line 775
    instance-of v2, v3, Lt00;

    .line 776
    .line 777
    if-eqz v2, :cond_20

    .line 778
    .line 779
    const v2, 0x1f8241f4

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v2}, Lsr5;->Z(I)V

    .line 783
    .line 784
    .line 785
    move-object v2, v3

    .line 786
    check-cast v2, Lt00;

    .line 787
    .line 788
    iget v2, v2, Lt00;->a:I

    .line 789
    .line 790
    invoke-virtual {v4, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    if-nez v3, :cond_1e

    .line 799
    .line 800
    if-ne v8, v6, :cond_1f

    .line 801
    .line 802
    :cond_1e
    new-instance v8, Lsv;

    .line 803
    .line 804
    const/4 v3, 0x1

    .line 805
    invoke-direct {v8, v7, v3}, Lsv;-><init>(Lcri;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    invoke-static {v1, v8}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const-string v3, "volume"

    .line 818
    .line 819
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v2, v5, v4, v1}, Lueg;->a(IILlr5;Lnfi;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v5}, Lsr5;->p(Z)V

    .line 831
    .line 832
    .line 833
    :goto_e
    invoke-virtual {v4, v5}, Lsr5;->p(Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_20
    const v1, 0x4314156e

    .line 838
    .line 839
    .line 840
    invoke-static {v4, v1, v5}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    throw v1

    .line 845
    :cond_21
    invoke-virtual {v4}, Lsr5;->S()V

    .line 846
    .line 847
    .line 848
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 849
    .line 850
    return-object v1

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
